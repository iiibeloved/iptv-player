.class public final LG/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LG/b;->h:I

    iput-object p2, p0, LG/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk/p;I)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, LG/b;->h:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/b;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v1, LG/b;->h:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v1, LG/b;->i:Ljava/lang/Object;

    check-cast v0, Lk/p;

    iget-object v0, v0, Lk/p;->h:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, v1, LG/b;->i:Ljava/lang/Object;

    check-cast v0, Lp0/j;

    invoke-interface {v0}, Lp0/j;->d()V

    return-void

    :pswitch_1
    iget-object v0, v1, LG/b;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->h:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A:Ll/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/k;->l()Z

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, v1, LG/b;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->m:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iput-boolean v5, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->m:Z

    :cond_1
    return-void

    :pswitch_3
    const/4 v0, 0x0

    iget-object v2, v1, LG/b;->i:Ljava/lang/Object;

    check-cast v2, Ll/r0;

    iput-object v0, v2, Ll/r0;->s:LG/b;

    invoke-virtual {v2}, Ll/r0;->drawableStateChanged()V

    return-void

    :cond_2
    :goto_0
    :pswitch_4
    iget-object v0, v1, LG/b;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lk2/d;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Lk2/d;->c()Lk2/a;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    if-nez v5, :cond_3

    return-void

    :cond_3
    iget-object v4, v5, Lk2/a;->c:Lk2/c;

    invoke-static {v4}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v0, v1, LG/b;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lk2/d;

    sget-object v0, Lk2/d;->i:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v0, v4, Lk2/c;->a:Lk2/d;

    iget-object v0, v0, Lk2/d;->a:Lk/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-string v0, "starting"

    invoke-static {v5, v4, v0}, Landroid/support/v4/media/session/b;->a(Lk2/a;Lk2/c;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-wide v8, v2

    :goto_1
    :try_start_1
    invoke-static {v6, v5}, Lk2/d;->a(Lk2/d;Lk2/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_2

    iget-object v0, v4, Lk2/c;->a:Lk2/d;

    iget-object v0, v0, Lk2/d;->a:Lk/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Landroid/support/v4/media/session/b;->w(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "finished run in "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Landroid/support/v4/media/session/b;->a(Lk2/a;Lk2/c;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    iget-object v0, v6, Lk2/d;->a:Lk/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk/p;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v7, :cond_5

    iget-object v2, v4, Lk2/c;->a:Lk2/d;

    iget-object v2, v2, Lk2/d;->a:Lk/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-static {v2, v3}, Landroid/support/v4/media/session/b;->w(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "failed a run in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, Landroid/support/v4/media/session/b;->a(Lk2/a;Lk2/c;Ljava/lang/String;)V

    :cond_5
    throw v0

    :catchall_2
    move-exception v0

    move-object v2, v0

    monitor-exit v4

    throw v2

    :pswitch_5
    iget-object v0, v1, LG/b;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0()Z

    return-void

    :pswitch_6
    iget-object v2, v1, LG/b;->i:Ljava/lang/Object;

    check-cast v2, Le1/m;

    iget v3, v2, Le1/m;->A:I

    iget-object v6, v2, Le1/m;->z:Landroid/animation/ValueAnimator;

    if-eq v3, v4, :cond_6

    if-eq v3, v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    const/4 v3, 0x3

    iput v3, v2, Le1/m;->A:I

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    new-array v0, v0, [F

    aput v2, v0, v5

    const/4 v2, 0x0

    aput v2, v0, v4

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v0, 0x1f4

    int-to-long v2, v0

    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    :goto_2
    return-void

    :pswitch_7
    :try_start_3
    iget-object v0, v1, LG/b;->i:Ljava/lang/Object;

    check-cast v0, Lb/h;

    check-cast v0, Lh/i;

    invoke-static {v0}, Lb/h;->e(Lh/i;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Can not perform this action after onSaveInstanceState"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_3
    return-void

    :cond_8
    throw v0

    :pswitch_8
    iget-object v0, v1, LG/b;->i:Ljava/lang/Object;

    check-cast v0, LO/s;

    invoke-virtual {v0, v4}, LO/s;->f(Z)Z

    return-void

    :pswitch_9
    iget-object v0, v1, LG/b;->i:Ljava/lang/Object;

    check-cast v0, LG/h;

    iget-boolean v4, v0, LG/h;->v:Z

    if-nez v4, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-boolean v4, v0, LG/h;->t:Z

    iget-object v6, v0, LG/h;->h:LG/a;

    if-eqz v4, :cond_a

    iput-boolean v5, v0, LG/h;->t:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, LG/a;->e:J

    iput-wide v2, v6, LG/a;->g:J

    iput-wide v7, v6, LG/a;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v6, LG/a;->h:F

    :cond_a
    iget-wide v2, v6, LG/a;->g:J

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-lez v2, :cond_b

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v9, v6, LG/a;->g:J

    iget v4, v6, LG/a;->i:I

    int-to-long v11, v4

    add-long/2addr v9, v11

    cmp-long v2, v2, v9

    if-lez v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, LG/h;->e()Z

    move-result v2

    if-nez v2, :cond_c

    :goto_4
    iput-boolean v5, v0, LG/h;->v:Z

    goto :goto_5

    :cond_c
    iget-boolean v2, v0, LG/h;->u:Z

    iget-object v3, v0, LG/h;->j:Landroid/view/View;

    if-eqz v2, :cond_d

    iput-boolean v5, v0, LG/h;->u:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-wide v9, v11

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_d
    iget-wide v4, v6, LG/a;->f:J

    cmp-long v2, v4, v7

    if-eqz v2, :cond_e

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, LG/a;->a(J)F

    move-result v2

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v2

    mul-float/2addr v7, v2

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v7

    iget-wide v7, v6, LG/a;->f:J

    sub-long v7, v4, v7

    iput-wide v4, v6, LG/a;->f:J

    long-to-float v4, v7

    mul-float/2addr v4, v2

    iget v2, v6, LG/a;->d:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iget-object v0, v0, LG/h;->x:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, LB/U;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_5
    return-void

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
