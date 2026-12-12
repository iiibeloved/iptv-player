.class public final Lx1/t;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .locals 0

    iput p2, p0, Lx1/t;->h:I

    iput-object p1, p0, Lx1/t;->i:Ljava/util/Map;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget v0, p0, Lx1/t;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx1/t;->i:Ljava/util/Map;

    check-cast v0, Lx1/w;

    invoke-virtual {v0}, Lx1/w;->clear()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lx1/t;->i:Ljava/util/Map;

    check-cast v0, Lx1/w;

    invoke-virtual {v0}, Lx1/w;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lx1/t;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lx1/t;->i:Ljava/util/Map;

    check-cast v0, Lx1/w;

    invoke-virtual {v0, p1}, Lx1/w;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lx1/t;->i:Ljava/util/Map;

    check-cast v0, Lx1/w;

    invoke-virtual {v0}, Lx1/w;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx1/w;->d(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    invoke-virtual {v0}, Lx1/w;->j()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lu1/j0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lx1/t;->h:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo/c;

    iget-object v1, p0, Lx1/t;->i:Ljava/util/Map;

    check-cast v1, Lo/e;

    invoke-direct {v0, v1}, Lo/c;-><init>(Lo/e;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx1/t;->i:Ljava/util/Map;

    check-cast v0, Lx1/w;

    invoke-virtual {v0}, Lx1/w;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Lx1/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx1/s;-><init>(Lx1/w;I)V

    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lx1/t;->i:Ljava/util/Map;

    check-cast v0, Lx1/w;

    invoke-virtual {v0}, Lx1/w;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v1, Lx1/s;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx1/s;-><init>(Lx1/w;I)V

    move-object v0, v1

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 10

    iget v0, p0, Lx1/t;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lx1/t;->i:Ljava/util/Map;

    check-cast v0, Lx1/w;

    invoke-virtual {v0}, Lx1/w;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lx1/w;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lx1/w;->q:Ljava/lang/Object;

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_1
    iget-object v0, p0, Lx1/t;->i:Ljava/util/Map;

    check-cast v0, Lx1/w;

    invoke-virtual {v0}, Lx1/w;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_2
    instance-of v1, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lx1/w;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_1
    move p1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lx1/w;->c()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v0, Lx1/w;->h:Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lx1/w;->h()[I

    move-result-object v7

    invoke-virtual {v0}, Lx1/w;->i()[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0}, Lx1/w;->j()[Ljava/lang/Object;

    move-result-object v9

    move v5, v1

    invoke-static/range {v3 .. v9}, Lx1/r;->m(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1, v1}, Lx1/w;->e(II)V

    iget p1, v0, Lx1/w;->m:I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    iput p1, v0, Lx1/w;->m:I

    iget p1, v0, Lx1/w;->l:I

    add-int/lit8 p1, p1, 0x20

    iput p1, v0, Lx1/w;->l:I

    move p1, v1

    :goto_2
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lx1/t;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx1/t;->i:Ljava/util/Map;

    check-cast v0, Lo/e;

    iget v0, v0, Lo/i;->j:I

    return v0

    :pswitch_0
    iget-object v0, p0, Lx1/t;->i:Ljava/util/Map;

    check-cast v0, Lx1/w;

    invoke-virtual {v0}, Lx1/w;->size()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lx1/t;->i:Ljava/util/Map;

    check-cast v0, Lx1/w;

    invoke-virtual {v0}, Lx1/w;->size()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
