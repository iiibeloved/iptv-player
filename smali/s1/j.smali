.class public final synthetic Ls1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ls1/q;


# direct methods
.method public synthetic constructor <init>(Ls1/q;I)V
    .locals 0

    iput p2, p0, Ls1/j;->h:I

    iput-object p1, p0, Ls1/j;->i:Ls1/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Ls1/j;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls1/j;->i:Ls1/q;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Ls1/q;->f:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Ls1/q;->m:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v2, 0x3f

    invoke-static {v1, v2}, LY1/h;->v0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ".m3u8"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, ".m3u"

    invoke-static {v2, v3, v4}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x2f

    invoke-static {v2, v3}, LY1/h;->u0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x2e

    invoke-static {v3, v5}, LY1/h;->b0(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v7, ".mov"

    const-string v8, ".webm"

    const-string v5, ".mp4"

    const-string v6, ".mkv"

    const-string v9, ".avi"

    const-string v10, ".flv"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LK1/i;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5, v4}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_5
    :goto_0
    iget v2, v0, Ls1/q;->n:I

    iget v3, v0, Ls1/q;->o:I

    if-ge v2, v3, :cond_6

    iget v2, v0, Ls1/q;->n:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ls1/q;->n:I

    iget-object v2, v0, Ls1/q;->d:Landroid/os/Handler;

    new-instance v3, Ls1/h;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Ls1/h;-><init>(Ls1/q;Ljava/lang/String;I)V

    iget v0, v0, Ls1/q;->n:I

    int-to-long v0, v0

    const-wide/16 v4, 0x320

    mul-long/2addr v0, v4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v0, v0, Ls1/q;->c:Ls1/f;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/akira/iptv/ui/PlayerActivity;

    iget-object v0, v0, Lcom/akira/iptv/ui/PlayerActivity;->I:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    const-string v0, "loading"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_8
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Ls1/j;->i:Ls1/q;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Ls1/q;->f:Z

    if-nez v1, :cond_9

    const/4 v1, 0x0

    iput v1, v0, Ls1/q;->n:I

    iget-object v0, v0, Ls1/q;->c:Ls1/f;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v0}, Lcom/akira/iptv/ui/PlayerActivity;->E()V

    :cond_9
    return-void

    :pswitch_1
    iget-object v0, p0, Ls1/j;->i:Ls1/q;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Ls1/q;->f:Z

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    iget-object v1, v0, Ls1/q;->i:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, Ls1/q;->i:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Ls1/q;->m(Ljava/lang/String;)V

    :cond_b
    iget-object v1, v0, Ls1/q;->b:Landroid/view/SurfaceView;

    new-instance v2, Ls1/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ls1/j;-><init>(Ls1/q;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, Ls1/j;->i:Ls1/q;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "stop"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldev/jdtech/mpv/MPVLib;->command([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_4
    :try_start_1
    iget-object v0, v0, Ls1/q;->A:Ls1/n;

    invoke-static {v0}, Ldev/jdtech/mpv/MPVLib;->removeObserver(Ldev/jdtech/mpv/MPVLib$EventObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_5
    :try_start_2
    invoke-static {}, Ldev/jdtech/mpv/MPVLib;->detachSurface()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_6
    :try_start_3
    invoke-static {}, Ldev/jdtech/mpv/MPVLib;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_7
    return-void

    :pswitch_3
    iget-object v0, p0, Ls1/j;->i:Ls1/q;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    iget v0, v0, Ls1/q;->l:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v1, 0x1

    const-string v2, "panscan"

    if-ne v0, v1, :cond_c

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_8

    :cond_c
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Ldev/jdtech/mpv/MPVLib;->setPropertyDouble(Ljava/lang/String;Ljava/lang/Double;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_9

    :goto_8
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_9
    return-void

    :pswitch_4
    iget-object v0, p0, Ls1/j;->i:Ls1/q;

    const-string v1, "yes"

    const-string v2, "this$0"

    invoke-static {v0, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_6
    iget-object v2, v0, Ls1/q;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ldev/jdtech/mpv/MPVLib;->create(Landroid/content/Context;)V

    const-string v2, "vo"

    const-string v3, "gpu"

    invoke-static {v2, v3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "gpu-context"

    const-string v3, "android"

    invoke-static {v2, v3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "fbo-format"

    const-string v3, "rgb8"

    invoke-static {v2, v3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "dither-depth"

    const-string v3, "8"

    invoke-static {v2, v3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "gpu-dumb-mode"

    invoke-static {v2, v1}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "hwdec"

    iget-boolean v3, v0, Ls1/q;->k:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const-string v4, "no"

    if-eqz v3, :cond_d

    :try_start_7
    const-string v3, "auto-safe"

    goto :goto_a

    :catchall_5
    move-exception v1

    goto :goto_b

    :cond_d
    move-object v3, v4

    :goto_a
    invoke-static {v2, v3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "ao"

    const-string v3, "audiotrack"

    invoke-static {v2, v3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "user-agent"

    const-string v3, "AkiraIPTV/1.0 (Android)"

    invoke-static {v2, v3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "network-timeout"

    const-string v3, "15"

    invoke-static {v2, v3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "cache"

    invoke-static {v2, v1}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "keep-open"

    invoke-static {v2, v4}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "idle"

    invoke-static {v2, v1}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "osc"

    invoke-static {v1, v4}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Ls1/q;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_e

    const-string v1, "http-header-fields"

    iget-object v3, v0, Ls1/q;->j:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, ","

    sget-object v8, Ls1/o;->i:Ls1/o;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    invoke-static/range {v4 .. v9}, LK1/h;->h0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT1/l;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ldev/jdtech/mpv/MPVLib;->setOptionString(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-static {}, Ldev/jdtech/mpv/MPVLib;->init()V

    iget-object v1, v0, Ls1/q;->A:Ls1/n;

    invoke-static {v1}, Ldev/jdtech/mpv/MPVLib;->addObserver(Ldev/jdtech/mpv/MPVLib$EventObserver;)V

    invoke-static {}, Ls1/q;->n()V

    iput-boolean v2, v0, Ls1/q;->e:Z

    iget-object v1, v0, Ls1/q;->g:Landroid/view/Surface;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ls1/q;->j()V

    :cond_f
    iget-object v1, v0, Ls1/q;->d:Landroid/os/Handler;

    new-instance v2, Ls1/j;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ls1/j;-><init>(Ls1/q;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_c

    :goto_b
    const/4 v2, 0x0

    iput-boolean v2, v0, Ls1/q;->h:Z

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_10
    iget-object v1, v0, Ls1/q;->d:Landroid/os/Handler;

    new-instance v3, Ls1/h;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Ls1/h;-><init>(Ls1/q;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_c
    return-void

    :pswitch_5
    iget-object v0, p0, Ls1/j;->i:Ls1/q;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Ls1/q;->f:Z

    if-nez v1, :cond_11

    iget-object v0, v0, Ls1/q;->c:Ls1/f;

    if-eqz v0, :cond_11

    check-cast v0, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v0}, Lcom/akira/iptv/ui/PlayerActivity;->E()V

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
