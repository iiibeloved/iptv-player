.class public final Ll0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/i;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:LY/z;

.field public final d:LB/p;

.field public final e:Ls0/p;

.field public final f:LW/c;

.field public final g:Ls0/r;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:LY/k;

.field public l:Ls0/G;

.field public m:Z

.field public final synthetic n:Ll0/N;


# direct methods
.method public constructor <init>(Ll0/N;Landroid/net/Uri;LY/h;LB/p;Ls0/p;LW/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/K;->n:Ll0/N;

    iput-object p2, p0, Ll0/K;->b:Landroid/net/Uri;

    new-instance p1, LY/z;

    invoke-direct {p1, p3}, LY/z;-><init>(LY/h;)V

    iput-object p1, p0, Ll0/K;->c:LY/z;

    iput-object p4, p0, Ll0/K;->d:LB/p;

    iput-object p5, p0, Ll0/K;->e:Ls0/p;

    iput-object p6, p0, Ll0/K;->f:LW/c;

    new-instance p1, Ls0/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/K;->g:Ls0/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll0/K;->i:Z

    sget-object p1, Ll0/r;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Ll0/K;->a:J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ll0/K;->c(J)LY/k;

    move-result-object p1

    iput-object p1, p0, Ll0/K;->k:LY/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-nez v2, :cond_e

    iget-boolean v3, v1, Ll0/K;->h:Z

    if-nez v3, :cond_e

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    :try_start_0
    iget-object v6, v1, Ll0/K;->g:Ls0/r;

    iget-wide v13, v6, Ls0/r;->a:J

    invoke-virtual {v1, v13, v14}, Ll0/K;->c(J)LY/k;

    move-result-object v6

    iput-object v6, v1, Ll0/K;->k:LY/k;

    iget-object v7, v1, Ll0/K;->c:LY/z;

    invoke-virtual {v7, v6}, LY/z;->a(LY/k;)J

    move-result-wide v6

    iget-boolean v8, v1, Ll0/K;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_2

    if-ne v2, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v1, Ll0/K;->d:LB/p;

    invoke-virtual {v0}, LB/p;->C()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, v1, Ll0/K;->g:Ls0/r;

    iget-object v2, v1, Ll0/K;->d:LB/p;

    invoke-virtual {v2}, LB/p;->C()J

    move-result-wide v2

    iput-wide v2, v0, Ls0/r;->a:J

    :cond_1
    :goto_1
    iget-object v0, v1, Ll0/K;->c:LY/z;

    invoke-static {v0}, Landroid/support/v4/media/session/b;->n(LY/h;)V

    goto/16 :goto_a

    :cond_2
    cmp-long v8, v6, v3

    if-eqz v8, :cond_3

    add-long/2addr v6, v13

    :try_start_1
    iget-object v8, v1, Ll0/K;->n:Ll0/N;

    iget-object v9, v8, Ll0/N;->x:Landroid/os/Handler;

    new-instance v10, Ll0/I;

    const/4 v11, 0x0

    invoke-direct {v10, v8, v11}, Ll0/I;-><init>(Ll0/N;I)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v15, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :goto_2
    iget-object v6, v1, Ll0/K;->n:Ll0/N;

    iget-object v7, v1, Ll0/K;->c:LY/z;

    iget-object v7, v7, LY/z;->h:LY/h;

    invoke-interface {v7}, LY/h;->k()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, LF0/b;->d(Ljava/util/Map;)LF0/b;

    move-result-object v7

    iput-object v7, v6, Ll0/N;->z:LF0/b;

    iget-object v6, v1, Ll0/K;->c:LY/z;

    iget-object v7, v1, Ll0/K;->n:Ll0/N;

    iget-object v7, v7, Ll0/N;->z:LF0/b;

    if-eqz v7, :cond_4

    iget v7, v7, LF0/b;->m:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    new-instance v8, Ll0/q;

    invoke-direct {v8, v6, v7, v1}, Ll0/q;-><init>(LY/h;ILl0/K;)V

    iget-object v6, v1, Ll0/K;->n:Ll0/N;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ll0/M;

    invoke-direct {v7, v0, v5}, Ll0/M;-><init>(IZ)V

    invoke-virtual {v6, v7}, Ll0/N;->C(Ll0/M;)Ls0/G;

    move-result-object v6

    iput-object v6, v1, Ll0/K;->l:Ls0/G;

    sget-object v7, Ll0/N;->W:LT/q;

    invoke-interface {v6, v7}, Ls0/G;->c(LT/q;)V

    goto :goto_3

    :cond_4
    move-object v8, v6

    :goto_3
    iget-object v7, v1, Ll0/K;->d:LB/p;

    iget-object v9, v1, Ll0/K;->b:Landroid/net/Uri;

    iget-object v6, v1, Ll0/K;->c:LY/z;

    iget-object v6, v6, LY/z;->h:LY/h;

    invoke-interface {v6}, LY/h;->k()Ljava/util/Map;

    move-result-object v10

    iget-object v6, v1, Ll0/K;->e:Ls0/p;

    move-wide v11, v13

    move-wide v3, v13

    move-wide v13, v15

    move-object v15, v6

    invoke-virtual/range {v7 .. v15}, LB/p;->K(LY/h;Landroid/net/Uri;Ljava/util/Map;JJLs0/p;)V

    iget-object v6, v1, Ll0/K;->n:Ll0/N;

    iget-object v6, v6, Ll0/N;->z:LF0/b;

    if-eqz v6, :cond_6

    iget-object v6, v1, Ll0/K;->d:LB/p;

    iget-object v6, v6, LB/p;->j:Ljava/lang/Object;

    check-cast v6, Ls0/n;

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v6}, Ls0/n;->c()Ls0/n;

    move-result-object v6

    instance-of v7, v6, LL0/d;

    if-eqz v7, :cond_6

    check-cast v6, LL0/d;

    iput-boolean v5, v6, LL0/d;->r:Z

    :cond_6
    :goto_4
    iget-boolean v6, v1, Ll0/K;->i:Z

    if-eqz v6, :cond_7

    iget-object v6, v1, Ll0/K;->d:LB/p;

    iget-wide v7, v1, Ll0/K;->j:J

    iget-object v6, v6, LB/p;->j:Ljava/lang/Object;

    check-cast v6, Ls0/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v3, v4, v7, v8}, Ls0/n;->i(JJ)V

    iput-boolean v0, v1, Ll0/K;->i:Z

    :cond_7
    :goto_5
    move-wide v13, v3

    :cond_8
    if-nez v2, :cond_a

    iget-boolean v3, v1, Ll0/K;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_a

    :try_start_2
    iget-object v3, v1, Ll0/K;->f:LW/c;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    iget-boolean v4, v3, LW/c;->a:Z

    if-nez v4, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_9
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v3, v1, Ll0/K;->d:LB/p;

    iget-object v4, v1, Ll0/K;->g:Ls0/r;

    iget-object v6, v3, LB/p;->j:Ljava/lang/Object;

    check-cast v6, Ls0/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LB/p;->k:Ljava/lang/Object;

    check-cast v3, Ls0/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v3, v4}, Ls0/n;->b(Ls0/o;Ls0/r;)I

    move-result v2

    iget-object v3, v1, Ll0/K;->d:LB/p;

    invoke-virtual {v3}, LB/p;->C()J

    move-result-wide v3

    iget-object v6, v1, Ll0/K;->n:Ll0/N;

    iget-wide v6, v6, Ll0/N;->q:J

    add-long/2addr v6, v13

    cmp-long v6, v3, v6

    if-lez v6, :cond_8

    iget-object v6, v1, Ll0/K;->f:LW/c;

    invoke-virtual {v6}, LW/c;->a()V

    iget-object v6, v1, Ll0/K;->n:Ll0/N;

    iget-object v7, v6, Ll0/N;->x:Landroid/os/Handler;

    iget-object v6, v6, Ll0/N;->w:Ll0/I;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :goto_7
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    :try_start_8
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_a
    if-ne v2, v5, :cond_b

    move v2, v0

    goto :goto_8

    :cond_b
    iget-object v3, v1, Ll0/K;->d:LB/p;

    invoke-virtual {v3}, LB/p;->C()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_c

    iget-object v3, v1, Ll0/K;->g:Ls0/r;

    iget-object v4, v1, Ll0/K;->d:LB/p;

    invoke-virtual {v4}, LB/p;->C()J

    move-result-wide v4

    iput-wide v4, v3, Ls0/r;->a:J

    :cond_c
    :goto_8
    iget-object v3, v1, Ll0/K;->c:LY/z;

    invoke-static {v3}, Landroid/support/v4/media/session/b;->n(LY/h;)V

    goto/16 :goto_0

    :goto_9
    if-eq v2, v5, :cond_d

    iget-object v2, v1, Ll0/K;->d:LB/p;

    invoke-virtual {v2}, LB/p;->C()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_d

    iget-object v2, v1, Ll0/K;->g:Ls0/r;

    iget-object v3, v1, Ll0/K;->d:LB/p;

    invoke-virtual {v3}, LB/p;->C()J

    move-result-wide v3

    iput-wide v3, v2, Ls0/r;->a:J

    :cond_d
    iget-object v2, v1, Ll0/K;->c:LY/z;

    invoke-static {v2}, Landroid/support/v4/media/session/b;->n(LY/h;)V

    throw v0

    :cond_e
    :goto_a
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll0/K;->h:Z

    return-void
.end method

.method public final c(J)LY/k;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    iget-object v1, v0, Ll0/K;->n:Ll0/N;

    iget-object v13, v1, Ll0/N;->p:Ljava/lang/String;

    sget-object v8, Ll0/N;->V:Ljava/util/Map;

    iget-object v3, v0, Ll0/K;->b:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v3, v1}, LW/a;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/k;

    const/4 v14, 0x6

    const/4 v15, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v11, -0x1

    move-object v2, v1

    move-wide/from16 v9, p1

    invoke-direct/range {v2 .. v15}, LY/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-object v1
.end method
