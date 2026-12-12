.class public final Lh/J;
.super Lj/b;
.source "SourceFile"

# interfaces
.implements Lk/l;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Lk/n;

.field public l:Lj/a;

.field public m:Ljava/lang/ref/WeakReference;

.field public final synthetic n:Lh/K;


# direct methods
.method public constructor <init>(Lh/K;Landroid/content/Context;LD0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/J;->n:Lh/K;

    iput-object p2, p0, Lh/J;->j:Landroid/content/Context;

    iput-object p3, p0, Lh/J;->l:Lj/a;

    new-instance p1, Lk/n;

    invoke-direct {p1, p2}, Lk/n;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput p2, p1, Lk/n;->l:I

    iput-object p1, p0, Lh/J;->k:Lk/n;

    iput-object p0, p1, Lk/n;->e:Lk/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lh/J;->n:Lh/K;

    iget-object v1, v0, Lh/K;->n:Lh/J;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lh/K;->u:Z

    if-eqz v1, :cond_1

    iput-object p0, v0, Lh/K;->o:Lh/J;

    iget-object v1, p0, Lh/J;->l:Lj/a;

    iput-object v1, v0, Lh/K;->p:Lj/a;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lh/J;->l:Lj/a;

    invoke-interface {v1, p0}, Lj/a;->i(Lj/b;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lh/J;->l:Lj/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lh/K;->P(Z)V

    iget-object v2, v0, Lh/K;->k:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v3, v2, Landroidx/appcompat/widget/ActionBarContextView;->r:Landroid/view/View;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_2
    iget-object v2, v0, Lh/K;->h:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Lh/K;->z:Z

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Lh/K;->n:Lh/J;

    return-void
.end method

.method public final b(Lk/n;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lh/J;->l:Lj/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Lj/a;->a(Lj/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lh/J;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()Lk/n;
    .locals 1

    iget-object v0, p0, Lh/J;->k:Lk/n;

    return-object v0
.end method

.method public final e()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Lj/i;

    iget-object v1, p0, Lh/J;->j:Landroid/content/Context;

    invoke-direct {v0, v1}, Lj/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lh/J;->n:Lh/K;

    iget-object v0, v0, Lh/K;->k:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lh/J;->n:Lh/K;

    iget-object v0, v0, Lh/K;->k:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lh/J;->n:Lh/K;

    iget-object v0, v0, Lh/K;->n:Lh/J;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh/J;->k:Lk/n;

    invoke-virtual {v0}, Lk/n;->w()V

    :try_start_0
    iget-object v1, p0, Lh/J;->l:Lj/a;

    invoke-interface {v1, p0, v0}, Lj/a;->x(Lj/b;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lk/n;->v()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lk/n;->v()V

    throw v1
.end method

.method public final i(Lk/n;)V
    .locals 0

    iget-object p1, p0, Lh/J;->l:Lj/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lh/J;->h()V

    iget-object p1, p0, Lh/J;->n:Lh/K;

    iget-object p1, p1, Lh/K;->k:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->k:Ll/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ll/k;->l()Z

    :cond_1
    return-void
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lh/J;->n:Lh/K;

    iget-object v0, v0, Lh/K;->k:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->z:Z

    return v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lh/J;->n:Lh/K;

    iget-object v0, v0, Lh/K;->k:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lh/J;->m:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lh/J;->n:Lh/K;

    iget-object v0, v0, Lh/K;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh/J;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lh/J;->n:Lh/K;

    iget-object v0, v0, Lh/K;->k:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lh/J;->n:Lh/K;

    iget-object v0, v0, Lh/K;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh/J;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lh/J;->n:Lh/K;

    iget-object v0, v0, Lh/K;->k:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    iput-boolean p1, p0, Lj/b;->i:Z

    iget-object v0, p0, Lh/J;->n:Lh/K;

    iget-object v0, v0, Lh/K;->k:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
