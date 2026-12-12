.class public final Lx1/H;
.super Lx1/I;
.source "SourceFile"


# instance fields
.field public final transient j:I

.field public final transient k:I

.field public final synthetic l:Lx1/I;


# direct methods
.method public constructor <init>(Lx1/I;II)V
    .locals 0

    iput-object p1, p0, Lx1/H;->l:Lx1/I;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lx1/H;->j:I

    iput p3, p0, Lx1/H;->k:I

    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx1/H;->l:Lx1/I;

    invoke-virtual {v0}, Lx1/D;->c()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lx1/H;->l:Lx1/I;

    invoke-virtual {v0}, Lx1/D;->e()I

    move-result v0

    iget v1, p0, Lx1/H;->j:I

    add-int/2addr v0, v1

    iget v1, p0, Lx1/H;->k:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lx1/H;->l:Lx1/I;

    invoke-virtual {v0}, Lx1/D;->e()I

    move-result v0

    iget v1, p0, Lx1/H;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx1/H;->k:I

    invoke-static {p1, v0}, Lu1/m0;->d(II)V

    iget v0, p0, Lx1/H;->j:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lx1/H;->l:Lx1/I;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx1/I;->k(I)Lx1/G;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lx1/I;->k(I)Lx1/G;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lx1/I;->k(I)Lx1/G;

    move-result-object p1

    return-object p1
.end method

.method public final q(II)Lx1/I;
    .locals 1

    iget v0, p0, Lx1/H;->k:I

    invoke-static {p1, p2, v0}, Lu1/m0;->g(III)V

    iget v0, p0, Lx1/H;->j:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lx1/H;->l:Lx1/I;

    invoke-virtual {v0, p1, p2}, Lx1/I;->q(II)Lx1/I;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lx1/H;->k:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx1/H;->q(II)Lx1/I;

    move-result-object p1

    return-object p1
.end method
