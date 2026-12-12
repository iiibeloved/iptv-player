.class public final Lx1/d0;
.super Lx1/L;
.source "SourceFile"


# instance fields
.field public final transient k:Lx1/f0;

.field public final transient l:Lx1/I;


# direct methods
.method public constructor <init>(Lx1/f0;Lx1/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lx1/d0;->k:Lx1/f0;

    iput-object p2, p0, Lx1/d0;->l:Lx1/I;

    return-void
.end method


# virtual methods
.method public final a()Lx1/I;
    .locals 1

    iget-object v0, p0, Lx1/d0;->l:Lx1/I;

    return-object v0
.end method

.method public final b(I[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lx1/d0;->l:Lx1/I;

    invoke-virtual {v0, p1, p2}, Lx1/I;->b(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lx1/d0;->k:Lx1/f0;

    invoke-virtual {v0, p1}, Lx1/f0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k()Lx1/p0;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lx1/d0;->l:Lx1/I;

    invoke-virtual {v1, v0}, Lx1/I;->k(I)Lx1/G;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lx1/d0;->k:Lx1/f0;

    iget v0, v0, Lx1/f0;->m:I

    return v0
.end method
