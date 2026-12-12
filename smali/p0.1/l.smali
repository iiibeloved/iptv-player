.class public final Lp0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LZ0/e;

.field public static final e:LZ0/e;

.field public static final f:LZ0/e;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Lp0/h;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZ0/e;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LZ0/e;-><init>(IJZ)V

    sput-object v0, Lp0/l;->d:LZ0/e;

    new-instance v0, LZ0/e;

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LZ0/e;-><init>(IJZ)V

    sput-object v0, Lp0/l;->e:LZ0/e;

    new-instance v0, LZ0/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3, v4}, LZ0/e;-><init>(IJZ)V

    sput-object v0, Lp0/l;->f:LZ0/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, LW/z;->a:I

    new-instance v0, LJ/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LJ/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lp0/l;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lp0/l;->b:Lp0/h;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp0/h;->a(Z)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lp0/l;->b:Lp0/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(Lp0/j;)V
    .locals 3

    iget-object v0, p0, Lp0/l;->b:Lp0/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp0/h;->a(Z)V

    :cond_0
    iget-object v0, p0, Lp0/l;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_1

    new-instance v1, LG/b;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1}, LG/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final d(Lp0/i;Lp0/g;I)J
    .locals 12

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LW/a;->l(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput-object v8, p0, Lp0/l;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v11, Lp0/h;

    move-object v0, v11

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, v9

    invoke-direct/range {v0 .. v7}, Lp0/h;-><init>(Lp0/l;Landroid/os/Looper;Lp0/i;Lp0/g;IJ)V

    iget-object p1, p0, Lp0/l;->b:Lp0/h;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LW/a;->k(Z)V

    iput-object v11, p0, Lp0/l;->b:Lp0/h;

    iput-object v8, v11, Lp0/h;->l:Ljava/io/IOException;

    iget-object p1, p0, Lp0/l;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-wide v9
.end method
