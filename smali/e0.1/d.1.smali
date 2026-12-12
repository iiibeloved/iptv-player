.class public final Le0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/j;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Le0/w;

.field public final c:LD0/b;

.field public final d:Le0/e;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/HashMap;

.field public final i:LW/e;

.field public final j:Ll0/m;

.field public final k:Lc0/m;

.field public final l:LI1/g;

.field public final m:Ljava/util/UUID;

.field public final n:Landroid/os/Looper;

.field public final o:Le0/c;

.field public p:I

.field public q:I

.field public r:Landroid/os/HandlerThread;

.field public s:Le0/a;

.field public t:La0/a;

.field public u:Le0/i;

.field public v:[B

.field public w:[B

.field public x:Le0/u;

.field public y:Le0/v;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Le0/w;LD0/b;Le0/e;Ljava/util/List;IZZ[BLjava/util/HashMap;LI1/g;Landroid/os/Looper;Ll0/m;Lc0/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x3

    if-ne p6, v0, :cond_1

    :cond_0
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iput-object p1, p0, Le0/d;->m:Ljava/util/UUID;

    iput-object p3, p0, Le0/d;->c:LD0/b;

    iput-object p4, p0, Le0/d;->d:Le0/e;

    iput-object p2, p0, Le0/d;->b:Le0/w;

    iput p6, p0, Le0/d;->e:I

    iput-boolean p7, p0, Le0/d;->f:Z

    iput-boolean p8, p0, Le0/d;->g:Z

    if-eqz p9, :cond_2

    iput-object p9, p0, Le0/d;->w:[B

    const/4 p1, 0x0

    iput-object p1, p0, Le0/d;->a:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Le0/d;->a:Ljava/util/List;

    :goto_0
    iput-object p10, p0, Le0/d;->h:Ljava/util/HashMap;

    iput-object p11, p0, Le0/d;->l:LI1/g;

    new-instance p1, LW/e;

    invoke-direct {p1}, LW/e;-><init>()V

    iput-object p1, p0, Le0/d;->i:LW/e;

    iput-object p13, p0, Le0/d;->j:Ll0/m;

    iput-object p14, p0, Le0/d;->k:Lc0/m;

    const/4 p1, 0x2

    iput p1, p0, Le0/d;->p:I

    iput-object p12, p0, Le0/d;->n:Landroid/os/Looper;

    new-instance p1, Le0/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p12, p2}, Le0/c;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p1, p0, Le0/d;->o:Le0/c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-virtual {p0}, Le0/d;->q()V

    iget v0, p0, Le0/d;->p:I

    return v0
.end method

.method public final b(Le0/m;)V
    .locals 7

    invoke-virtual {p0}, Le0/d;->q()V

    iget v0, p0, Le0/d;->q:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const-string v0, "DefaultDrmSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Session reference count less than zero: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Le0/d;->q:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LW/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Le0/d;->q:I

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-object v2, p0, Le0/d;->i:LW/e;

    iget-object v3, v2, LW/e;->h:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v2, LW/e;->k:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, LW/e;->k:Ljava/util/List;

    iget-object v4, v2, LW/e;->i:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_1

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v2, LW/e;->j:Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v2, LW/e;->j:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v2, v2, LW/e;->i:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v0

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_3
    iget v2, p0, Le0/d;->q:I

    add-int/2addr v2, v0

    iput v2, p0, Le0/d;->q:I

    if-ne v2, v0, :cond_5

    iget p1, p0, Le0/d;->p:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    move v1, v0

    :cond_4
    invoke-static {v1}, LW/a;->k(Z)V

    new-instance p1, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:DrmRequestHandler"

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Le0/d;->r:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Le0/a;

    iget-object v1, p0, Le0/d;->r:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Le0/a;-><init>(Le0/d;Landroid/os/Looper;)V

    iput-object p1, p0, Le0/d;->s:Le0/a;

    invoke-virtual {p0}, Le0/d;->m()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Le0/d;->i(Z)V

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Le0/d;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Le0/d;->i:LW/e;

    invoke-virtual {v1, p1}, LW/e;->a(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v0, :cond_6

    iget v0, p0, Le0/d;->p:I

    invoke-virtual {p1, v0}, Le0/m;->d(I)V

    :cond_6
    :goto_4
    iget-object p1, p0, Le0/d;->d:Le0/e;

    iget-object p1, p1, Le0/e;->a:Le0/h;

    iget-wide v0, p1, Le0/h;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    iget-object v0, p1, Le0/h;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Le0/h;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Le0/d;->q()V

    iget-boolean v0, p0, Le0/d;->f:Z

    return v0
.end method

.method public final d(Le0/m;)V
    .locals 12

    invoke-virtual {p0}, Le0/d;->q()V

    iget v0, p0, Le0/d;->q:I

    if-gtz v0, :cond_0

    const-string p1, "DefaultDrmSession"

    const-string v0, "release() called on a session that\'s already fully released."

    invoke-static {p1, v0}, LW/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Le0/d;->q:I

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Le0/d;->p:I

    iget-object v0, p0, Le0/d;->o:Le0/c;

    sget v3, LW/z;->a:I

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Le0/d;->s:Le0/a;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, v0, Le0/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object v2, p0, Le0/d;->s:Le0/a;

    iget-object v0, p0, Le0/d;->r:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p0, Le0/d;->r:Landroid/os/HandlerThread;

    iput-object v2, p0, Le0/d;->t:La0/a;

    iput-object v2, p0, Le0/d;->u:Le0/i;

    iput-object v2, p0, Le0/d;->x:Le0/u;

    iput-object v2, p0, Le0/d;->y:Le0/v;

    iget-object v0, p0, Le0/d;->v:[B

    if-eqz v0, :cond_1

    iget-object v3, p0, Le0/d;->b:Le0/w;

    invoke-interface {v3, v0}, Le0/w;->t([B)V

    iput-object v2, p0, Le0/d;->v:[B

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p0, Le0/d;->i:LW/e;

    iget-object v3, v0, LW/e;->h:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v4, v0, LW/e;->i:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_2

    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, LW/e;->k:Ljava/util/List;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, LW/e;->k:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_3

    iget-object v4, v0, LW/e;->i:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    iget-object v5, v0, LW/e;->j:Ljava/util/Set;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v0, LW/e;->j:Ljava/util/Set;

    goto :goto_1

    :cond_3
    iget-object v0, v0, LW/e;->i:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    iget-object v0, p0, Le0/d;->i:LW/e;

    invoke-virtual {v0, p1}, LW/e;->a(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Le0/m;->f()V

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_4
    :goto_4
    iget-object p1, p0, Le0/d;->d:Le0/e;

    iget v0, p0, Le0/d;->q:I

    iget-object p1, p1, Le0/e;->a:Le0/h;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_5

    iget v1, p1, Le0/h;->p:I

    if-lez v1, :cond_5

    iget-wide v5, p1, Le0/h;->l:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    iget-object v0, p1, Le0/h;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Le0/h;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LJ/w;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, LJ/w;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Le0/h;->l:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto/16 :goto_5

    :cond_5
    if-nez v0, :cond_9

    iget-object v0, p1, Le0/h;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Le0/h;->r:Le0/d;

    if-ne v0, p0, :cond_6

    iput-object v2, p1, Le0/h;->r:Le0/d;

    :cond_6
    iget-object v0, p1, Le0/h;->s:Le0/d;

    if-ne v0, p0, :cond_7

    iput-object v2, p1, Le0/h;->s:Le0/d;

    :cond_7
    iget-object v0, p1, Le0/h;->i:LD0/b;

    iget-object v1, v0, LD0/b;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v5, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v5, Le0/d;

    if-ne v5, p0, :cond_8

    iput-object v2, v0, LD0/b;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/d;

    iput-object v1, v0, LD0/b;->j:Ljava/lang/Object;

    iget-object v0, v1, Le0/d;->b:Le0/w;

    invoke-interface {v0}, Le0/w;->f()Le0/v;

    move-result-object v11

    iput-object v11, v1, Le0/d;->y:Le0/v;

    iget-object v0, v1, Le0/d;->s:Le0/a;

    sget v1, LW/z;->a:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le0/b;

    sget-object v2, Ll0/r;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v2, 0x1

    move-object v5, v1

    move v8, v2

    invoke-direct/range {v5 .. v11}, Le0/b;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_8
    iget-wide v0, p1, Le0/h;->l:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_9

    iget-object v0, p1, Le0/h;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Le0/h;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    invoke-virtual {p1}, Le0/h;->k()V

    return-void
.end method

.method public final e()Ljava/util/UUID;
    .locals 1

    invoke-virtual {p0}, Le0/d;->q()V

    iget-object v0, p0, Le0/d;->m:Ljava/util/UUID;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Le0/d;->q()V

    iget-object v0, p0, Le0/d;->v:[B

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Le0/d;->b:Le0/w;

    invoke-interface {v1, p1, v0}, Le0/w;->B(Ljava/lang/String;[B)Z

    move-result p1

    return p1
.end method

.method public final g()Le0/i;
    .locals 2

    invoke-virtual {p0}, Le0/d;->q()V

    iget v0, p0, Le0/d;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le0/d;->u:Le0/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final h()La0/a;
    .locals 1

    invoke-virtual {p0}, Le0/d;->q()V

    iget-object v0, p0, Le0/d;->t:La0/a;

    return-object v0
.end method

.method public final i(Z)V
    .locals 10

    iget-boolean v0, p0, Le0/d;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le0/d;->v:[B

    sget v1, LW/z;->a:I

    iget v1, p0, Le0/d;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Le0/d;->w:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Le0/d;->v:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Le0/d;->w:[B

    invoke-virtual {p0, v0, p1, v1}, Le0/d;->n(IZ[B)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Le0/d;->w:[B

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Le0/d;->p()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_3
    invoke-virtual {p0, v3, p1, v0}, Le0/d;->n(IZ[B)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, p0, Le0/d;->w:[B

    if-nez v1, :cond_5

    invoke-virtual {p0, v2, p1, v0}, Le0/d;->n(IZ[B)V

    goto/16 :goto_4

    :cond_5
    iget v1, p0, Le0/d;->p:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6

    invoke-virtual {p0}, Le0/d;->p()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_6
    sget-object v1, LT/g;->d:Ljava/util/UUID;

    iget-object v4, p0, Le0/d;->m:Ljava/util/UUID;

    invoke-virtual {v1, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Le0/d;->o()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    new-instance v4, Landroid/util/Pair;

    const-string v5, "LicenseDurationRemaining"

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_9
    move-wide v8, v6

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v8, "PlaybackDurationRemaining"

    :try_start_1
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_2
    iget v1, p0, Le0/d;->e:I

    if-nez v1, :cond_b

    const-wide/16 v6, 0x3c

    cmp-long v1, v4, v6

    if-gtz v1, :cond_b

    const-string v1, "DefaultDrmSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Offline license has expired or will expire soon. Remaining seconds: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LW/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, p1, v0}, Le0/d;->n(IZ[B)V

    goto :goto_4

    :cond_b
    const-wide/16 v0, 0x0

    cmp-long p1, v4, v0

    if-gtz p1, :cond_c

    new-instance p1, Le0/B;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, p1, v3}, Le0/d;->k(Ljava/lang/Throwable;I)V

    goto :goto_4

    :cond_c
    iput v2, p0, Le0/d;->p:I

    iget-object p1, p0, Le0/d;->i:LW/e;

    iget-object v0, p1, LW/e;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object p1, p1, LW/e;->j:Ljava/util/Set;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/m;

    invoke-virtual {v0}, Le0/m;->c()V

    goto :goto_3

    :cond_d
    :goto_4
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, Le0/d;->p:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final k(Ljava/lang/Throwable;I)V
    .locals 5

    new-instance v0, Le0/i;

    sget v1, LW/z;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    invoke-static {p1}, Le0/r;->a(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Le0/r;->b(Ljava/lang/Throwable;)I

    move-result p2

    goto :goto_2

    :cond_0
    const/16 v2, 0x17

    const/16 v4, 0x1776

    if-lt v1, v2, :cond_1

    invoke-static {p1}, Le0/s;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move p2, v4

    goto :goto_2

    :cond_1
    instance-of v1, p1, Landroid/media/NotProvisionedException;

    const/16 v2, 0x1772

    if-nez v1, :cond_9

    invoke-static {p1}, Lp2/d;->B(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    instance-of v1, p1, Landroid/media/DeniedByServerException;

    if-eqz v1, :cond_3

    const/16 p2, 0x1777

    goto :goto_2

    :cond_3
    instance-of v1, p1, Le0/D;

    if-eqz v1, :cond_4

    const/16 p2, 0x1771

    goto :goto_2

    :cond_4
    instance-of v1, p1, Le0/f;

    if-eqz v1, :cond_5

    const/16 p2, 0x1773

    goto :goto_2

    :cond_5
    instance-of v1, p1, Le0/B;

    if-eqz v1, :cond_6

    const/16 p2, 0x1778

    goto :goto_2

    :cond_6
    if-ne p2, v3, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    if-ne p2, v1, :cond_8

    const/16 p2, 0x1774

    goto :goto_2

    :cond_8
    const/4 v1, 0x3

    if-ne p2, v1, :cond_a

    :cond_9
    :goto_1
    move p2, v2

    goto :goto_2

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :goto_2
    invoke-direct {v0, p1, p2}, Le0/i;-><init>(Ljava/lang/Throwable;I)V

    iput-object v0, p0, Le0/d;->u:Le0/i;

    const-string p2, "DefaultDrmSession"

    const-string v0, "DRM session error"

    invoke-static {p2, v0, p1}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p2, p1, Ljava/lang/Exception;

    if-eqz p2, :cond_b

    iget-object p2, p0, Le0/d;->i:LW/e;

    iget-object v0, p2, LW/e;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, LW/e;->j:Ljava/util/Set;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/m;

    move-object v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Le0/m;->e(Ljava/lang/Exception;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_b
    instance-of p2, p1, Ljava/lang/Error;

    if-eqz p2, :cond_f

    invoke-static {p1}, Lp2/d;->C(Ljava/lang/Throwable;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-static {p1}, Lp2/d;->B(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_4

    :cond_c
    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_d
    :goto_4
    iget p1, p0, Le0/d;->p:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_e

    iput v3, p0, Le0/d;->p:I

    :cond_e
    return-void

    :cond_f
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected Throwable subclass"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final l(Ljava/lang/Throwable;Z)V
    .locals 1

    instance-of v0, p1, Landroid/media/NotProvisionedException;

    if-nez v0, :cond_2

    invoke-static {p1}, Lp2/d;->B(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p0, p1, p2}, Le0/d;->k(Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Le0/d;->c:LD0/b;

    invoke-virtual {p1, p0}, LD0/b;->T(Le0/d;)V

    :goto_2
    return-void
.end method

.method public final m()Z
    .locals 4

    invoke-virtual {p0}, Le0/d;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Le0/d;->b:Le0/w;

    invoke-interface {v0}, Le0/w;->C()[B

    move-result-object v0

    iput-object v0, p0, Le0/d;->v:[B

    iget-object v2, p0, Le0/d;->b:Le0/w;

    iget-object v3, p0, Le0/d;->k:Lc0/m;

    invoke-interface {v2, v0, v3}, Le0/w;->m([BLc0/m;)V

    iget-object v0, p0, Le0/d;->b:Le0/w;

    iget-object v2, p0, Le0/d;->v:[B

    invoke-interface {v0, v2}, Le0/w;->x([B)La0/a;

    move-result-object v0

    iput-object v0, p0, Le0/d;->t:La0/a;

    const/4 v0, 0x3

    iput v0, p0, Le0/d;->p:I

    iget-object v2, p0, Le0/d;->i:LW/e;

    iget-object v3, v2, LW/e;->h:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v2, LW/e;->j:Ljava/util/Set;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le0/m;

    invoke-virtual {v3, v0}, Le0/m;->d(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Le0/d;->v:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-static {v0}, Lp2/d;->B(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Le0/d;->c:LD0/b;

    invoke-virtual {v0, p0}, LD0/b;->T(Le0/d;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0, v1}, Le0/d;->k(Ljava/lang/Throwable;I)V

    goto :goto_2

    :catch_2
    iget-object v0, p0, Le0/d;->c:LD0/b;

    invoke-virtual {v0, p0}, LD0/b;->T(Le0/d;)V

    :goto_2
    const/4 v0, 0x0

    return v0
.end method

.method public final n(IZ[B)V
    .locals 10

    :try_start_0
    iget-object v0, p0, Le0/d;->b:Le0/w;

    iget-object v1, p0, Le0/d;->a:Ljava/util/List;

    iget-object v2, p0, Le0/d;->h:Ljava/util/HashMap;

    invoke-interface {v0, p3, v1, p1, v2}, Le0/w;->j([BLjava/util/List;ILjava/util/HashMap;)Le0/u;

    move-result-object v9

    iput-object v9, p0, Le0/d;->x:Le0/u;

    iget-object p1, p0, Le0/d;->s:Le0/a;

    sget p3, LW/z;->a:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Le0/b;

    sget-object v0, Ll0/r;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move-object v3, p3

    move v6, p2

    invoke-direct/range {v3 .. v9}, Le0/b;-><init>(JZJLjava/lang/Object;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Le0/d;->l(Ljava/lang/Throwable;Z)V

    :goto_1
    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 2

    invoke-virtual {p0}, Le0/d;->q()V

    iget-object v0, p0, Le0/d;->v:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Le0/d;->b:Le0/w;

    invoke-interface {v1, v0}, Le0/w;->p([B)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final p()Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Le0/d;->b:Le0/w;

    iget-object v2, p0, Le0/d;->v:[B

    iget-object v3, p0, Le0/d;->w:[B

    invoke-interface {v1, v2, v3}, Le0/w;->n([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    invoke-virtual {p0, v1, v0}, Le0/d;->k(Ljava/lang/Throwable;I)V

    const/4 v0, 0x0

    return v0
.end method

.method public final q()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Le0/d;->n:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nExpected thread: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v2, "DefaultDrmSession"

    invoke-static {v2, v0, v1}, LW/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
