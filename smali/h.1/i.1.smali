.class public abstract Lh/i;
.super Lb/h;
.source "SourceFile"

# interfaces
.implements Lh/j;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Lh/A;

.field public final y:LB/d;

.field public final z:Landroidx/lifecycle/u;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lb/h;-><init>()V

    new-instance v0, LO/h;

    invoke-direct {v0, p0}, LO/h;-><init>(Lh/i;)V

    new-instance v1, LB/d;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, LB/d;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lh/i;->y:LB/d;

    new-instance v0, Landroidx/lifecycle/u;

    invoke-direct {v0, p0}, Landroidx/lifecycle/u;-><init>(Landroidx/lifecycle/s;)V

    iput-object v0, p0, Lh/i;->z:Landroidx/lifecycle/u;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh/i;->C:Z

    iget-object v0, p0, Lb/h;->l:Lb/i;

    iget-object v0, v0, Lb/i;->j:Ljava/lang/Object;

    check-cast v0, Lf1/e;

    new-instance v1, LO/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LO/e;-><init>(ILjava/lang/Object;)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, Lf1/e;->e(Ljava/lang/String;Lf1/d;)V

    new-instance v0, LO/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LO/f;-><init>(Lh/i;I)V

    iget-object v1, p0, Lb/h;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LO/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LO/f;-><init>(Lh/i;I)V

    iget-object v1, p0, Lb/h;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LO/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LO/g;-><init>(Lh/i;I)V

    invoke-virtual {p0, v0}, Lb/h;->f(Lc/a;)V

    iget-object v0, p0, Lb/h;->l:Lb/i;

    iget-object v0, v0, Lb/i;->j:Ljava/lang/Object;

    check-cast v0, Lf1/e;

    new-instance v1, Lh/g;

    invoke-direct {v1, p0}, Lh/g;-><init>(Lh/i;)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Lf1/e;->e(Ljava/lang/String;Lf1/d;)V

    new-instance v0, Lh/h;

    invoke-direct {v0, p0}, Lh/h;-><init>(Lh/i;)V

    invoke-virtual {p0, v0}, Lb/h;->f(Lc/a;)V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0}, Lh/i;->j()V

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    check-cast v0, Lh/A;

    invoke-virtual {v0}, Lh/A;->v()V

    iget-object v1, v0, Lh/A;->I:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Lh/A;->t:Lh/v;

    iget-object p2, v0, Lh/A;->s:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh/v;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    check-cast v0, Lh/A;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh/A;->W:Z

    iget v2, v0, Lh/A;->a0:I

    const/16 v3, -0x64

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    sget v2, Lh/o;->i:I

    :goto_0
    invoke-virtual {v0, p1, v2}, Lh/A;->B(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1}, Lh/o;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p1}, Lh/o;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_2

    sget-boolean v2, Lh/o;->m:Z

    if-nez v2, :cond_7

    sget-object v2, Lh/o;->h:Lh/m;

    new-instance v3, Lc1/f;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lc1/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Lh/m;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_2
    sget-object v2, Lh/o;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lh/o;->j:Lx/e;

    if-nez v3, :cond_5

    sget-object v3, Lh/o;->k:Lx/e;

    if-nez v3, :cond_3

    invoke-static {p1}, Lr/c;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx/e;->a(Ljava/lang/String;)Lx/e;

    move-result-object v3

    sput-object v3, Lh/o;->k:Lx/e;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    sget-object v3, Lh/o;->k:Lx/e;

    iget-object v3, v3, Lx/e;->a:Lx/f;

    iget-object v3, v3, Lx/f;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    monitor-exit v2

    goto :goto_4

    :cond_4
    sget-object v3, Lh/o;->k:Lx/e;

    sput-object v3, Lh/o;->j:Lx/e;

    goto :goto_2

    :cond_5
    sget-object v4, Lh/o;->k:Lx/e;

    invoke-virtual {v3, v4}, Lx/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lh/o;->j:Lx/e;

    sput-object v3, Lh/o;->k:Lx/e;

    iget-object v3, v3, Lx/e;->a:Lx/f;

    iget-object v3, v3, Lx/f;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lr/c;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_2
    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_7
    :goto_4
    invoke-static {p1}, Lh/A;->o(Landroid/content/Context;)Lx/e;

    move-result-object v2

    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-static {p1, v0, v2, v5, v4}, Lh/A;->s(Landroid/content/Context;ILx/e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_1
    move-object v6, p1

    check-cast v6, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_b

    :catch_0
    :cond_8
    instance-of v3, p1, Lj/d;

    if-eqz v3, :cond_9

    invoke-static {p1, v0, v2, v5, v4}, Lh/A;->s(Landroid/content/Context;ILx/e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_2
    move-object v4, p1

    check-cast v4, Lj/d;

    invoke-virtual {v4, v3}, Lj/d;->a(Landroid/content/res/Configuration;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_b

    :catch_1
    :cond_9
    sget-boolean v3, Lh/A;->r0:Z

    if-nez v3, :cond_a

    goto/16 :goto_b

    :cond_a
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v7

    if-nez v7, :cond_20

    new-instance v7, Landroid/content/res/Configuration;

    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    iput v4, v7, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_5

    :cond_b
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v4, v4, v8

    if-eqz v4, :cond_c

    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    :cond_c
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    if-eq v4, v8, :cond_d

    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    if-eq v4, v8, :cond_e

    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    :cond_e
    invoke-static {v3, v6, v7}, Lh/t;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v4, v8, :cond_f

    iput v8, v7, Landroid/content/res/Configuration;->touchscreen:I

    :cond_f
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    if-eq v4, v8, :cond_10

    iput v8, v7, Landroid/content/res/Configuration;->keyboard:I

    :cond_10
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v4, v8, :cond_11

    iput v8, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_11
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    if-eq v4, v8, :cond_12

    iput v8, v7, Landroid/content/res/Configuration;->navigation:I

    :cond_12
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v4, v8, :cond_13

    iput v8, v7, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_13
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    if-eq v4, v8, :cond_14

    iput v8, v7, Landroid/content/res/Configuration;->orientation:I

    :cond_14
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0xf

    if-eq v4, v8, :cond_15

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_15
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0xc0

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0xc0

    if-eq v4, v8, :cond_16

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_16
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0x30

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0x30

    if-eq v4, v8, :cond_17

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_17
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0x300

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0x300

    if-eq v4, v8, :cond_18

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_18
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v4, v4, 0x3

    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v8, v8, 0x3

    if-eq v4, v8, :cond_19

    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    :cond_19
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v4, v4, 0xc

    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v8, v8, 0xc

    if-eq v4, v8, :cond_1a

    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    :cond_1a
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0xf

    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0xf

    if-eq v4, v8, :cond_1b

    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    :cond_1b
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0x30

    if-eq v4, v8, :cond_1c

    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    :cond_1c
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v4, v8, :cond_1d

    iput v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_1d
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v8, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v4, v8, :cond_1e

    iput v8, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_1e
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v8, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v4, v8, :cond_1f

    iput v8, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_1f
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v3, v4, :cond_21

    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    goto :goto_5

    :cond_20
    move-object v7, v5

    :cond_21
    :goto_5
    invoke-static {p1, v0, v2, v7, v1}, Lh/A;->s(Landroid/content/Context;ILx/e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v2, Lj/d;

    const v3, 0x7f10012b

    invoke-direct {v2, p1, v3}, Lj/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Lj/d;->a(Landroid/content/res/Configuration;)V

    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_5

    if-eqz p1, :cond_25

    invoke-virtual {v2}, Lj/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_22

    invoke-static {p1}, Lt/l;->a(Landroid/content/res/Resources$Theme;)V

    goto :goto_a

    :cond_22
    sget-object v0, Lt/b;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    sget-boolean v3, Lt/b;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v3, :cond_23

    :try_start_5
    const-class v3, Landroid/content/res/Resources$Theme;

    const-string v4, "rebase"

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lt/b;->f:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_9

    :catch_2
    move-exception v3

    :try_start_6
    const-string v4, "ResourcesCompat"

    const-string v6, "Failed to retrieve rebase() method"

    invoke-static {v4, v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    sput-boolean v1, Lt/b;->g:Z

    :cond_23
    sget-object v1, Lt/b;->f:Ljava/lang/reflect/Method;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v1, :cond_24

    :try_start_7
    invoke-virtual {v1, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_8

    :catch_3
    move-exception p1

    goto :goto_7

    :catch_4
    move-exception p1

    :goto_7
    :try_start_8
    const-string v1, "ResourcesCompat"

    const-string v3, "Failed to invoke rebase() method via reflection"

    invoke-static {v1, v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v5, Lt/b;->f:Ljava/lang/reflect/Method;

    :cond_24
    :goto_8
    monitor-exit v0

    goto :goto_a

    :goto_9
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p1

    :catch_5
    :cond_25
    :goto_a
    move-object p1, v2

    :goto_b
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 2

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    check-cast v0, Lh/A;

    invoke-virtual {v0}, Lh/A;->z()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    check-cast v0, Lh/A;

    invoke-virtual {v0}, Lh/A;->z()V

    invoke-super {p0, p1}, Lb/h;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p4, :cond_5

    array-length v1, p4

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    aget-object p4, p4, p2

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "--autofill"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move p4, v0

    goto :goto_2

    :sswitch_1
    const-string v1, "--contentcapture"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p4, v1, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v1, "--list-dumpables"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v1, "--dump-dumpable"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p4, v1, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v1, "--translation"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_1

    :cond_4
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p4, v1, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    move p4, p2

    :goto_2
    xor-int/2addr p4, v0

    if-nez p4, :cond_6

    return-void

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Local FragmentActivity "

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, " State:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mCreated="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lh/i;->A:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mResumed="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lh/i;->B:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mStopped="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lh/i;->C:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lb/h;->c()Landroidx/lifecycle/L;

    move-result-object v0

    new-instance v1, LB/d;

    sget-object v2, LS/a;->c:LO/u;

    invoke-direct {v1, v0, v2}, LB/d;-><init>(Landroidx/lifecycle/L;Landroidx/lifecycle/K;)V

    const-class v0, LS/a;

    invoke-virtual {v1, v0}, LB/d;->B(Ljava/lang/Class;)Landroidx/lifecycle/J;

    move-result-object v0

    check-cast v0, LS/a;

    iget-object v0, v0, LS/a;->b:Lo/j;

    iget v1, v0, Lo/j;->j:I

    if-lez v1, :cond_8

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Loaders:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v1, v0, Lo/j;->j:I

    if-gtz v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, v0, Lo/j;->i:[Ljava/lang/Object;

    aget-object p1, p1, p2

    invoke-static {p1}, LB/h;->o(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  #"

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p1, v0, Lo/j;->h:[I

    aget p1, p1, p2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    const-string p1, ": "

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_8
    :goto_3
    iget-object p2, p0, Lh/i;->y:LB/d;

    iget-object p2, p2, LB/d;->i:Ljava/lang/Object;

    check-cast p2, LO/h;

    iget-object p2, p2, LO/h;->j:LO/s;

    invoke-virtual {p2, p1, p3}, LO/s;->d(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    check-cast v0, Lh/A;

    invoke-virtual {v0}, Lh/A;->v()V

    iget-object v0, v0, Lh/A;->s:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 3

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    check-cast v0, Lh/A;

    iget-object v1, v0, Lh/A;->w:Lj/i;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lh/A;->z()V

    new-instance v1, Lj/i;

    iget-object v2, v0, Lh/A;->v:Lh/K;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lh/K;->Q()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lh/A;->r:Landroid/content/Context;

    :goto_0
    invoke-direct {v1, v2}, Lj/i;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lh/A;->w:Lj/i;

    :cond_1
    iget-object v0, v0, Lh/A;->w:Lj/i;

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    sget v0, Ll/d1;->a:I

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lh/o;
    .locals 2

    iget-object v0, p0, Lh/i;->D:Lh/A;

    if-nez v0, :cond_0

    sget-object v0, Lh/o;->h:Lh/m;

    new-instance v0, Lh/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p0, p0}, Lh/A;-><init>(Landroid/content/Context;Landroid/view/Window;Lh/j;Ljava/lang/Object;)V

    iput-object v0, p0, Lh/i;->D:Lh/A;

    :cond_0
    iget-object v0, p0, Lh/i;->D:Lh/A;

    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 2

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    check-cast v0, Lh/A;

    iget-object v1, v0, Lh/A;->v:Lh/K;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lh/A;->z()V

    iget-object v1, v0, Lh/A;->v:Lh/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh/A;->A(I)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a01f2

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a01f5

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a01f4

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a01f3

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final k()V
    .locals 10

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lh/i;->y:LB/d;

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LO/h;

    iget-object v0, v0, LO/h;->j:LO/s;

    const/4 v1, 0x1

    iput-boolean v1, v0, LO/s;->A:Z

    invoke-virtual {v0, v1}, LO/s;->f(Z)Z

    invoke-virtual {v0}, LO/s;->b()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_f

    iget-object v2, v0, LO/s;->r:LO/h;

    instance-of v3, v2, Landroidx/lifecycle/M;

    iget-object v5, v0, LO/s;->c:LJ/A;

    if-eqz v3, :cond_0

    iget-object v1, v5, LJ/A;->k:Ljava/lang/Object;

    check-cast v1, LO/v;

    iget-boolean v1, v1, LO/v;->e:Z

    goto :goto_0

    :cond_0
    iget-object v2, v2, LO/h;->h:Landroid/content/Context;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    xor-int/2addr v1, v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_6

    iget-object v1, v0, LO/s;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO/c;

    iget-object v2, v2, LO/c;->h:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, v5, LJ/A;->k:Ljava/lang/Object;

    check-cast v6, LO/v;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    const-string v8, "FragmentManager"

    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Clearing non-config state for saved state of Fragment "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v7, v6, LO/v;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO/v;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, LO/v;->b()V

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v6, v6, LO/v;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/L;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroidx/lifecycle/L;->a()V

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LO/s;->c(I)V

    iget-object v1, v0, LO/s;->r:LO/h;

    instance-of v2, v1, Ls/g;

    if-eqz v2, :cond_7

    iget-object v2, v0, LO/s;->m:LO/k;

    invoke-virtual {v1, v2}, LO/h;->m(LO/k;)V

    :cond_7
    iget-object v1, v0, LO/s;->r:LO/h;

    instance-of v2, v1, Ls/f;

    if-eqz v2, :cond_8

    iget-object v2, v0, LO/s;->l:LO/k;

    invoke-virtual {v1, v2}, LO/h;->j(LO/k;)V

    :cond_8
    iget-object v1, v0, LO/s;->r:LO/h;

    instance-of v2, v1, Lr/n;

    if-eqz v2, :cond_9

    iget-object v2, v0, LO/s;->n:LO/k;

    invoke-virtual {v1, v2}, LO/h;->k(LO/k;)V

    :cond_9
    iget-object v1, v0, LO/s;->r:LO/h;

    instance-of v2, v1, Lr/o;

    if-eqz v2, :cond_a

    iget-object v2, v0, LO/s;->o:LO/k;

    invoke-virtual {v1, v2}, LO/h;->l(LO/k;)V

    :cond_a
    iget-object v1, v0, LO/s;->r:LO/h;

    instance-of v2, v1, LB/o;

    if-eqz v2, :cond_b

    iget-object v2, v0, LO/s;->p:LO/n;

    invoke-virtual {v1, v2}, LO/h;->i(LO/n;)V

    :cond_b
    iput-object v4, v0, LO/s;->r:LO/h;

    iput-object v4, v0, LO/s;->s:LO/h;

    iget-object v1, v0, LO/s;->f:Lb/o;

    if-eqz v1, :cond_d

    iget-object v1, v0, LO/s;->g:LO/m;

    iget-object v1, v1, LO/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/a;

    invoke-interface {v2}, Lb/a;->cancel()V

    goto :goto_2

    :cond_c
    iput-object v4, v0, LO/s;->f:Lb/o;

    :cond_d
    iget-object v1, v0, LO/s;->u:LD0/b;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LD0/b;->W()V

    iget-object v1, v0, LO/s;->v:LD0/b;

    invoke-virtual {v1}, LD0/b;->W()V

    iget-object v0, v0, LO/s;->w:LD0/b;

    invoke-virtual {v0}, LD0/b;->W()V

    :cond_e
    iget-object v0, p0, Lh/i;->z:Landroidx/lifecycle/u;

    sget-object v1, Landroidx/lifecycle/k;->ON_DESTROY:Landroidx/lifecycle/k;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    return-void

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO/A;

    invoke-virtual {v0}, LO/A;->a()V

    throw v4
.end method

.method public final l(ILandroid/view/MenuItem;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lb/h;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    const/4 p2, 0x6

    const/4 v1, 0x0

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lh/i;->y:LB/d;

    iget-object p1, p1, LB/d;->i:Ljava/lang/Object;

    check-cast p1, LO/h;

    iget-object p1, p1, LO/h;->j:LO/s;

    iget p2, p1, LO/s;->q:I

    if-ge p2, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, LO/s;->c:LJ/A;

    invoke-virtual {p1}, LJ/A;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LB/h;->o(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    iget-object v0, p0, Lh/i;->z:Landroidx/lifecycle/u;

    sget-object v1, Landroidx/lifecycle/k;->ON_RESUME:Landroidx/lifecycle/k;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    iget-object v0, p0, Lh/i;->y:LB/d;

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LO/h;

    iget-object v0, v0, LO/h;->j:LO/s;

    const/4 v1, 0x0

    iput-boolean v1, v0, LO/s;->y:Z

    iput-boolean v1, v0, LO/s;->z:Z

    iget-object v1, v0, LO/s;->E:LO/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, LO/s;->c(I)V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lh/i;->y:LB/d;

    invoke-virtual {v0}, LB/d;->F()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lh/i;->C:Z

    iget-boolean v2, p0, Lh/i;->A:Z

    const/4 v3, 0x1

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LO/h;

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lh/i;->A:Z

    iget-object v2, v0, LO/h;->j:LO/s;

    iput-boolean v1, v2, LO/s;->y:Z

    iput-boolean v1, v2, LO/s;->z:Z

    iget-object v4, v2, LO/s;->E:LO/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, LO/s;->c(I)V

    :cond_0
    iget-object v2, v0, LO/h;->j:LO/s;

    invoke-virtual {v2, v3}, LO/s;->f(Z)Z

    iget-object v2, p0, Lh/i;->z:Landroidx/lifecycle/u;

    sget-object v3, Landroidx/lifecycle/k;->ON_START:Landroidx/lifecycle/k;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    iget-object v0, v0, LO/h;->j:LO/s;

    iput-boolean v1, v0, LO/s;->y:Z

    iput-boolean v1, v0, LO/s;->z:Z

    iget-object v1, v0, LO/s;->E:LO/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LO/s;->c(I)V

    return-void
.end method

.method public final o()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh/i;->C:Z

    iget-object v1, p0, Lh/i;->y:LB/d;

    iget-object v2, v1, LB/d;->i:Ljava/lang/Object;

    check-cast v2, LO/h;

    iget-object v2, v2, LO/h;->j:LO/s;

    iget-object v2, v2, LO/s;->c:LJ/A;

    invoke-virtual {v2}, LJ/A;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LB/h;->o(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, LB/d;->i:Ljava/lang/Object;

    check-cast v1, LO/h;

    iget-object v1, v1, LO/h;->j:LO/s;

    iput-boolean v0, v1, LO/s;->z:Z

    iget-object v0, v1, LO/s;->E:LO/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LO/s;->c(I)V

    iget-object v0, p0, Lh/i;->z:Landroidx/lifecycle/u;

    sget-object v1, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lh/i;->y:LB/d;

    invoke-virtual {v0}, LB/d;->F()V

    invoke-super {p0, p1, p2, p3}, Lb/h;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    invoke-super {p0, p1}, Lb/h;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object p1

    check-cast p1, Lh/A;

    iget-boolean v0, p1, Lh/A;->N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lh/A;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lh/A;->z()V

    iget-object v0, p1, Lh/A;->v:Lh/K;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lh/K;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x7f050000

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lh/K;->T(Z)V

    :cond_0
    invoke-static {}, Ll/t;->a()Ll/t;

    move-result-object v0

    iget-object v1, p1, Lh/A;->r:Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ll/t;->a:Ll/L0;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v2, Ll/L0;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/h;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v4, v1, Lo/h;->k:I

    iget-object v5, v1, Lo/h;->j:[Ljava/lang/Object;

    move v6, v3

    :goto_0
    if-ge v6, v4, :cond_1

    const/4 v7, 0x0

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput v3, v1, Lo/h;->k:I

    iput-boolean v3, v1, Lo/h;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    new-instance v0, Landroid/content/res/Configuration;

    iget-object v1, p1, Lh/A;->r:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p1, Lh/A;->Z:Landroid/content/res/Configuration;

    invoke-virtual {p1, v3, v3}, Lh/A;->m(ZZ)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final onContentChanged()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lb/h;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lh/i;->z:Landroidx/lifecycle/u;

    sget-object v0, Landroidx/lifecycle/k;->ON_CREATE:Landroidx/lifecycle/k;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    iget-object p1, p0, Lh/i;->y:LB/d;

    iget-object p1, p1, LB/d;->i:Ljava/lang/Object;

    check-cast p1, LO/h;

    iget-object p1, p1, LO/h;->j:LO/s;

    const/4 v0, 0x0

    iput-boolean v0, p1, LO/s;->y:Z

    iput-boolean v0, p1, LO/s;->z:Z

    iget-object v0, p1, LO/s;->E:LO/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LO/s;->c(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/i;->y:LB/d;

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LO/h;

    .line 2
    iget-object v0, v0, LO/h;->j:LO/s;

    .line 3
    iget-object v0, v0, LO/s;->e:LO/j;

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, LO/j;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 6
    iget-object v0, p0, Lh/i;->y:LB/d;

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LO/h;

    .line 7
    iget-object v0, v0, LO/h;->j:LO/s;

    .line 8
    iget-object v0, v0, LO/s;->e:LO/j;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, p2, p3}, LO/j;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lh/i;->k()V

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    invoke-virtual {v0}, Lh/o;->e()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 4

    invoke-virtual {p0, p1, p2}, Lh/i;->l(ILandroid/view/MenuItem;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object p1

    check-cast p1, Lh/A;

    invoke-virtual {p1}, Lh/A;->z()V

    iget-object p1, p1, Lh/A;->v:Lh/K;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v1, 0x102002c

    const/4 v2, 0x0

    if-ne p2, v1, :cond_8

    if-eqz p1, :cond_8

    iget-object p1, p1, Lh/K;->j:Ll/k0;

    check-cast p1, Ll/b1;

    iget p1, p1, Ll/b1;->b:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_8

    invoke-static {p0}, Lr/c;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lr/c;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p0}, Lr/c;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p2

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :try_start_0
    invoke-static {p0, v1}, Lr/c;->b(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {p0, v1}, Lr/c;->b(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    const-string p2, "TaskStackBuilder"

    const-string v0, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-array p2, v2, [Landroid/content/Intent;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    new-instance p2, Landroid/content/Intent;

    aget-object v1, p1, v2

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v1, 0x1000c000

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    aput-object p2, p1, v2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    return v0

    :cond_8
    return v2
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh/i;->B:Z

    iget-object v0, p0, Lh/i;->y:LB/d;

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LO/h;

    iget-object v0, v0, LO/h;->j:LO/s;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LO/s;->c(I)V

    iget-object v0, p0, Lh/i;->z:Landroidx/lifecycle/u;

    sget-object v1, Landroidx/lifecycle/k;->ON_PAUSE:Landroidx/lifecycle/k;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object p1

    check-cast p1, Lh/A;

    invoke-virtual {p1}, Lh/A;->v()V

    return-void
.end method

.method public final onPostResume()V
    .locals 2

    invoke-virtual {p0}, Lh/i;->m()V

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    check-cast v0, Lh/A;

    invoke-virtual {v0}, Lh/A;->z()V

    iget-object v0, v0, Lh/A;->v:Lh/K;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh/K;->y:Z

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lh/i;->y:LB/d;

    invoke-virtual {v0}, LB/d;->F()V

    invoke-super {p0, p1, p2, p3}, Lb/h;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lh/i;->y:LB/d;

    invoke-virtual {v0}, LB/d;->F()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lh/i;->B:Z

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LO/h;

    iget-object v0, v0, LO/h;->j:LO/s;

    invoke-virtual {v0, v1}, LO/s;->f(Z)Z

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-virtual {p0}, Lh/i;->n()V

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    check-cast v0, Lh/A;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lh/A;->m(ZZ)Z

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Lh/i;->y:LB/d;

    invoke-virtual {v0}, LB/d;->F()V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-virtual {p0}, Lh/i;->o()V

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    check-cast v0, Lh/A;

    invoke-virtual {v0}, Lh/A;->z()V

    iget-object v0, v0, Lh/A;->v:Lh/K;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh/K;->y:Z

    iget-object v0, v0, Lh/K;->x:Lj/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj/k;->a()V

    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lh/o;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final openOptionsMenu()V
    .locals 2

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    check-cast v0, Lh/A;

    invoke-virtual {v0}, Lh/A;->z()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/i;->j()V

    .line 2
    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/o;->h(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lh/i;->j()V

    .line 4
    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/o;->j(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lh/i;->j()V

    .line 6
    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lh/o;->k(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {p0}, Lh/i;->i()Lh/o;

    move-result-object v0

    check-cast v0, Lh/A;

    iput p1, v0, Lh/A;->b0:I

    return-void
.end method
