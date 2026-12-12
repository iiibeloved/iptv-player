.class public final LJ/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ/l;
.implements Li0/i;


# instance fields
.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LJ/q;->h:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/q;->h:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/support/v4/media/session/b;)V
    .locals 9

    new-instance v7, LJ/a;

    const-string v0, "EmojiCompatInitializer"

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, LJ/a;-><init>(Ljava/lang/String;I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const-wide/16 v3, 0xf

    const/4 v2, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, LJ/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v8, v1}, LJ/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public y(Li0/h;)Li0/j;
    .locals 5

    sget v0, LW/z;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LJ/q;->h:Landroid/content/Context;

    if-eqz v1, :cond_1

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.amazon.hardware.tv_screen"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p1, Li0/h;->c:LT/q;

    iget-object v0, v0, LT/q;->n:Ljava/lang/String;

    invoke-static {v0}, LT/K;->g(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LW/z;->E(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DMCodecAdapterFactory"

    invoke-static {v2, v1}, LW/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lb/i;

    new-instance v2, Li0/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Li0/b;-><init>(II)V

    new-instance v3, Li0/b;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Li0/b;-><init>(II)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb/i;->i:Ljava/lang/Object;

    iput-object v3, v1, Lb/i;->j:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lb/i;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lb/i;->h:Z

    invoke-virtual {v1, p1}, Lb/i;->a(Li0/h;)Li0/c;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LJ/c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LJ/c;-><init>(I)V

    invoke-virtual {v0, p1}, LJ/c;->y(Li0/h;)Li0/j;

    move-result-object p1

    return-object p1
.end method
