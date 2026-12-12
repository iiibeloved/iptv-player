.class public final Lh/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final h:Landroid/view/Window$Callback;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final synthetic l:Lh/A;


# direct methods
.method public constructor <init>(Lh/A;Landroid/view/Window$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/v;->l:Lh/A;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lh/v;->h:Landroid/view/Window$Callback;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Window callback may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lh/v;->i:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lh/v;->i:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lh/v;->i:Z

    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final c(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2, p3}, Lj/m;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lh/v;->j:Z

    iget-object v1, p0, Lh/v;->h:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lh/v;->l:Lh/A;

    invoke-virtual {v0, p1}, Lh/A;->t(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v2, p0, Lh/v;->l:Lh/A;

    invoke-virtual {v2}, Lh/A;->z()V

    iget-object v3, v2, Lh/A;->v:Lh/K;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v3, Lh/K;->n:Lh/J;

    if-nez v3, :cond_1

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lh/J;->k:Lk/n;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v5

    invoke-static {v5}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v5

    if-eq v5, v1, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5}, Lk/n;->setQwertyMode(Z)V

    invoke-virtual {v3, v0, p1, v4}, Lk/n;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    move p1, v1

    goto :goto_3

    :cond_4
    iget-object v0, v2, Lh/A;->U:Lh/z;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v0, v3, p1}, Lh/A;->E(Lh/z;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, v2, Lh/A;->U:Lh/z;

    if-eqz p1, :cond_3

    iput-boolean v1, p1, Lh/z;->l:Z

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lh/A;->U:Lh/z;

    if-nez v0, :cond_6

    invoke-virtual {v2, v4}, Lh/A;->y(I)Lh/z;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lh/A;->F(Lh/z;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v0, v3, p1}, Lh/A;->E(Lh/z;ILandroid/view/KeyEvent;)Z

    move-result p1

    iput-boolean v4, v0, Lh/z;->k:Z

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move p1, v4

    :goto_3
    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v4

    :cond_8
    :goto_4
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    iget-boolean v0, p0, Lh/v;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p2, Lk/n;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lh/v;->b(ILandroid/view/Menu;)Z

    const/16 p2, 0x6c

    const/4 v0, 0x1

    iget-object v1, p0, Lh/v;->l:Lh/A;

    if-ne p1, p2, :cond_2

    invoke-virtual {v1}, Lh/A;->z()V

    iget-object p1, v1, Lh/A;->v:Lh/K;

    if-eqz p1, :cond_3

    iget-boolean p2, p1, Lh/K;->q:Z

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p1, Lh/K;->q:Z

    iget-object p1, p1, Lh/K;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LB/h;->o(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    iget-boolean v0, p0, Lh/v;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lh/v;->c(ILandroid/view/Menu;)V

    const/16 p2, 0x6c

    const/4 v0, 0x0

    iget-object v1, p0, Lh/v;->l:Lh/A;

    if-ne p1, p2, :cond_3

    invoke-virtual {v1}, Lh/A;->z()V

    iget-object p1, v1, Lh/A;->v:Lh/K;

    if-eqz p1, :cond_5

    iget-boolean p2, p1, Lh/K;->q:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p1, Lh/K;->q:Z

    iget-object p1, p1, Lh/K;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LB/h;->o(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {v1, p1}, Lh/A;->y(I)Lh/z;

    move-result-object p1

    iget-boolean p2, p1, Lh/z;->m:Z

    if-eqz p2, :cond_5

    invoke-virtual {v1, p1, v0}, Lh/A;->r(Lh/z;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_0
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, Lj/n;->a(Landroid/view/Window$Callback;Z)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    instance-of v0, p3, Lk/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk/n;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lk/n;->x:Z

    :cond_2
    iget-object v2, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v2, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lk/n;->x:Z

    :cond_3
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lh/v;->l:Lh/A;

    invoke-virtual {v1, v0}, Lh/A;->y(I)Lh/z;

    move-result-object v0

    iget-object v0, v0, Lh/z;->h:Lk/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0, p3}, Lh/v;->d(Ljava/util/List;Landroid/view/Menu;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lh/v;->d(Ljava/util/List;Landroid/view/Menu;I)V

    :goto_0
    return-void
.end method

.method public final onSearchRequested()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, Lj/l;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

    move-result p1

    return p1
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 102
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    iget-object v2, p0, Lh/v;->l:Lh/A;

    iget-boolean v3, v2, Lh/A;->G:Z

    if-eqz v3, :cond_15

    if-eqz p2, :cond_0

    goto/16 :goto_8

    .line 2
    :cond_0
    new-instance p2, LJ/A;

    iget-object v3, v2, Lh/A;->r:Landroid/content/Context;

    .line 3
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v3, p2, LJ/A;->i:Ljava/lang/Object;

    .line 5
    iput-object p1, p2, LJ/A;->h:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p2, LJ/A;->j:Ljava/lang/Object;

    .line 7
    new-instance p1, Lo/i;

    invoke-direct {p1}, Lo/i;-><init>()V

    iput-object p1, p2, LJ/A;->k:Ljava/lang/Object;

    .line 8
    iget-object p1, v2, Lh/A;->B:Lj/b;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lj/b;->a()V

    .line 10
    :cond_1
    new-instance p1, LD0/b;

    const/16 v3, 0x14

    invoke-direct {p1, v2, p2, v3, v0}, LD0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 11
    invoke-virtual {v2}, Lh/A;->z()V

    .line 12
    iget-object v3, v2, Lh/A;->v:Lh/K;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 13
    iget-object v5, v3, Lh/K;->n:Lh/J;

    if-eqz v5, :cond_2

    .line 14
    invoke-virtual {v5}, Lh/J;->a()V

    .line 15
    :cond_2
    iget-object v5, v3, Lh/K;->h:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 16
    iget-object v5, v3, Lh/K;->k:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 17
    new-instance v5, Lh/J;

    iget-object v6, v3, Lh/K;->k:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v3, v6, p1}, Lh/J;-><init>(Lh/K;Landroid/content/Context;LD0/b;)V

    .line 18
    iget-object v6, v5, Lh/J;->k:Lk/n;

    invoke-virtual {v6}, Lk/n;->w()V

    .line 19
    :try_start_0
    iget-object v7, v5, Lh/J;->l:Lj/a;

    invoke-interface {v7, v5, v6}, Lj/a;->g(Lj/b;Lk/n;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {v6}, Lk/n;->v()V

    if-eqz v7, :cond_3

    .line 21
    iput-object v5, v3, Lh/K;->n:Lh/J;

    .line 22
    invoke-virtual {v5}, Lh/J;->h()V

    .line 23
    iget-object v6, v3, Lh/K;->k:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lj/b;)V

    .line 24
    invoke-virtual {v3, v1}, Lh/K;->P(Z)V

    goto :goto_0

    :cond_3
    move-object v5, v4

    .line 25
    :goto_0
    iput-object v5, v2, Lh/A;->B:Lj/b;

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 26
    invoke-virtual {v6}, Lk/n;->v()V

    .line 27
    throw p1

    .line 28
    :cond_4
    :goto_1
    iget-object v3, v2, Lh/A;->B:Lj/b;

    if-nez v3, :cond_13

    .line 29
    iget-object v3, v2, Lh/A;->F:LB/d0;

    if-eqz v3, :cond_5

    .line 30
    invoke-virtual {v3}, LB/d0;->b()V

    .line 31
    :cond_5
    iget-object v3, v2, Lh/A;->B:Lj/b;

    if-eqz v3, :cond_6

    .line 32
    invoke-virtual {v3}, Lj/b;->a()V

    .line 33
    :cond_6
    iget-object v3, v2, Lh/A;->u:Lh/j;

    if-eqz v3, :cond_7

    iget-boolean v3, v2, Lh/A;->Y:Z

    .line 34
    :cond_7
    iget-object v3, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    if-nez v3, :cond_c

    .line 35
    iget-boolean v3, v2, Lh/A;->Q:Z

    iget-object v5, v2, Lh/A;->r:Landroid/content/Context;

    if-eqz v3, :cond_9

    .line 36
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 37
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f04000b

    .line 38
    invoke-virtual {v6, v7, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 39
    iget v7, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_8

    .line 40
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    .line 41
    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 42
    iget v6, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 43
    new-instance v6, Lj/d;

    invoke-direct {v6, v5, v0}, Lj/d;-><init>(Landroid/content/Context;I)V

    .line 44
    invoke-virtual {v6}, Lj/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v5, v6

    .line 45
    :cond_8
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    .line 46
    invoke-direct {v6, v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 47
    iput-object v6, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    .line 48
    new-instance v6, Landroid/widget/PopupWindow;

    const v7, 0x7f04001a

    invoke-direct {v6, v5, v4, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, v2, Lh/A;->D:Landroid/widget/PopupWindow;

    const/4 v7, 0x2

    .line 49
    invoke-static {v6, v7}, LG/m;->d(Landroid/widget/PopupWindow;I)V

    .line 50
    iget-object v6, v2, Lh/A;->D:Landroid/widget/PopupWindow;

    iget-object v7, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 51
    iget-object v6, v2, Lh/A;->D:Landroid/widget/PopupWindow;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 52
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040005

    invoke-virtual {v6, v7, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 53
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 54
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 55
    invoke-static {v3, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v3

    .line 56
    iget-object v5, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 57
    iget-object v3, v2, Lh/A;->D:Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 58
    new-instance v3, Lh/p;

    invoke-direct {v3, v2, v1}, Lh/p;-><init>(Lh/A;I)V

    iput-object v3, v2, Lh/A;->E:Lh/p;

    goto :goto_4

    .line 59
    :cond_9
    iget-object v3, v2, Lh/A;->I:Landroid/view/ViewGroup;

    const v6, 0x7f0a003e

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v3, :cond_c

    .line 60
    invoke-virtual {v2}, Lh/A;->z()V

    .line 61
    iget-object v6, v2, Lh/A;->v:Lh/K;

    if-eqz v6, :cond_a

    .line 62
    invoke-virtual {v6}, Lh/K;->Q()Landroid/content/Context;

    move-result-object v6

    goto :goto_2

    :cond_a
    move-object v6, v4

    :goto_2
    if-nez v6, :cond_b

    goto :goto_3

    :cond_b
    move-object v5, v6

    .line 63
    :goto_3
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 64
    invoke-virtual {v3}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v3, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    .line 65
    :cond_c
    :goto_4
    iget-object v3, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v3, :cond_12

    .line 66
    iget-object v3, v2, Lh/A;->F:LB/d0;

    if-eqz v3, :cond_d

    .line 67
    invoke-virtual {v3}, LB/d0;->b()V

    .line 68
    :cond_d
    iget-object v3, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 69
    new-instance v3, Lj/e;

    iget-object v5, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object v5, v3, Lj/e;->j:Landroid/content/Context;

    .line 72
    iput-object v6, v3, Lj/e;->k:Landroidx/appcompat/widget/ActionBarContextView;

    .line 73
    iput-object p1, v3, Lj/e;->l:Lj/a;

    .line 74
    new-instance v5, Lk/n;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lk/n;-><init>(Landroid/content/Context;)V

    .line 75
    iput v1, v5, Lk/n;->l:I

    .line 76
    iput-object v5, v3, Lj/e;->o:Lk/n;

    .line 77
    iput-object v3, v5, Lk/n;->e:Lk/l;

    .line 78
    iget-object p1, p1, LD0/b;->i:Ljava/lang/Object;

    check-cast p1, Lj/a;

    .line 79
    invoke-interface {p1, v3, v5}, Lj/a;->g(Lj/b;Lk/n;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 80
    invoke-virtual {v3}, Lj/e;->h()V

    .line 81
    iget-object p1, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lj/b;)V

    .line 82
    iput-object v3, v2, Lh/A;->B:Lj/b;

    .line 83
    iget-boolean p1, v2, Lh/A;->H:Z

    if-eqz p1, :cond_e

    iget-object p1, v2, Lh/A;->I:Landroid/view/ViewGroup;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_e

    move p1, v1

    goto :goto_5

    :cond_e
    move p1, v0

    :goto_5
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_f

    .line 84
    iget-object p1, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 85
    iget-object p1, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, LB/U;->a(Landroid/view/View;)LB/d0;

    move-result-object p1

    invoke-virtual {p1, v3}, LB/d0;->a(F)V

    iput-object p1, v2, Lh/A;->F:LB/d0;

    .line 86
    new-instance v0, Lh/r;

    invoke-direct {v0, v1, v2}, Lh/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, LB/d0;->d(LB/e0;)V

    goto :goto_6

    .line 87
    :cond_f
    iget-object p1, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 88
    iget-object p1, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 89
    iget-object p1, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_10

    .line 90
    iget-object p1, v2, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, LB/U;->a:Ljava/util/WeakHashMap;

    .line 91
    invoke-static {p1}, LB/G;->c(Landroid/view/View;)V

    .line 92
    :cond_10
    :goto_6
    iget-object p1, v2, Lh/A;->D:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_12

    .line 93
    iget-object p1, v2, Lh/A;->s:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, v2, Lh/A;->E:Lh/p;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    .line 94
    :cond_11
    iput-object v4, v2, Lh/A;->B:Lj/b;

    .line 95
    :cond_12
    :goto_7
    invoke-virtual {v2}, Lh/A;->H()V

    .line 96
    iget-object p1, v2, Lh/A;->B:Lj/b;

    .line 97
    iput-object p1, v2, Lh/A;->B:Lj/b;

    .line 98
    :cond_13
    invoke-virtual {v2}, Lh/A;->H()V

    .line 99
    iget-object p1, v2, Lh/A;->B:Lj/b;

    if-eqz p1, :cond_14

    .line 100
    invoke-virtual {p2, p1}, LJ/A;->h(Lj/b;)Lj/f;

    move-result-object v4

    :cond_14
    return-object v4

    .line 101
    :cond_15
    :goto_8
    iget-object v0, p0, Lh/v;->h:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2}, Lj/l;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method
