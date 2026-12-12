.class public abstract Landroidx/lifecycle/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/K;


# static fields
.field public static final a:LJ/c;

.field public static final b:LJ/c;

.field public static final c:LJ/c;

.field public static final d:LJ/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LJ/c;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LJ/c;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/F;->a:LJ/c;

    new-instance v0, LJ/c;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LJ/c;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/F;->b:LJ/c;

    new-instance v0, LJ/c;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LJ/c;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/F;->c:LJ/c;

    new-instance v0, LJ/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LJ/c;-><init>(I)V

    sput-object v0, Landroidx/lifecycle/F;->d:LJ/c;

    return-void
.end method

.method public static c(Landroid/app/Activity;Landroidx/lifecycle/k;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p0, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/lifecycle/s;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/s;

    invoke-interface {p0}, Landroidx/lifecycle/s;->d()Landroidx/lifecycle/u;

    move-result-object p0

    instance-of v0, p0, Landroidx/lifecycle/u;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    :cond_0
    return-void
.end method

.method public static final d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/s;->d()Landroidx/lifecycle/u;

    move-result-object p0

    invoke-static {p0, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/n;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Landroidx/lifecycle/n;

    new-instance v2, LZ1/i0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LZ1/i0;-><init>(LZ1/U;)V

    sget-object v4, LZ1/C;->a:Lf2/e;

    sget-object v4, Ld2/m;->a:La2/f;

    iget-object v4, v4, La2/f;->m:La2/f;

    invoke-static {v2, v4}, Lp2/d;->J(LM1/g;LM1/i;)LM1/i;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/n;-><init>(Landroidx/lifecycle/u;LM1/i;)V

    :cond_1
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, LZ1/C;->a:Lf2/e;

    sget-object p0, Ld2/m;->a:La2/f;

    iget-object p0, p0, La2/f;->m:La2/f;

    new-instance v0, Landroidx/lifecycle/m;

    invoke-direct {v0, v1, v3}, Landroidx/lifecycle/m;-><init>(Landroidx/lifecycle/n;LM1/d;)V

    const/4 v2, 0x2

    invoke-static {v1, p0, v0, v2}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    :goto_1
    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p0, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/lifecycle/C;->Companion:Landroidx/lifecycle/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/C;

    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    invoke-static {p0, v0}, LB/h0;->m(Landroid/app/Activity;Landroidx/lifecycle/C;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/D;

    invoke-direct {v2}, Landroid/app/Fragment;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_1
    return-void
.end method
