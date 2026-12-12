.class public final Ls1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/g;


# instance fields
.field public final a:Landroid/view/SurfaceView;

.field public b:Ls1/f;

.field public c:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;

.field public g:I

.field public final h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceView;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "surfaceView"

    invoke-static {p2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls1/e;->a:Landroid/view/SurfaceView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls1/e;->d:Z

    sget-object p1, LK1/r;->h:LK1/r;

    iput-object p1, p0, Ls1/e;->f:Ljava/util/Map;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ls1/e;->h:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Ls1/e;->c:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getDuration()J

    move-result-wide v2

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v2}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v2

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    instance-of v4, v2, LJ1/d;

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v4, v4, v2

    if-gtz v4, :cond_2

    const-wide/32 v4, 0x1499701

    cmp-long v4, v2, v4

    if-gez v4, :cond_2

    move-wide v0, v2

    :cond_2
    return-wide v0
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Ls1/e;->c:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    const-wide/32 v4, 0x1499701

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, LJ1/d;

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    invoke-virtual {p0}, Ls1/e;->release()V

    const/4 v0, 0x0

    iput v0, p0, Ls1/e;->g:I

    iput-object p1, p0, Ls1/e;->e:Ljava/lang/String;

    iput-object p2, p0, Ls1/e;->f:Ljava/util/Map;

    const-string p2, "https://"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls1/e;->b:Ls1/f;

    if-eqz p1, :cond_0

    const-string p2, "IJK \u4e0d\u652f\u6301 HTTPS \u6e90\uff08\u8be5\u7248\u672c\u672a\u7f16\u8bd1 TLS\uff09\uff0c\u5efa\u8bae\u7528 EXO / MPV"

    check-cast p1, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {p1, p2}, Lcom/akira/iptv/ui/PlayerActivity;->D(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ls1/e;->i()V

    return-void
.end method

.method public final d()J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Ls1/e;->c:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getCurrentPosition()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroid/support/v4/media/session/b;->o(J)J

    move-result-wide v2

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v2}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v2

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, v2, LJ1/d;

    if-eqz v1, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Ls1/f;)V
    .locals 0

    iput-object p1, p0, Ls1/e;->b:Ls1/f;

    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 11

    iget-object v0, p0, Ls1/e;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ls1/e;->f:Ljava/util/Map;

    :try_start_0
    new-instance v2, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-direct {v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>()V

    const-string v3, "mediacodec"

    iget-boolean v4, p0, Ls1/e;->d:Z

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1

    if-eqz v4, :cond_1

    move-wide v9, v7

    goto :goto_0

    :cond_1
    move-wide v9, v5

    :goto_0
    const/4 v4, 0x4

    invoke-virtual {v2, v4, v3, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "mediacodec-auto-rotate"

    invoke-virtual {v2, v4, v3, v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "mediacodec-handle-resolution-change"

    invoke-virtual {v2, v4, v3, v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "opensles"

    invoke-virtual {v2, v4, v3, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "framedrop"

    invoke-virtual {v2, v4, v3, v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "start-on-prepared"

    invoke-virtual {v2, v4, v3, v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "packet-buffering"

    invoke-virtual {v2, v4, v3, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "max-buffer-size"

    const-wide/32 v5, 0x400000

    invoke-virtual {v2, v4, v3, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "user_agent"

    const-string v4, "AkiraIPTV/1.0 (Android)"

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "skip_loop_filter"

    const-wide/16 v6, 0x30

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v5, v4, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Ls1/e;->a:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v2, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    invoke-virtual {v2, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setScreenOnWhilePlaying(Z)V

    new-instance v1, Ls1/d;

    invoke-direct {v1, p0}, Ls1/d;-><init>(Ls1/e;)V

    invoke-virtual {v2, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    new-instance v1, Ls1/d;

    invoke-direct {v1, p0}, Ls1/d;-><init>(Ls1/e;)V

    invoke-virtual {v2, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    new-instance v1, Ls1/d;

    invoke-direct {v1, p0}, Ls1/d;-><init>(Ls1/e;)V

    invoke-virtual {v2, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    new-instance v1, Ls1/d;

    invoke-direct {v1, p0}, Ls1/d;-><init>(Ls1/e;)V

    invoke-virtual {v2, v1}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    invoke-virtual {v2, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->prepareAsync()V

    iput-object v2, p0, Ls1/e;->c:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    iget-object v1, p0, Ls1/e;->b:Ls1/f;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "IJK \u5185\u6838\u4e0d\u53ef\u7528\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v1, v0}, Lcom/akira/iptv/ui/PlayerActivity;->D(Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Ls1/e;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ls1/e;->c:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :cond_0
    :goto_1
    iput-object v1, p0, Ls1/e;->c:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    return-void
.end method

.method public final seekTo(J)Z
    .locals 3

    iget-object v0, p0, Ls1/e;->c:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ls1/e;->b()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-static {p1, p2}, Landroid/support/v4/media/session/b;->o(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->seekTo(J)V

    sget-object p1, LJ1/g;->c:LJ1/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p1

    :goto_0
    instance-of p1, p1, LJ1/d;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
