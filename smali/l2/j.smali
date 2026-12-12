.class public final Ll2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final h:Lh2/r;

.field public final i:Lc0/e;

.field public final j:Z

.field public final k:Ll2/n;

.field public final l:Lh2/b;

.field public final m:Ll2/i;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:Ljava/lang/Object;

.field public p:Ll2/f;

.field public q:Ll2/m;

.field public r:Z

.field public s:Ll2/e;

.field public t:Z

.field public u:Z

.field public v:Z

.field public volatile w:Z

.field public volatile x:Ll2/e;

.field public volatile y:Ll2/m;


# direct methods
.method public constructor <init>(Lh2/r;Lc0/e;)V
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/j;->h:Lh2/r;

    iput-object p2, p0, Ll2/j;->i:Lc0/e;

    const/4 p2, 0x0

    iput-boolean p2, p0, Ll2/j;->j:Z

    iget-object p2, p1, Lh2/r;->i:LB/d;

    iget-object p2, p2, LB/d;->i:Ljava/lang/Object;

    check-cast p2, Ll2/n;

    iput-object p2, p0, Ll2/j;->k:Ll2/n;

    iget-object p2, p1, Lh2/r;->l:LF/b;

    iget-object p2, p2, LF/b;->i:Ljava/lang/Object;

    check-cast p2, Lh2/b;

    const-string v0, "$this_asFactory"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ll2/j;->l:Lh2/b;

    new-instance p2, Ll2/i;

    invoke-direct {p2, p0}, Ll2/i;-><init>(Ll2/j;)V

    iget p1, p1, Lh2/r;->C:I

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Lu2/z;->g(JLjava/util/concurrent/TimeUnit;)Lu2/z;

    iput-object p2, p0, Ll2/j;->m:Ll2/i;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ll2/j;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll2/j;->v:Z

    return-void
.end method

.method public static final a(Ll2/j;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Ll2/j;->w:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll2/j;->j:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll2/j;->i:Lc0/e;

    iget-object p0, p0, Lc0/e;->b:Ljava/lang/Object;

    check-cast p0, Lh2/n;

    invoke-virtual {p0}, Lh2/n;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ll2/m;)V
    .locals 2

    sget-object v0, Li2/b;->a:[B

    iget-object v0, p0, Ll2/j;->q:Ll2/m;

    if-nez v0, :cond_0

    iput-object p1, p0, Ll2/j;->q:Ll2/m;

    iget-object p1, p1, Ll2/m;->p:Ljava/util/ArrayList;

    new-instance v0, Ll2/h;

    iget-object v1, p0, Ll2/j;->o:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Ll2/h;-><init>(Ll2/j;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    sget-object v0, Li2/b;->a:[B

    iget-object v0, p0, Ll2/j;->q:Ll2/m;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ll2/j;->j()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ll2/j;->q:Ll2/m;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Li2/b;->d(Ljava/net/Socket;)V

    :cond_0
    iget-object v0, p0, Ll2/j;->l:Lh2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    :goto_0
    iget-boolean v0, p0, Ll2/j;->r:Z

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Ll2/j;->m:Ll2/i;

    invoke-virtual {v0}, Lu2/f;->i()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p0, Ll2/j;->l:Lh2/b;

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Ll2/j;->l:Lh2/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ll2/j;

    iget-object v1, p0, Ll2/j;->h:Lh2/r;

    iget-object v2, p0, Ll2/j;->i:Lc0/e;

    invoke-direct {v0, v1, v2}, Ll2/j;-><init>(Lh2/r;Lc0/e;)V

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Ll2/j;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll2/j;->w:Z

    iget-object v0, p0, Ll2/j;->x:Ll2/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll2/e;->d:Lm2/e;

    invoke-interface {v0}, Lm2/e;->cancel()V

    :cond_1
    iget-object v0, p0, Ll2/j;->y:Ll2/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll2/m;->c:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-static {v0}, Li2/b;->d(Ljava/net/Socket;)V

    :cond_2
    iget-object v0, p0, Ll2/j;->l:Lh2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e()Lh2/v;
    .locals 3

    iget-object v0, p0, Ll2/j;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll2/j;->m:Ll2/i;

    invoke-virtual {v0}, Lu2/f;->h()V

    sget-object v0, Lp2/n;->a:Lp2/n;

    sget-object v0, Lp2/n;->a:Lp2/n;

    invoke-virtual {v0}, Lp2/n;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll2/j;->o:Ljava/lang/Object;

    iget-object v0, p0, Ll2/j;->l:Lh2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Ll2/j;->h:Lh2/r;

    iget-object v0, v0, Lh2/r;->h:LJ/A;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, LJ/A;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, Ll2/j;->g()Lh2/v;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Ll2/j;->h:Lh2/r;

    iget-object v1, v1, Lh2/r;->h:LJ/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LJ/A;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LJ/A;->d(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, Ll2/j;->h:Lh2/r;

    iget-object v1, v1, Lh2/r;->h:LJ/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LJ/A;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LJ/A;->d(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string v0, "Already Executed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ll2/j;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll2/j;->x:Ll2/e;

    if-eqz p1, :cond_0

    iget-object v1, p1, Ll2/e;->d:Lm2/e;

    invoke-interface {v1}, Lm2/e;->cancel()V

    const/4 v1, 0x1

    iget-object v2, p1, Ll2/e;->a:Ll2/j;

    invoke-virtual {v2, p1, v1, v1, v0}, Ll2/j;->h(Ll2/e;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Ll2/j;->s:Ll2/e;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()Lh2/v;
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ll2/j;->h:Lh2/r;

    iget-object v0, v0, Lh2/r;->j:Ljava/util/List;

    invoke-static {v2, v0}, LK1/n;->c0(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    new-instance v0, Lm2/a;

    iget-object v1, p0, Ll2/j;->h:Lh2/r;

    invoke-direct {v0, v1}, Lm2/a;-><init>(Lh2/r;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lm2/a;

    iget-object v1, p0, Ll2/j;->h:Lh2/r;

    iget-object v1, v1, Lh2/r;->q:Lh2/b;

    invoke-direct {v0, v1}, Lm2/a;-><init>(Lh2/b;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lj2/b;

    iget-object v1, p0, Ll2/j;->h:Lh2/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ll2/a;->a:Ll2/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Ll2/j;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll2/j;->h:Lh2/r;

    iget-object v0, v0, Lh2/r;->k:Ljava/util/List;

    invoke-static {v2, v0}, LK1/n;->c0(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    :cond_0
    new-instance v0, Lm2/b;

    iget-boolean v1, p0, Ll2/j;->j:Z

    invoke-direct {v0, v1}, Lm2/b;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lm2/g;

    iget-object v5, p0, Ll2/j;->i:Lc0/e;

    iget-object v0, p0, Ll2/j;->h:Lh2/r;

    iget v6, v0, Lh2/r;->D:I

    iget v7, v0, Lh2/r;->E:I

    iget v8, v0, Lh2/r;->F:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lm2/g;-><init>(Ll2/j;Ljava/util/List;ILl2/e;Lc0/e;III)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ll2/j;->i:Lc0/e;

    invoke-virtual {v9, v2}, Lm2/g;->b(Lc0/e;)Lh2/v;

    move-result-object v2

    iget-boolean v3, p0, Ll2/j;->w:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {p0, v0}, Ll2/j;->i(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {v2}, Li2/b;->c(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {p0, v1}, Ll2/j;->i(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v1, v3}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    move v10, v2

    move-object v2, v1

    move v1, v10

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Ll2/j;->i(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v2
.end method

.method public final h(Ll2/e;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    const-string v0, "exchange"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll2/j;->x:Ll2/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Ll2/j;->t:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Ll2/j;->u:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Ll2/j;->t:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Ll2/j;->u:Z

    :cond_4
    iget-boolean p2, p0, Ll2/j;->t:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Ll2/j;->u:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Ll2/j;->u:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Ll2/j;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    move p2, v0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    iput-object p3, p0, Ll2/j;->x:Ll2/e;

    iget-object p3, p0, Ll2/j;->q:Ll2/m;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, Ll2/m;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Ll2/m;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, Ll2/j;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p4
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ll2/j;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ll2/j;->v:Z

    iget-boolean v0, p0, Ll2/j;->t:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ll2/j;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ll2/j;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Ll2/j;->q:Ll2/m;

    invoke-static {v1}, LU1/g;->b(Ljava/lang/Object;)V

    sget-object v2, Li2/b;->a:[B

    iget-object v2, v1, Ll2/m;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p0}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_1
    if-eq v4, v6, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, Ll2/j;->q:Ll2/m;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v1, Ll2/m;->q:J

    iget-object v2, p0, Ll2/j;->k:Ll2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Li2/b;->a:[B

    iget-boolean v4, v1, Ll2/m;->j:Z

    iget-object v5, v2, Ll2/n;->c:Lk2/c;

    if-nez v4, :cond_3

    iget v4, v2, Ll2/n;->a:I

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    iget-object v2, v2, Ll2/n;->d:Lk2/b;

    invoke-virtual {v5, v2, v0, v1}, Lk2/c;->c(Lk2/a;J)V

    goto :goto_3

    :cond_3
    :goto_2
    iput-boolean v0, v1, Ll2/m;->j:Z

    iget-object v0, v2, Ll2/n;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lk2/c;->a()V

    :cond_4
    iget-object v0, v1, Ll2/m;->d:Ljava/net/Socket;

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :goto_3
    return-object v3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
