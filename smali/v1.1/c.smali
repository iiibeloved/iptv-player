.class public final Lv1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh2/r;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Landroid/os/Handler;

.field public static final d:Lv1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh2/q;

    invoke-direct {v0}, Lh2/q;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x6

    invoke-virtual {v0, v2, v3, v1}, Lh2/q;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lh2/q;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lh2/r;

    invoke-direct {v1, v0}, Lh2/r;-><init>(Lh2/q;)V

    sput-object v1, Lv1/c;->a:Lh2/r;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lv1/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lv1/c;->c:Landroid/os/Handler;

    new-instance v0, Lv1/b;

    const/16 v1, 0x2000

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lv1/c;->d:Lv1/b;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    invoke-static {p0}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lv1/c;->d:Lv1/b;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    new-instance v0, LW/o;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1, p1}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lv1/c;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
