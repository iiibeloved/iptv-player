.class public final Lx1/c0;
.super Lx1/L;
.source "SourceFile"


# instance fields
.field public final transient k:Lx1/f0;

.field public final transient l:[Ljava/lang/Object;

.field public final transient m:I

.field public final transient n:I


# direct methods
.method public constructor <init>(Lx1/f0;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lx1/c0;->k:Lx1/f0;

    iput-object p2, p0, Lx1/c0;->l:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lx1/c0;->m:I

    iput p3, p0, Lx1/c0;->n:I

    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lx1/L;->a()Lx1/I;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lx1/I;->b(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lx1/c0;->k:Lx1/f0;

    invoke-virtual {v2, v0}, Lx1/f0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Lx1/I;
    .locals 1

    new-instance v0, Lx1/b0;

    invoke-direct {v0, p0}, Lx1/b0;-><init>(Lx1/c0;)V

    return-object v0
.end method

.method public final k()Lx1/p0;
    .locals 2

    invoke-virtual {p0}, Lx1/L;->a()Lx1/I;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx1/I;->k(I)Lx1/G;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lx1/c0;->n:I

    return v0
.end method
