.class public final Lb1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/Q;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Lb1/s;
.implements Lb1/j;


# instance fields
.field public final h:LT/W;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/C;->j:Landroidx/media3/ui/PlayerView;

    new-instance p1, LT/W;

    invoke-direct {p1}, LT/W;-><init>()V

    iput-object p1, p0, Lb1/C;->h:LT/W;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lb1/C;->j:Landroidx/media3/ui/PlayerView;

    iget-object v1, v0, Landroidx/media3/ui/PlayerView;->j:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final H(IZ)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->N:I

    iget-object p1, p0, Lb1/C;->j:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->m()V

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Landroidx/media3/ui/PlayerView;->K:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb1/t;->g()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/media3/ui/PlayerView;->g(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(ILT/S;LT/S;)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->N:I

    iget-object p1, p0, Lb1/C;->j:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Landroidx/media3/ui/PlayerView;->K:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb1/t;->g()V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    sget p1, Landroidx/media3/ui/PlayerView;->N:I

    iget-object p1, p0, Lb1/C;->j:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->m()V

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->o()V

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/media3/ui/PlayerView;->K:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb1/t;->g()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerView;->g(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(LV/c;)V
    .locals 1

    iget-object v0, p0, Lb1/C;->j:Landroidx/media3/ui/PlayerView;

    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->p:Landroidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_0

    iget-object p1, p1, LV/c;->a:Lx1/I;

    invoke-virtual {v0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final n(LT/i0;)V
    .locals 2

    sget-object v0, LT/i0;->e:LT/i0;

    invoke-virtual {p1, v0}, LT/i0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lb1/C;->j:Landroidx/media3/ui/PlayerView;

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->z:LT/T;

    if-eqz v0, :cond_1

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->B()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->l()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(LT/f0;)V
    .locals 7

    iget-object p1, p0, Lb1/C;->j:Landroidx/media3/ui/PlayerView;

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->z:LT/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, LQ/b;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, LQ/b;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lb0/F;

    invoke-virtual {v2}, Lb0/F;->w()LT/Y;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, LT/Y;->a:LT/V;

    :goto_0
    invoke-virtual {v2}, LT/Y;->q()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iput-object v5, p0, Lb1/C;->i:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, LQ/b;->c(I)Z

    move-result v1

    iget-object v3, p0, Lb1/C;->h:LT/W;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->x()LT/f0;

    move-result-object v6

    iget-object v6, v6, LT/f0;->a:Lx1/I;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lb0/F;->t()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v3, v1}, LT/Y;->g(ILT/W;Z)LT/W;

    move-result-object v0

    iget-object v0, v0, LT/W;->b:Ljava/lang/Object;

    iput-object v0, p0, Lb1/C;->i:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lb1/C;->i:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_3

    invoke-virtual {v2, v1, v3, v4}, LT/Y;->g(ILT/W;Z)LT/W;

    move-result-object v1

    iget v1, v1, LT/W;->c:I

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iput-object v5, p0, Lb1/C;->i:Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-virtual {p1, v4}, Landroidx/media3/ui/PlayerView;->p(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->N:I

    iget-object p1, p0, Lb1/C;->j:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->k()V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    check-cast p1, Landroid/view/TextureView;

    iget-object p2, p0, Lb1/C;->j:Landroidx/media3/ui/PlayerView;

    iget p2, p2, Landroidx/media3/ui/PlayerView;->M:I

    invoke-static {p1, p2}, Landroidx/media3/ui/PlayerView;->b(Landroid/view/TextureView;I)V

    return-void
.end method

.method public final v(II)V
    .locals 4

    sget p1, LW/z;->a:I

    const/16 p2, 0x22

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lb1/C;->j:Landroidx/media3/ui/PlayerView;

    iget-object p2, p1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    instance-of p2, p2, Landroid/view/SurfaceView;

    if-eqz p2, :cond_0

    iget-object p2, p1, Landroidx/media3/ui/PlayerView;->m:Lb1/G;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->v:Landroid/os/Handler;

    iget-object v1, p1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    check-cast v1, Landroid/view/SurfaceView;

    new-instance v2, LJ/w;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1}, LJ/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0, v1, v2}, Lb1/G;->b(Landroid/os/Handler;Landroid/view/SurfaceView;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
