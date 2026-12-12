.class public final Lcom/akira/iptv/service/LocalServerService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public h:Ljava/lang/Thread;

.field public volatile i:Z

.field public volatile j:Z

.field public final k:LK1/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LK1/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, LK1/a;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/akira/iptv/service/LocalServerService;->k:LK1/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/app/Notification;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/akira/iptv/ui/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0xc000000

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Lr/g;

    const-string v2, "local_server"

    invoke-direct {v1, p0, v2}, Lr/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "IPTV \u5185\u7f6e\u670d\u52a1"

    invoke-static {v2}, Lr/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lr/g;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Lr/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v1, Lr/g;->f:Ljava/lang/CharSequence;

    iget-object p1, v1, Lr/g;->o:Landroid/app/Notification;

    const v2, 0x7f0800bc

    iput v2, p1, Landroid/app/Notification;->icon:I

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Lr/g;->c(I)V

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Lr/g;->c(I)V

    iput-object v0, v1, Lr/g;->g:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Lr/g;->a()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Landroid/app/Notification;)V
    .locals 2

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "local_server"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "\u5185\u7f6e\u670d\u52a1"

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v1, "\u7ef4\u6301\u624b\u673a\u4e0a\u7684 IPTV \u805a\u5408\u670d\u52a1\u8fd0\u884c"

    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :goto_0
    sget-object v0, Lr1/d;->a:Lr1/d;

    iget-object v0, p0, Lcom/akira/iptv/service/LocalServerService;->k:LK1/a;

    sput-object v0, Lr1/d;->f:LT1/l;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/akira/iptv/service/LocalServerService;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/akira/iptv/service/LocalServerService;->h:Ljava/lang/Thread;

    sget-object v1, Lr1/d;->a:Lr1/d;

    sput-object v0, Lr1/d;->f:LT1/l;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lr1/d;->h:Landroid/content/Context;

    sget-object v0, Lr1/c;->h:Lr1/c;

    invoke-static {v0}, Lr1/d;->i(Lr1/c;)V

    const-string v0, "\u5df2\u624b\u52a8\u505c\u6b62"

    invoke-static {v0}, Lr1/d;->h(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const-string p1, "\u672c\u5730\u670d\u52a1\u542f\u52a8\u4e2d\u2026"

    invoke-virtual {p0, p1}, Lcom/akira/iptv/service/LocalServerService;->a(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p3, 0x1

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x22

    const/16 v3, 0x3e9

    if-lt p2, v2, :cond_1

    invoke-static {p0, v3, p1, v1}, Lr/r;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    goto :goto_1

    :cond_1
    if-lt p2, v0, :cond_2

    invoke-static {p0, v3, p1, v1}, Lr/q;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_1
    iget-object p1, p0, Lcom/akira/iptv/service/LocalServerService;->h:Ljava/lang/Thread;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/akira/iptv/service/LocalServerService;->i:Z

    if-nez p1, :cond_4

    :cond_3
    iput-boolean p3, p0, Lcom/akira/iptv/service/LocalServerService;->i:Z

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, LJ/w;

    const/16 v0, 0x14

    invoke-direct {p2, v0, p0}, LJ/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string p2, "local-node-server"

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lcom/akira/iptv/service/LocalServerService;->h:Ljava/lang/Thread;

    :cond_4
    return p3
.end method
