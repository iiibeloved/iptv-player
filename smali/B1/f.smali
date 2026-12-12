.class public final LB1/f;
.super Landroid/support/v4/media/session/b;
.source "SourceFile"


# virtual methods
.method public final L(LB1/j;LB1/j;)V
    .locals 0

    iput-object p2, p1, LB1/j;->b:LB1/j;

    return-void
.end method

.method public final N(LB1/j;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LB1/j;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final e(LB1/k;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LB1/k;->f:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LB1/k;->f:Ljava/lang/Object;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final g(LB1/k;LB1/j;LB1/j;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LB1/k;->h:LB1/j;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LB1/k;->h:LB1/j;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final x(LB1/k;)LB1/d;
    .locals 2

    sget-object v0, LB1/d;->d:LB1/d;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LB1/k;->g:LB1/d;

    if-eq v1, v0, :cond_0

    iput-object v0, p1, LB1/k;->g:LB1/d;

    :cond_0
    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final y(LB1/k;)LB1/j;
    .locals 2

    sget-object v0, LB1/j;->c:LB1/j;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LB1/k;->h:LB1/j;

    if-eq v1, v0, :cond_0

    iput-object v0, p1, LB1/k;->h:LB1/j;

    :cond_0
    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
