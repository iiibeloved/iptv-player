.class public Lx1/i;
.super Lx1/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field public l:Ljava/util/SortedSet;

.field public final synthetic m:Lx1/X;


# direct methods
.method public constructor <init>(Lx1/X;Ljava/util/SortedMap;)V
    .locals 0

    iput-object p1, p0, Lx1/i;->m:Lx1/X;

    invoke-direct {p0, p1, p2}, Lx1/d;-><init>(Lx1/X;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/SortedSet;
    .locals 3

    new-instance v0, Lx1/j;

    iget-object v1, p0, Lx1/i;->m:Lx1/X;

    invoke-virtual {p0}, Lx1/i;->d()Ljava/util/SortedMap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lx1/j;-><init>(Lx1/X;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public c()Ljava/util/SortedSet;
    .locals 1

    iget-object v0, p0, Lx1/i;->l:Ljava/util/SortedSet;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx1/i;->b()Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, Lx1/i;->l:Ljava/util/SortedSet;

    :cond_0
    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    invoke-virtual {p0}, Lx1/i;->d()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/SortedMap;
    .locals 1

    iget-object v0, p0, Lx1/d;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx1/i;->d()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lx1/i;

    invoke-virtual {p0}, Lx1/i;->d()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object v1, p0, Lx1/i;->m:Lx1/X;

    invoke-direct {v0, v1, p1}, Lx1/i;-><init>(Lx1/X;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lx1/i;->c()Ljava/util/SortedSet;

    move-result-object v0

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx1/i;->d()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lx1/i;

    invoke-virtual {p0}, Lx1/i;->d()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p2, p0, Lx1/i;->m:Lx1/X;

    invoke-direct {v0, p2, p1}, Lx1/i;-><init>(Lx1/X;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    new-instance v0, Lx1/i;

    invoke-virtual {p0}, Lx1/i;->d()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object v1, p0, Lx1/i;->m:Lx1/X;

    invoke-direct {v0, v1, p1}, Lx1/i;-><init>(Lx1/X;Ljava/util/SortedMap;)V

    return-object v0
.end method
