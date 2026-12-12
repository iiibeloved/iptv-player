.class public final LP0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/n;


# instance fields
.field public final a:Ls0/n;

.field public final b:LP0/k;

.field public c:LB/p;


# direct methods
.method public constructor <init>(Ls0/n;LP0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/n;->a:Ls0/n;

    iput-object p2, p0, LP0/n;->b:LP0/k;

    return-void
.end method


# virtual methods
.method public final b(Ls0/o;Ls0/r;)I
    .locals 1

    iget-object v0, p0, LP0/n;->a:Ls0/n;

    invoke-interface {v0, p1, p2}, Ls0/n;->b(Ls0/o;Ls0/r;)I

    move-result p1

    return p1
.end method

.method public final c()Ls0/n;
    .locals 1

    iget-object v0, p0, LP0/n;->a:Ls0/n;

    return-object v0
.end method

.method public final e(Ls0/o;)Z
    .locals 1

    iget-object v0, p0, LP0/n;->a:Ls0/n;

    invoke-interface {v0, p1}, Ls0/n;->e(Ls0/o;)Z

    move-result p1

    return p1
.end method

.method public final g(Ls0/p;)V
    .locals 2

    new-instance v0, LB/p;

    iget-object v1, p0, LP0/n;->b:LP0/k;

    invoke-direct {v0, p1, v1}, LB/p;-><init>(Ls0/p;LP0/k;)V

    iput-object v0, p0, LP0/n;->c:LB/p;

    iget-object p1, p0, LP0/n;->a:Ls0/n;

    invoke-interface {p1, v0}, Ls0/n;->g(Ls0/p;)V

    return-void
.end method

.method public final i(JJ)V
    .locals 4

    iget-object v0, p0, LP0/n;->c:LB/p;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LB/p;->k:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/p;

    iget-object v2, v2, LP0/p;->h:LP0/m;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LP0/m;->reset()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LP0/n;->a:Ls0/n;

    invoke-interface {v0, p1, p2, p3, p4}, Ls0/n;->i(JJ)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LP0/n;->a:Ls0/n;

    invoke-interface {v0}, Ls0/n;->release()V

    return-void
.end method
