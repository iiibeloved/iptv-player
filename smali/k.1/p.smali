.class public Lk/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/z;
.implements Lk/l;
.implements Ll/Y;
.implements Ln0/c;
.implements Lq0/C;


# instance fields
.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lk/p;->h:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lk/p;->h:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, LJ/c;

    const/16 v0, 0xa

    .line 8
    invoke-direct {p1, v0}, LJ/c;-><init>(I)V

    .line 9
    iput-object p1, p0, Lk/p;->h:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/p;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lk/n;Z)V
    .locals 2

    instance-of v0, p1, Lk/G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk/G;

    iget-object v0, v0, Lk/G;->z:Lk/n;

    invoke-virtual {v0}, Lk/n;->k()Lk/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk/n;->c(Z)V

    :cond_0
    iget-object v0, p0, Lk/p;->h:Ljava/lang/Object;

    check-cast v0, Ll/k;

    iget-object v0, v0, Ll/k;->l:Lk/z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lk/z;->a(Lk/n;Z)V

    :cond_1
    return-void
.end method

.method public b(Lk/n;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lk/p;->h:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->H:Ll/n;

    if-eqz p1, :cond_0

    check-cast p1, Ll/U0;

    iget-object p1, p1, Ll/U0;->h:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->N:LB/p;

    invoke-virtual {p1}, LB/p;->O()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(Lk/n;)Z
    .locals 3

    iget-object v0, p0, Lk/p;->h:Ljava/lang/Object;

    check-cast v0, Ll/k;

    iget-object v1, v0, Ll/k;->j:Lk/n;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    move-object v1, p1

    check-cast v1, Lk/G;

    iget-object v1, v1, Lk/G;->A:Lk/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll/k;->l:Lk/z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lk/z;->c(Lk/n;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 7

    iget-object v0, p0, Lk/p;->h:Ljava/lang/Object;

    check-cast v0, Lq0/l;

    iget-object v1, v0, Lq0/l;->Z0:Landroid/view/Surface;

    invoke-static {v1}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lq0/l;->Z0:Landroid/view/Surface;

    iget-object v2, v0, Lq0/l;->O0:Ld0/t;

    iget-object v3, v2, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, Lq0/A;

    invoke-direct {v6, v2, v1, v4, v5}, Lq0/A;-><init>(Ld0/t;Ljava/lang/Object;J)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lq0/l;->c1:Z

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lk/p;->h:Ljava/lang/Object;

    check-cast v1, Lq0/l;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lq0/l;->L0(II)V

    return-void
.end method

.method public h(IF)V
    .locals 0

    return-void
.end method

.method public i(Lk/n;)V
    .locals 1

    iget-object v0, p0, Lk/p;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->C:Lk/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lk/l;->i(Lk/n;)V

    :cond_0
    return-void
.end method
