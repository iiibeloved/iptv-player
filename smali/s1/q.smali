.class public final Ls1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/g;


# static fields
.field public static final D:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final A:Ls1/n;

.field public final B:Ls1/p;

.field public C:Landroid/view/Surface;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/SurfaceView;

.field public c:Ls1/f;

.field public final d:Landroid/os/Handler;

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Landroid/view/Surface;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/util/Map;

.field public k:Z

.field public l:I

.field public volatile m:Ljava/lang/String;

.field public volatile n:I

.field public final o:I

.field public volatile p:I

.field public volatile q:I

.field public volatile r:D

.field public volatile s:I

.field public volatile t:Ljava/lang/String;

.field public volatile u:D

.field public volatile v:D

.field public volatile w:D

.field public volatile x:I

.field public volatile y:I

.field public volatile z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr1/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr1/a;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ls1/q;->D:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceView;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceView"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/q;->a:Landroid/content/Context;

    iput-object p2, p0, Ls1/q;->b:Landroid/view/SurfaceView;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ls1/q;->d:Landroid/os/Handler;

    sget-object p1, LK1/r;->h:LK1/r;

    iput-object p1, p0, Ls1/q;->j:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls1/q;->k:Z

    const/4 v0, 0x3

    iput v0, p0, Ls1/q;->o:I

    new-instance v0, Ls1/n;

    invoke-direct {v0, p0}, Ls1/n;-><init>(Ls1/q;)V

    iput-object v0, p0, Ls1/q;->A:Ls1/n;

    new-instance v0, Ls1/p;

    invoke-direct {v0, p0}, Ls1/p;-><init>(Ls1/q;)V

    iput-object v0, p0, Ls1/q;->B:Ls1/p;

    invoke-virtual {p2, p1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public static final i(Ls1/q;)V
    .locals 8

    iget v3, p0, Ls1/q;->p:I

    iget v4, p0, Ls1/q;->q:I

    if-lez v3, :cond_3

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ls1/q;->y:I

    if-ne v3, v0, :cond_1

    iget v0, p0, Ls1/q;->z:I

    if-ne v4, v0, :cond_1

    goto :goto_0

    :cond_1
    iput v3, p0, Ls1/q;->y:I

    iput v4, p0, Ls1/q;->z:I

    iget-object v2, p0, Ls1/q;->c:Ls1/f;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, p0, Ls1/q;->d:Landroid/os/Handler;

    new-instance v7, Ls1/l;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ls1/l;-><init>(Ls1/q;Ljava/lang/Object;III)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static n()V
    .locals 5

    :try_start_0
    const-string v0, "width"

    const-string v1, "height"

    const-string v2, "video-bitrate"

    const-string v3, "frame-drop-count"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK1/i;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ldev/jdtech/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    const-string v0, "estimated-vf-fps"

    const-string v1, "container-fps"

    const-string v2, "demuxer-cache-time"

    const-string v3, "time-pos"

    const-string v4, "duration"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK1/i;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v1, v2}, Ldev/jdtech/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const-string v0, "video-codec"

    const-string v1, "video-format"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LK1/i;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ldev/jdtech/mpv/MPVLib;->observeProperty(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_3
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :cond_2
    return-void
.end method

.method public static o(Ljava/lang/Number;LT1/a;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    sget-object v0, Ls1/q;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls1/i;

    invoke-direct {v1, p1}, Ls1/i;-><init>(LT1/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xfa

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget-boolean v0, p0, Ls1/q;->e:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ls1/q;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Ls1/q;->w:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_1

    const-wide v5, 0x40d5180000000000L    # 21600.0

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_1

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v1, v3

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final b()Z
    .locals 6

    iget-boolean v0, p0, Ls1/q;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ls1/q;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Ls1/q;->w:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_1

    const-wide v4, 0x40d5180000000000L    # 21600.0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    iput-object p1, p0, Ls1/q;->i:Ljava/lang/String;

    iput-object p2, p0, Ls1/q;->j:Ljava/util/Map;

    iput-object p1, p0, Ls1/q;->m:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Ls1/q;->n:I

    iget-boolean p2, p0, Ls1/q;->e:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ls1/q;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Ls1/q;->h:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Ls1/q;->b:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iput-object p1, p0, Ls1/q;->g:Landroid/view/Surface;

    iget-boolean p1, p0, Ls1/q;->h:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Ls1/q;->e:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Ls1/q;->h:Z

    sget-object p1, Ls1/q;->D:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ls1/j;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ls1/j;-><init>(Ls1/q;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final d()J
    .locals 4

    iget-boolean v0, p0, Ls1/q;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ls1/q;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ls1/q;->v:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-static {v0, v1}, Landroid/support/v4/media/session/b;->o(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final e(Ls1/f;)V
    .locals 0

    iput-object p1, p0, Ls1/q;->c:Ls1/f;

    return-void
.end method

.method public final g(I)V
    .locals 2

    iput p1, p0, Ls1/q;->l:I

    iget-boolean p1, p0, Ls1/q;->e:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ls1/q;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ls1/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ls1/j;-><init>(Ls1/q;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final h()Ls1/r;
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ls1/q;->e:Z

    if-eqz v1, :cond_15

    iget-boolean v1, v0, Ls1/q;->f:Z

    if-eqz v1, :cond_0

    goto/16 :goto_15

    :cond_0
    iget v1, v0, Ls1/q;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    move v5, v1

    goto :goto_2

    :cond_2
    const-string v1, "width"

    invoke-virtual {v0, v1}, Ls1/q;->l(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :goto_2
    iget v1, v0, Ls1/q;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    move v6, v1

    goto :goto_5

    :cond_4
    const-string v1, "height"

    invoke-virtual {v0, v1}, Ls1/q;->l(Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :goto_5
    iget-wide v1, v0, Ls1/q;->r:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/16 v7, 0x0

    cmpl-double v1, v1, v7

    if-lez v1, :cond_5

    goto :goto_6

    :cond_5
    move-object v4, v3

    :goto_6
    if-eqz v4, :cond_6

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_9

    :cond_6
    const-string v1, "estimated-vf-fps"

    invoke-virtual {v0, v1}, Ls1/q;->k(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    cmpl-double v1, v1, v7

    if-lez v1, :cond_7

    goto :goto_8

    :cond_7
    move-object v4, v3

    :goto_8
    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    const-string v1, "container-fps"

    invoke-virtual {v0, v1}, Ls1/q;->k(Ljava/lang/String;)D

    move-result-wide v1

    :goto_9
    iget-wide v9, v0, Ls1/q;->v:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    cmpl-double v9, v9, v7

    if-lez v9, :cond_9

    goto :goto_a

    :cond_9
    move-object v4, v3

    :goto_a
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_b

    :cond_a
    const-string v4, "time-pos"

    invoke-virtual {v0, v4}, Ls1/q;->k(Ljava/lang/String;)D

    move-result-wide v9

    :goto_b
    iget-wide v11, v0, Ls1/q;->w:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    cmpl-double v11, v11, v7

    if-lez v11, :cond_b

    goto :goto_c

    :cond_b
    move-object v4, v3

    :goto_c
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_d

    :cond_c
    const-string v4, "duration"

    invoke-virtual {v0, v4}, Ls1/q;->k(Ljava/lang/String;)D

    move-result-wide v11

    :goto_d
    iget-wide v13, v0, Ls1/q;->u:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    cmpl-double v13, v13, v7

    if-lez v13, :cond_d

    goto :goto_e

    :cond_d
    move-object v4, v3

    :goto_e
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_f

    :cond_e
    const-string v4, "demuxer-cache-time"

    invoke-virtual {v0, v4}, Ls1/q;->k(Ljava/lang/String;)D

    move-result-wide v13

    :goto_f
    double-to-float v1, v1

    iget v2, v0, Ls1/q;->s:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v2, :cond_f

    goto :goto_10

    :cond_f
    move-object v4, v3

    :goto_10
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_11

    :cond_10
    const-string v2, "video-bitrate"

    invoke-virtual {v0, v2}, Ls1/q;->l(Ljava/lang/String;)I

    move-result v2

    :goto_11
    iget-object v4, v0, Ls1/q;->t:Ljava/lang/String;

    if-nez v4, :cond_11

    new-instance v4, Ls1/m;

    const-string v15, "video-codec"

    const/4 v7, 0x2

    invoke-direct {v4, v0, v15, v7}, Ls1/m;-><init>(Ls1/q;Ljava/lang/String;I)V

    invoke-static {v3, v4}, Ls1/q;->o(Ljava/lang/Number;LT1/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_11

    new-instance v4, Ls1/m;

    const-string v7, "video-format"

    const/4 v8, 0x2

    invoke-direct {v4, v0, v7, v8}, Ls1/m;-><init>(Ls1/q;Ljava/lang/String;I)V

    invoke-static {v3, v4}, Ls1/q;->o(Ljava/lang/Number;LT1/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_11
    move-object v15, v4

    new-instance v4, Ls1/m;

    const-string v7, "file-format"

    const/4 v8, 0x2

    invoke-direct {v4, v0, v7, v8}, Ls1/m;-><init>(Ls1/q;Ljava/lang/String;I)V

    invoke-static {v3, v4}, Ls1/q;->o(Ljava/lang/Number;LT1/a;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v13, v7

    double-to-long v13, v13

    invoke-static {v13, v14}, Landroid/support/v4/media/session/b;->o(J)J

    move-result-wide v13

    mul-double/2addr v9, v7

    double-to-long v9, v9

    invoke-static {v9, v10}, Landroid/support/v4/media/session/b;->o(J)J

    move-result-wide v19

    const-wide/16 v9, 0x0

    cmpl-double v4, v11, v9

    if-lez v4, :cond_12

    mul-double/2addr v11, v7

    double-to-long v7, v11

    :goto_12
    move-wide/from16 v16, v7

    goto :goto_13

    :cond_12
    const-wide/16 v7, 0x0

    goto :goto_12

    :goto_13
    iget v4, v0, Ls1/q;->x:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v4, :cond_13

    move-object v3, v7

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_14

    :cond_14
    const-string v3, "frame-drop-count"

    invoke-virtual {v0, v3}, Ls1/q;->l(Ljava/lang/String;)I

    move-result v3

    :goto_14
    new-instance v21, Ls1/r;

    move-object/from16 v4, v21

    move v7, v1

    move v8, v2

    move-object v9, v15

    move-object/from16 v10, v18

    move-wide v11, v13

    move-wide/from16 v13, v19

    move-wide/from16 v15, v16

    move/from16 v17, v3

    invoke-direct/range {v4 .. v17}, Ls1/r;-><init>(IIFILjava/lang/String;Ljava/lang/String;JJJI)V

    return-object v21

    :cond_15
    :goto_15
    new-instance v1, Ls1/r;

    invoke-direct {v1}, Ls1/r;-><init>()V

    return-object v1
.end method

.method public final j()V
    .locals 8

    iget-object v2, p0, Ls1/q;->g:Landroid/view/Surface;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls1/q;->C:Landroid/view/Surface;

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    iput-object v2, p0, Ls1/q;->C:Landroid/view/Surface;

    iget-object v0, p0, Ls1/q;->b:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, Ls1/q;->b:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    sget-object v6, Ls1/q;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Ls1/l;

    const/4 v5, 0x1

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ls1/l;-><init>(Ls1/q;Ljava/lang/Object;III)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)D
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Ls1/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ls1/m;-><init>(Ls1/q;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Ls1/q;->o(Ljava/lang/Number;LT1/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final l(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ls1/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ls1/m;-><init>(Ls1/q;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Ls1/q;->o(Ljava/lang/Number;LT1/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Ls1/q;->e:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Ls1/q;->i:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ls1/q;->p:I

    iput v0, p0, Ls1/q;->q:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ls1/q;->r:D

    iput v0, p0, Ls1/q;->s:I

    const/4 v3, 0x0

    iput-object v3, p0, Ls1/q;->t:Ljava/lang/String;

    iput-wide v1, p0, Ls1/q;->u:D

    iput-wide v1, p0, Ls1/q;->v:D

    iput-wide v1, p0, Ls1/q;->w:D

    iput v0, p0, Ls1/q;->x:I

    iput v0, p0, Ls1/q;->y:I

    iput v0, p0, Ls1/q;->z:I

    iget-object v0, p0, Ls1/q;->g:Landroid/view/Surface;

    if-nez v0, :cond_1

    iput-object p1, p0, Ls1/q;->i:Ljava/lang/String;

    return-void

    :cond_1
    sget-object v0, Ls1/q;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls1/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ls1/h;-><init>(Ls1/q;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final release()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls1/q;->f:Z

    iget-object v0, p0, Ls1/q;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Ls1/q;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Ls1/q;->e:Z

    iput-boolean v2, p0, Ls1/q;->h:Z

    iput-object v1, p0, Ls1/q;->i:Ljava/lang/String;

    iput v2, p0, Ls1/q;->p:I

    iput v2, p0, Ls1/q;->q:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ls1/q;->r:D

    iput v2, p0, Ls1/q;->s:I

    iput-object v1, p0, Ls1/q;->t:Ljava/lang/String;

    iput-wide v3, p0, Ls1/q;->u:D

    iput-wide v3, p0, Ls1/q;->v:D

    iput-wide v3, p0, Ls1/q;->w:D

    iput v2, p0, Ls1/q;->x:I

    iput v2, p0, Ls1/q;->y:I

    iput v2, p0, Ls1/q;->z:I

    iget-object v1, p0, Ls1/q;->b:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v2, p0, Ls1/q;->B:Ls1/p;

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    if-eqz v0, :cond_0

    sget-object v0, Ls1/q;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls1/j;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ls1/j;-><init>(Ls1/q;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final seekTo(J)Z
    .locals 5

    invoke-virtual {p0}, Ls1/q;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    iget-wide v0, p0, Ls1/q;->w:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v2, v0

    if-gtz v4, :cond_3

    cmpg-double v4, p1, v2

    if-gez v4, :cond_1

    move-wide p1, v2

    goto :goto_0

    :cond_1
    cmpl-double v2, p1, v0

    if-lez v2, :cond_2

    move-wide p1, v0

    :cond_2
    :goto_0
    sget-object v0, Ls1/q;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls1/k;

    invoke-direct {v1, p0, p1, p2}, Ls1/k;-><init>(Ls1/q;D)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum 0.0."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
