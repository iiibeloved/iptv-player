.class public final Ln1/d;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:Landroid/net/wifi/WifiManager$MulticastLock;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JLM1/d;)V
    .locals 0

    iput-object p1, p0, Ln1/d;->o:Landroid/content/Context;

    iput-wide p2, p0, Ln1/d;->p:J

    invoke-direct {p0, p4}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Ln1/d;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Ln1/d;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Ln1/d;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 4

    new-instance v0, Ln1/d;

    iget-object v1, p0, Ln1/d;->o:Landroid/content/Context;

    iget-wide v2, p0, Ln1/d;->p:J

    invoke-direct {v0, v1, v2, v3, p1}, Ln1/d;-><init>(Landroid/content/Context;JLM1/d;)V

    iput-object p2, v0, Ln1/d;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->h:LN1/a;

    iget v1, p0, Ln1/d;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ln1/d;->l:Landroid/net/wifi/WifiManager$MulticastLock;

    iget-object v1, p0, Ln1/d;->n:Ljava/lang/Object;

    check-cast v1, LZ1/t;

    :try_start_0
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object p1, p0, Ln1/d;->n:Ljava/lang/Object;

    check-cast p1, LZ1/t;

    iget-object v1, p0, Ln1/d;->o:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :try_start_1
    const-string v3, "wifi"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {v1, v3}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/wifi/WifiManager;

    const-string v3, "iptv-dlna-cast"

    invoke-virtual {v1, v3}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v1

    :goto_0
    instance-of v3, v1, LJ1/d;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Landroid/net/wifi/WifiManager$MulticastLock;

    :try_start_2
    sget-object v3, Ln1/g;->a:Lh2/r;

    iget-wide v5, p0, Ln1/d;->p:J

    iput-object p1, p0, Ln1/d;->n:Ljava/lang/Object;

    iput-object v1, p0, Ln1/d;->l:Landroid/net/wifi/WifiManager$MulticastLock;

    iput v2, p0, Ln1/d;->m:I

    sget-object p1, LZ1/C;->b:Lf2/d;

    new-instance v2, Ln1/c;

    invoke-direct {v2, v5, v6, v4}, Ln1/c;-><init>(JLM1/d;)V

    invoke-static {p1, v2, p0}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    :goto_1
    :try_start_3
    check-cast p1, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_4

    :try_start_4
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :cond_4
    :goto_2
    return-object p1

    :goto_3
    move-object v0, v1

    goto :goto_4

    :catchall_3
    move-exception p1

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_5

    :try_start_5
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :cond_5
    :goto_5
    throw p1
.end method
