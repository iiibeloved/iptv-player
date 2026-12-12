.class public final Lo/e;
.super Lo/i;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public o:Lx1/t;

.field public p:Lo/b;

.field public q:Lo/d;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lo/e;->o:Lx1/t;

    if-nez v0, :cond_0

    new-instance v0, Lx1/t;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx1/t;-><init>(Ljava/util/Map;I)V

    iput-object v0, p0, Lo/e;->o:Lx1/t;

    :cond_0
    return-object v0
.end method

.method public final j(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lo/i;->j:I

    array-length v1, p2

    if-ge v1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lo/i;->i:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    add-int/2addr v3, p1

    aget-object v2, v2, v3

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length p1, p2

    if-le p1, v0, :cond_2

    const/4 p1, 0x0

    aput-object p1, p2, v0

    :cond_2
    return-object p2
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lo/e;->p:Lo/b;

    if-nez v0, :cond_0

    new-instance v0, Lo/b;

    invoke-direct {v0, p0}, Lo/b;-><init>(Lo/e;)V

    iput-object v0, p0, Lo/e;->p:Lo/b;

    :cond_0
    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    iget v0, p0, Lo/i;->j:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lo/i;->j:I

    iget-object v2, p0, Lo/i;->h:[I

    array-length v3, v2

    if-ge v3, v1, :cond_1

    iget-object v3, p0, Lo/i;->i:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lo/i;->a(I)V

    iget v1, p0, Lo/i;->j:I

    if-lez v1, :cond_0

    iget-object v1, p0, Lo/i;->h:[I

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lo/i;->i:[Ljava/lang/Object;

    shl-int/lit8 v5, v0, 0x1

    invoke-static {v3, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    invoke-static {v2, v3, v0}, Lo/i;->b([I[Ljava/lang/Object;I)V

    :cond_1
    iget v1, p0, Lo/i;->j:I

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lo/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lo/e;->q:Lo/d;

    if-nez v0, :cond_0

    new-instance v0, Lo/d;

    invoke-direct {v0, p0}, Lo/d;-><init>(Lo/e;)V

    iput-object v0, p0, Lo/e;->q:Lo/d;

    :cond_0
    return-object v0
.end method
