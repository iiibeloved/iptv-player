.class public final LW/q;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LW/q;->a:I

    iput-object p2, p0, LW/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    iget v0, p0, LW/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LW/q;->b:Ljava/lang/Object;

    check-cast p1, Lh/x;

    invoke-virtual {p1}, Lh/x;->g()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LW/q;->b:Ljava/lang/Object;

    check-cast v0, Ld0/i;

    iget-object v1, v0, Ld0/i;->i:LT/e;

    iget-object v2, v0, Ld0/i;->h:Ld0/j;

    invoke-static {p1, p2, v1, v2}, Ld0/e;->c(Landroid/content/Context;Landroid/content/Intent;LT/e;Ld0/j;)Ld0/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld0/i;->a(Ld0/e;)V

    :cond_0
    return-void

    :pswitch_1
    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    const/4 v4, 0x2

    const/16 v5, 0x9

    const/4 v6, 0x6

    const/4 v7, 0x4

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_5

    if-eq v3, v7, :cond_6

    if-eq v3, v0, :cond_6

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    const/16 v1, 0x8

    goto :goto_1

    :cond_3
    const/4 v1, 0x7

    goto :goto_1

    :cond_4
    :pswitch_2
    move v1, v0

    goto :goto_1

    :cond_5
    :pswitch_3
    move v1, v4

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p2

    packed-switch p2, :pswitch_data_1

    :pswitch_4
    move v1, v6

    goto :goto_1

    :pswitch_5
    sget p2, LW/z;->a:I

    const/16 v2, 0x1d

    if-lt p2, v2, :cond_8

    move v1, v5

    goto :goto_1

    :pswitch_6
    move v1, v7

    goto :goto_1

    :pswitch_7
    const/4 p2, 0x3

    move v1, p2

    goto :goto_1

    :cond_7
    :goto_0
    move v1, v2

    :catch_0
    :cond_8
    :goto_1
    sget p2, LW/z;->a:I

    const/16 v2, 0x1f

    iget-object v3, p0, LW/q;->b:Ljava/lang/Object;

    check-cast v3, LW/r;

    if-lt p2, v2, :cond_9

    if-ne v1, v0, :cond_9

    :try_start_1
    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/TelephonyManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LW/p;

    invoke-direct {v1, v3}, LW/p;-><init>(LW/r;)V

    invoke-static {p1}, LB/l;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p2, p1, v1}, LB/c;->r(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;LW/p;)V

    invoke-static {p2, v1}, LB/c;->q(Landroid/telephony/TelephonyManager;LW/p;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {v0, v3}, LW/r;->a(ILW/r;)V

    goto :goto_2

    :cond_9
    invoke-static {v1, v3}, LW/r;->a(ILW/r;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
