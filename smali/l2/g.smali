.class public final Ll2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final h:LB/d;

.field public volatile i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic j:Ll2/j;


# direct methods
.method public constructor <init>(Ll2/j;LB/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/g;->j:Ll2/j;

    iput-object p2, p0, Ll2/g;->h:LB/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ll2/g;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v0, "Callback failure for "

    const-string v1, "canceled due to "

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OkHttp "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll2/g;->j:Ll2/j;

    iget-object v3, v3, Ll2/j;->i:Lc0/e;

    iget-object v3, v3, Lc0/e;->b:Ljava/lang/Object;

    check-cast v3, Lh2/n;

    invoke-virtual {v3}, Lh2/n;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ll2/g;->j:Ll2/j;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v3, Ll2/j;->m:Ll2/i;

    invoke-virtual {v2}, Lu2/f;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v3}, Ll2/j;->g()Lh2/v;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v6, 0x1

    :try_start_2
    iget-object v7, p0, Ll2/g;->h:LB/d;

    iget-object v7, v7, LB/d;->i:Ljava/lang/Object;

    check-cast v7, LB1/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LB1/k;->k:Landroid/support/v4/media/session/b;

    const/4 v9, 0x0

    invoke-virtual {v8, v7, v9, v2}, Landroid/support/v4/media/session/b;->e(LB1/k;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7}, LB1/k;->R(LB1/k;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iget-object v0, v3, Ll2/j;->h:Lh2/r;

    iget-object v0, v0, Lh2/r;->h:LJ/A;

    :goto_0
    invoke-virtual {v0, p0}, LJ/A;->f(Ll2/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :goto_1
    move v2, v6

    goto :goto_3

    :goto_2
    move v2, v6

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_3
    :try_start_4
    invoke-virtual {v3}, Ll2/j;->d()V

    if-nez v2, :cond_1

    new-instance v2, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Landroid/support/v4/media/session/b;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v1, p0, Ll2/g;->h:LB/d;

    invoke-virtual {v1, v2}, LB/d;->H(Ljava/io/IOException;)V

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_1
    :goto_4
    throw v0

    :catch_1
    move-exception v1

    :goto_5
    if-eqz v2, :cond_2

    sget-object v2, Lp2/n;->a:Lp2/n;

    sget-object v2, Lp2/n;->a:Lp2/n;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ll2/j;->a(Ll2/j;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Lp2/n;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_2
    iget-object v0, p0, Ll2/g;->h:LB/d;

    invoke-virtual {v0, v1}, LB/d;->H(Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_6
    :try_start_5
    iget-object v0, v3, Ll2/j;->h:Lh2/r;

    iget-object v0, v0, Lh2/r;->h:LJ/A;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_8
    :try_start_6
    iget-object v1, v3, Ll2/j;->h:Lh2/r;

    iget-object v1, v1, Lh2/r;->h:LJ/A;

    invoke-virtual {v1, p0}, LJ/A;->f(Ll2/g;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method
