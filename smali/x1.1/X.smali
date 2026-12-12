.class public final Lx1/X;
.super Lx1/p;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient k:Ljava/util/Map;

.field public transient l:I

.field public transient m:Lw1/i;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Lx1/p;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lx1/X;->k:Ljava/util/Map;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lx1/p;->j:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx1/X;->c()Lx1/d;

    move-result-object v0

    iput-object v0, p0, Lx1/p;->j:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lx1/X;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lx1/X;->l:I

    return-void
.end method

.method public final c()Lx1/d;
    .locals 2

    iget-object v0, p0, Lx1/X;->k:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lx1/f;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lx1/f;-><init>(Lx1/X;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lx1/i;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lx1/i;-><init>(Lx1/X;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lx1/d;

    invoke-direct {v1, p0, v0}, Lx1/d;-><init>(Lx1/X;Ljava/util/Map;)V

    :goto_0
    return-object v1
.end method

.method public final d()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lx1/X;->m:Lw1/i;

    invoke-interface {v0}, Lw1/i;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final e()Lx1/e;
    .locals 2

    iget-object v0, p0, Lx1/X;->k:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lx1/g;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lx1/g;-><init>(Lx1/X;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lx1/j;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lx1/j;-><init>(Lx1/X;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lx1/e;

    invoke-direct {v1, p0, v0}, Lx1/e;-><init>(Lx1/X;Ljava/util/Map;)V

    :goto_0
    return-object v1
.end method

.method public final f(Ljava/lang/Double;Ljava/lang/Integer;)Z
    .locals 3

    iget-object v0, p0, Lx1/X;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lx1/X;->d()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lx1/X;->l:I

    add-int/2addr p2, v2

    iput p2, p0, Lx1/X;->l:I

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "New Collection violated the Collection spec"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lx1/X;->l:I

    add-int/2addr p1, v2

    iput p1, p0, Lx1/X;->l:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2
.end method
