.class public abstract Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ/u;

.field public static final b:LJ/u;

.field public static final c:LJ/u;

.field public static final d:LJ/u;

.field public static final e:LJ/u;

.field public static final f:LJ/u;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LJ/u;

    const-string v1, "NO_DECISION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2/a;->a:LJ/u;

    new-instance v0, LJ/u;

    const-string v1, "CLOSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2/a;->b:LJ/u;

    new-instance v0, LJ/u;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2/a;->c:LJ/u;

    new-instance v0, LJ/u;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2/a;->d:LJ/u;

    new-instance v0, LJ/u;

    const-string v1, "CONDITION_FALSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2/a;->e:LJ/u;

    new-instance v0, LJ/u;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2/a;->f:LJ/u;

    return-void
.end method

.method public static final a(Lg2/k;JLT1/p;)Ljava/lang/Object;
    .locals 4

    :goto_0
    iget-wide v0, p0, Ld2/r;->c:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ld2/r;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    return-object p0

    :cond_1
    :goto_1
    sget-object v0, Ld2/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld2/a;->b:LJ/u;

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    check-cast v0, Ld2/c;

    check-cast v0, Ld2/r;

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    move-object p0, v0

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Ld2/r;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, LT1/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2/r;

    :cond_5
    sget-object v1, Ld2/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Ld2/r;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ld2/c;->b()V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_0
.end method

.method public static final b(Ljava/lang/Object;)Ld2/r;
    .locals 1

    sget-object v0, Ld2/a;->b:LJ/u;

    if-eq p0, v0, :cond_0

    const-string v0, "null cannot be cast to non-null type S of kotlinx.coroutines.internal.SegmentOrClosed"

    invoke-static {p0, v0}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ld2/r;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(LM1/i;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Ld2/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/b;

    :try_start_0
    invoke-virtual {v1, p0, p1}, La2/b;->E(LM1/i;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-ne p1, v1, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, Landroid/support/v4/media/session/b;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Ld2/e;

    invoke-direct {v0, p0}, Ld2/e;-><init>(LM1/i;)V

    invoke-static {p1, v0}, Landroid/support/v4/media/session/b;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final d(LM1/i;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ld2/a;->f:LJ/u;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Ld2/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ld2/v;

    iget-object p0, p1, Ld2/v;->b:[LZ1/j0;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    return-void

    :cond_1
    aget-object p0, p0, v0

    invoke-static {v1}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object p0, p1, Ld2/v;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    throw v1

    :cond_2
    sget-object p1, Ld2/t;->k:Ld2/t;

    invoke-interface {p0, v1, p1}, LM1/i;->p(Ljava/lang/Object;LT1/p;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, p1}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LB/h;->o(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final e(LM1/d;Ljava/lang/Object;LT1/l;)V
    .locals 7

    instance-of v0, p0, Ld2/f;

    if-eqz v0, :cond_b

    check-cast p0, Ld2/f;

    invoke-static {p1}, LJ1/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, LZ1/n;

    invoke-direct {v0, p1, p2}, LZ1/n;-><init>(Ljava/lang/Object;LT1/l;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    goto :goto_0

    :cond_1
    new-instance p2, LZ1/m;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, LZ1/m;-><init>(Ljava/lang/Throwable;Z)V

    move-object v0, p2

    :goto_0
    iget-object p2, p0, Ld2/f;->k:LZ1/r;

    iget-object v1, p0, Ld2/f;->l:LM1/d;

    invoke-interface {v1}, LM1/d;->g()LM1/i;

    invoke-virtual {p2}, LZ1/r;->F()Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    iput-object v0, p0, Ld2/f;->m:Ljava/lang/Object;

    iput v2, p0, LZ1/B;->j:I

    invoke-interface {v1}, LM1/d;->g()LM1/i;

    move-result-object p1

    iget-object p2, p0, Ld2/f;->k:LZ1/r;

    invoke-virtual {p2, p1, p0}, LZ1/r;->E(LM1/i;Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {}, LZ1/k0;->a()LZ1/L;

    move-result-object p2

    iget-wide v3, p2, LZ1/L;->j:J

    const-wide v5, 0x100000000L

    cmp-long v3, v3, v5

    if-ltz v3, :cond_4

    iput-object v0, p0, Ld2/f;->m:Ljava/lang/Object;

    iput v2, p0, LZ1/B;->j:I

    iget-object p1, p2, LZ1/L;->l:LK1/f;

    if-nez p1, :cond_3

    new-instance p1, LK1/f;

    invoke-direct {p1}, LK1/f;-><init>()V

    iput-object p1, p2, LZ1/L;->l:LK1/f;

    :cond_3
    invoke-virtual {p1, p0}, LK1/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p2, v2}, LZ1/L;->I(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, LM1/d;->g()LM1/i;

    move-result-object v3

    sget-object v4, LZ1/s;->i:LZ1/s;

    invoke-interface {v3, v4}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object v3

    check-cast v3, LZ1/U;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LZ1/U;->a()Z

    move-result v4

    if-nez v4, :cond_5

    check-cast v3, LZ1/c0;

    invoke-virtual {v3}, LZ1/c0;->w()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ld2/f;->c(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    invoke-static {p1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld2/f;->h(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    iget-object v0, p0, Ld2/f;->n:Ljava/lang/Object;

    invoke-interface {v1}, LM1/d;->g()LM1/i;

    move-result-object v3

    invoke-static {v3, v0}, Ld2/a;->j(LM1/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ld2/a;->f:LJ/u;

    if-eq v0, v4, :cond_6

    invoke-static {v1, v3, v0}, LZ1/w;->p(LM1/d;LM1/i;Ljava/lang/Object;)LZ1/p0;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_6
    move-object v4, v2

    :goto_1
    :try_start_1
    invoke-interface {v1, p1}, LM1/d;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_7

    :try_start_2
    invoke-virtual {v4}, LZ1/p0;->Q()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    invoke-static {v3, v0}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    :cond_8
    :goto_2
    invoke-virtual {p2}, LZ1/L;->J()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_8

    :goto_3
    invoke-virtual {p2}, LZ1/L;->G()V

    goto :goto_5

    :catchall_1
    move-exception p1

    if-eqz v4, :cond_9

    :try_start_3
    invoke-virtual {v4}, LZ1/p0;->Q()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-static {v3, v0}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p0, p1, v2}, LZ1/B;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {p2}, LZ1/L;->G()V

    throw p0

    :cond_b
    invoke-interface {p0, p1}, LM1/d;->h(Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public static synthetic f(LM1/d;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ld2/a;->e(LM1/d;Ljava/lang/Object;LT1/l;)V

    return-void
.end method

.method public static final g(Ljava/lang/String;JJJ)J
    .locals 4

    sget v0, Ld2/s;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, LY1/o;->R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_1

    cmp-long p1, v2, p5

    if-gtz p1, :cond_1

    move-wide p1, v2

    :goto_1
    return-wide p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' should be in range "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", but is \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static h(Ljava/lang/String;IIII)I
    .locals 7

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const p3, 0x7fffffff

    :cond_1
    int-to-long v1, p1

    int-to-long v3, p2

    int-to-long v5, p3

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Ld2/a;->g(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final i(LM1/i;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ld2/t;->j:Ld2/t;

    invoke-interface {p0, v0, v1}, LM1/i;->p(Ljava/lang/Object;LT1/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LU1/g;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final j(LM1/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Ld2/a;->i(LM1/i;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Ld2/a;->f:LJ/u;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Ld2/v;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Ld2/v;-><init>(LM1/i;I)V

    sget-object p1, Ld2/t;->l:Ld2/t;

    invoke-interface {p0, v0, p1}, LM1/i;->p(Ljava/lang/Object;LT1/p;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    invoke-static {p1}, LB/h;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
