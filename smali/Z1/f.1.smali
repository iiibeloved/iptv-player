.class public final LZ1/f;
.super LZ1/B;
.source "SourceFile"

# interfaces
.implements LZ1/e;
.implements LO1/d;
.implements LZ1/r0;


# static fields
.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final k:LM1/d;

.field public final l:LM1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_decisionAndIndex$volatile"

    const-class v1, LZ1/f;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LZ1/f;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "_state$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LZ1/f;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LZ1/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LM1/d;I)V
    .locals 0

    invoke-direct {p0, p2}, LZ1/B;-><init>(I)V

    iput-object p1, p0, LZ1/f;->k:LM1/d;

    invoke-interface {p1}, LM1/d;->g()LM1/i;

    move-result-object p1

    iput-object p1, p0, LZ1/f;->l:LM1/i;

    const p1, 0x1fffffff

    iput p1, p0, LZ1/f;->_decisionAndIndex$volatile:I

    sget-object p1, LZ1/b;->a:LZ1/b;

    iput-object p1, p0, LZ1/f;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static C(LZ1/f0;Ljava/lang/Object;ILT1/l;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LZ1/m;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p2}, LZ1/w;->i(I)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    if-nez p3, :cond_2

    instance-of p2, p0, LZ1/d;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p2, LZ1/l;

    instance-of v0, p0, LZ1/d;

    if-eqz v0, :cond_3

    check-cast p0, LZ1/d;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/16 v5, 0x10

    const/4 v4, 0x0

    move-object v0, p2

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LZ1/l;-><init>(Ljava/lang/Object;LZ1/d;LT1/l;Ljava/util/concurrent/CancellationException;I)V

    move-object p1, p2

    :goto_2
    return-object p1
.end method

.method public static z(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, LZ1/f;->k:LM1/d;

    instance-of v1, v0, Ld2/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ld2/f;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_8

    :goto_1
    sget-object v1, Ld2/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ld2/a;->d:LJ/u;

    if-ne v3, v4, :cond_3

    :cond_1
    invoke-virtual {v1, v0, v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_3
    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_7

    :goto_2
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v2, v3

    check-cast v2, Ljava/lang/Throwable;

    :goto_3
    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, LZ1/f;->s()V

    invoke-virtual {p0, v2}, LZ1/f;->r(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistent state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_4
    return-void
.end method

.method public final B(Ljava/lang/Object;ILT1/l;)V
    .locals 4

    :goto_0
    sget-object v0, LZ1/f;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LZ1/f0;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, LZ1/f0;

    invoke-static {v2, p1, p2, p3}, LZ1/f;->C(LZ1/f0;Ljava/lang/Object;ILT1/l;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LZ1/f;->y()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LZ1/f;->s()V

    :cond_1
    invoke-virtual {p0, p2}, LZ1/f;->t(I)V

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    goto :goto_0

    :cond_3
    instance-of p2, v1, LZ1/g;

    if-eqz p2, :cond_5

    check-cast v1, LZ1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LZ1/g;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    iget-object p1, v1, LZ1/m;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p1}, LZ1/f;->p(LT1/l;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Already resumed, but proposed with update "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final a(Lg2/k;I)V
    .locals 4

    :cond_0
    sget-object v0, LZ1/f;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LZ1/f;->x(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "invokeOnCancellation should be called at most once"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(LZ1/r;)V
    .locals 4

    sget-object v0, LJ1/g;->c:LJ1/g;

    iget-object v1, p0, LZ1/f;->k:LM1/d;

    instance-of v2, v1, Ld2/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ld2/f;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Ld2/f;->k:LZ1/r;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-ne v1, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, LZ1/B;->j:I

    :goto_2
    invoke-virtual {p0, v0, p1, v3}, LZ1/f;->B(Ljava/lang/Object;ILT1/l;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 8

    :goto_0
    sget-object p1, LZ1/f;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LZ1/f0;

    if-nez v0, :cond_a

    instance-of v0, v6, LZ1/m;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v6, LZ1/l;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LZ1/l;

    iget-object v1, v0, LZ1/l;->e:Ljava/lang/Throwable;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, v1}, LZ1/l;->a(LZ1/l;LZ1/d;Ljava/util/concurrent/CancellationException;I)LZ1/l;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, p0, v6, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p1, v0, LZ1/l;->b:LZ1/d;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, p2}, LZ1/f;->o(LZ1/d;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, v0, LZ1/l;->c:LT1/l;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1, p2}, LZ1/f;->p(LT1/l;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_2

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must be called at most once"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance v7, LZ1/l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v0, v7

    move-object v1, v6

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LZ1/l;-><init>(Ljava/lang/Object;LZ1/d;LT1/l;Ljava/util/concurrent/CancellationException;I)V

    :cond_8
    invoke-virtual {p1, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    goto :goto_0

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not completed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()LM1/d;
    .locals 1

    iget-object v0, p0, LZ1/f;->k:LM1/d;

    return-object v0
.end method

.method public final e()LO1/d;
    .locals 2

    iget-object v0, p0, LZ1/f;->k:LM1/d;

    instance-of v1, v0, LO1/d;

    if-eqz v1, :cond_0

    check-cast v0, LO1/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, LZ1/B;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final g()LM1/i;
    .locals 1

    iget-object v0, p0, LZ1/f;->l:LM1/i;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LJ1/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LZ1/m;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LZ1/m;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget v0, p0, LZ1/B;->j:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LZ1/f;->B(Ljava/lang/Object;ILT1/l;)V

    return-void
.end method

.method public final i(LT1/l;)V
    .locals 2

    sget-object v0, LJ1/g;->c:LJ1/g;

    iget v1, p0, LZ1/B;->j:I

    invoke-virtual {p0, v0, v1, p1}, LZ1/f;->B(Ljava/lang/Object;ILT1/l;)V

    return-void
.end method

.method public final j(LT1/l;)LJ/u;
    .locals 6

    sget-object v0, LJ1/g;->c:LJ1/g;

    :goto_0
    sget-object v1, LZ1/f;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LZ1/f0;

    sget-object v4, LZ1/w;->a:LJ/u;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, LZ1/f0;

    iget v5, p0, LZ1/B;->j:I

    invoke-static {v3, v0, v5, p1}, LZ1/f;->C(LZ1/f0;Ljava/lang/Object;ILT1/l;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LZ1/f;->y()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, LZ1/f;->s()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_0

    goto :goto_0

    :cond_2
    instance-of p1, v2, LZ1/l;

    const/4 v4, 0x0

    :cond_3
    :goto_1
    return-object v4
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, LZ1/B;->j:I

    invoke-virtual {p0, p1}, LZ1/f;->t(I)V

    return-void
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LZ1/l;

    if-eqz v0, :cond_0

    check-cast p1, LZ1/l;

    iget-object p1, p1, LZ1/l;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    sget-object v0, LZ1/f;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o(LZ1/d;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1, p2}, LZ1/d;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, LJ1/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, LZ1/f;->l:LM1/i;

    invoke-static {p1, p2}, LZ1/w;->g(LM1/i;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final p(LT1/l;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, LJ1/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, LZ1/f;->l:LM1/i;

    invoke-static {p1, p2}, LZ1/w;->g(LM1/i;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final q(Ld2/r;Ljava/lang/Throwable;)V
    .locals 2

    sget-object p2, LZ1/f;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x1fffffff

    and-int/2addr p2, v0

    if-eq p2, v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p2}, Ld2/r;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, LJ1/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, LZ1/f;->l:LM1/i;

    invoke-static {p1, p2}, LZ1/w;->g(LM1/i;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The index for Segment.onCancellation(..) is broken"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 4

    :goto_0
    sget-object v0, LZ1/f;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LZ1/f0;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v2, LZ1/g;

    instance-of v3, v1, LZ1/d;

    if-nez v3, :cond_2

    instance-of v3, v1, Ld2/r;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    invoke-direct {v2, p0, p1, v3}, LZ1/g;-><init>(LM1/d;Ljava/lang/Throwable;Z)V

    :cond_3
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v0, v1

    check-cast v0, LZ1/f0;

    instance-of v2, v0, LZ1/d;

    if-eqz v2, :cond_4

    check-cast v1, LZ1/d;

    invoke-virtual {p0, v1, p1}, LZ1/f;->o(LZ1/d;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    instance-of v0, v0, Ld2/r;

    if-eqz v0, :cond_5

    check-cast v1, Ld2/r;

    invoke-virtual {p0, v1, p1}, LZ1/f;->q(Ld2/r;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, LZ1/f;->y()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, LZ1/f;->s()V

    :cond_6
    iget p1, p0, LZ1/B;->j:I

    invoke-virtual {p0, p1}, LZ1/f;->t(I)V

    return-void

    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3

    goto :goto_0
.end method

.method public final s()V
    .locals 2

    sget-object v0, LZ1/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/D;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LZ1/D;->b()V

    sget-object v1, LZ1/e0;->h:LZ1/e0;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final t(I)V
    .locals 7

    :cond_0
    sget-object v0, LZ1/f;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LZ1/f;->k:LM1/d;

    if-nez v1, :cond_6

    instance-of v3, v2, Ld2/f;

    if-eqz v3, :cond_6

    invoke-static {p1}, LZ1/w;->i(I)Z

    move-result p1

    iget v3, p0, LZ1/B;->j:I

    invoke-static {v3}, LZ1/w;->i(I)Z

    move-result v3

    if-ne p1, v3, :cond_6

    move-object p1, v2

    check-cast p1, Ld2/f;

    iget-object p1, p1, Ld2/f;->k:LZ1/r;

    move-object v1, v2

    check-cast v1, Ld2/f;

    iget-object v1, v1, Ld2/f;->l:LM1/d;

    invoke-interface {v1}, LM1/d;->g()LM1/i;

    move-result-object v1

    invoke-virtual {p1}, LZ1/r;->F()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v1, p0}, LZ1/r;->E(LM1/i;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LZ1/k0;->a()LZ1/L;

    move-result-object p1

    iget-wide v3, p1, LZ1/L;->j:J

    const-wide v5, 0x100000000L

    cmp-long v1, v3, v5

    if-ltz v1, :cond_4

    iget-object v0, p1, LZ1/L;->l:LK1/f;

    if-nez v0, :cond_3

    new-instance v0, LK1/f;

    invoke-direct {v0}, LK1/f;-><init>()V

    iput-object v0, p1, LZ1/L;->l:LK1/f;

    :cond_3
    invoke-virtual {v0, p0}, LK1/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0}, LZ1/L;->I(Z)V

    :try_start_0
    invoke-static {p0, v2, v0}, LZ1/w;->l(LZ1/B;LM1/d;Z)V

    :cond_5
    invoke-virtual {p1}, LZ1/L;->J()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {p1}, LZ1/L;->G()V

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v1}, LZ1/B;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LZ1/L;->G()V

    throw v0

    :cond_6
    invoke-static {p0, v2, v1}, LZ1/w;->l(LZ1/B;LM1/d;Z)V

    :goto_2
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const v2, 0x1fffffff

    and-int/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    add-int/2addr v3, v2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CancellableContinuation("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ1/f;->k:LM1/d;

    invoke-static {v1}, LZ1/w;->n(LM1/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LZ1/f;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LZ1/f0;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, LZ1/g;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LZ1/w;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LZ1/f;->y()Z

    move-result v0

    :cond_0
    sget-object v1, LZ1/f;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v3, v2, 0x1d

    if-eqz v3, :cond_6

    const/4 v1, 0x2

    if-ne v3, v1, :cond_5

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LZ1/f;->A()V

    :cond_1
    sget-object v0, LZ1/f;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LZ1/m;

    if-nez v1, :cond_4

    iget v1, p0, LZ1/B;->j:I

    invoke-static {v1}, LZ1/w;->i(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LZ1/s;->i:LZ1/s;

    iget-object v2, p0, LZ1/f;->l:LM1/i;

    invoke-interface {v2, v1}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object v1

    check-cast v1, LZ1/U;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LZ1/U;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast v1, LZ1/c0;

    invoke-virtual {v1}, LZ1/c0;->w()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LZ1/f;->c(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, LZ1/f;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v0, LZ1/m;

    iget-object v0, v0, LZ1/m;->a:Ljava/lang/Throwable;

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already suspended"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const v3, 0x1fffffff

    and-int/2addr v3, v2

    const/high16 v4, 0x20000000

    add-int/2addr v4, v3

    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LZ1/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/D;

    if-nez v1, :cond_7

    invoke-virtual {p0}, LZ1/f;->v()LZ1/D;

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0}, LZ1/f;->A()V

    :cond_8
    sget-object v0, LN1/a;->h:LN1/a;

    return-object v0
.end method

.method public final v()LZ1/D;
    .locals 5

    sget-object v0, LZ1/s;->i:LZ1/s;

    iget-object v1, p0, LZ1/f;->l:LM1/i;

    invoke-interface {v1, v0}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object v0

    check-cast v0, LZ1/U;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, LZ1/h;

    invoke-direct {v2, p0}, LZ1/h;-><init>(LZ1/f;)V

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-static {v0, v4, v2, v3}, LZ1/w;->h(LZ1/U;ZLZ1/Y;I)LZ1/D;

    move-result-object v0

    :cond_1
    sget-object v2, LZ1/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    return-object v0
.end method

.method public final w(La2/e;)V
    .locals 2

    new-instance v0, LZ1/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LZ1/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LZ1/f;->x(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 9

    :goto_0
    sget-object v0, LZ1/f;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LZ1/b;

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {v0, p0, v7, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_0

    goto :goto_0

    :cond_2
    instance-of v1, v7, LZ1/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    instance-of v1, v7, Ld2/r;

    :goto_1
    const/4 v3, 0x0

    if-nez v1, :cond_13

    instance-of v1, v7, LZ1/m;

    if-eqz v1, :cond_9

    move-object v0, v7

    check-cast v0, LZ1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v4, LZ1/m;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v1, v7, LZ1/g;

    if-eqz v1, :cond_7

    instance-of v1, v7, LZ1/m;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, v0, LZ1/m;->a:Ljava/lang/Throwable;

    :cond_5
    instance-of v0, p1, LZ1/d;

    if-eqz v0, :cond_6

    check-cast p1, LZ1/d;

    invoke-virtual {p0, p1, v3}, LZ1/f;->o(LZ1/d;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    check-cast p1, Ld2/r;

    invoke-virtual {p0, p1, v3}, LZ1/f;->q(Ld2/r;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    invoke-static {p1, v7}, LZ1/f;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_9
    instance-of v1, v7, LZ1/l;

    if-eqz v1, :cond_f

    move-object v1, v7

    check-cast v1, LZ1/l;

    iget-object v2, v1, LZ1/l;->b:LZ1/d;

    if-nez v2, :cond_e

    instance-of v2, p1, Ld2/r;

    if-eqz v2, :cond_a

    return-void

    :cond_a
    move-object v2, p1

    check-cast v2, LZ1/d;

    iget-object v4, v1, LZ1/l;->e:Ljava/lang/Throwable;

    if-eqz v4, :cond_b

    invoke-virtual {p0, v2, v4}, LZ1/f;->o(LZ1/d;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    const/16 v4, 0x1d

    invoke-static {v1, v2, v3, v4}, LZ1/l;->a(LZ1/l;LZ1/d;Ljava/util/concurrent/CancellationException;I)LZ1/l;

    move-result-object v1

    :cond_c
    invoke-virtual {v0, p0, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    return-void

    :cond_d
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_c

    goto/16 :goto_0

    :cond_e
    invoke-static {p1, v7}, LZ1/f;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_f
    instance-of v1, p1, Ld2/r;

    if-eqz v1, :cond_10

    return-void

    :cond_10
    move-object v3, p1

    check-cast v3, LZ1/d;

    new-instance v8, LZ1/l;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    move-object v1, v8

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, LZ1/l;-><init>(Ljava/lang/Object;LZ1/d;LT1/l;Ljava/util/concurrent/CancellationException;I)V

    :cond_11
    invoke-virtual {v0, p0, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    return-void

    :cond_12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_11

    goto/16 :goto_0

    :cond_13
    invoke-static {p1, v7}, LZ1/f;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3
.end method

.method public final y()Z
    .locals 2

    iget v0, p0, LZ1/B;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    iget-object v1, p0, LZ1/f;->k:LM1/d;

    invoke-static {v1, v0}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ld2/f;

    sget-object v0, Ld2/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
