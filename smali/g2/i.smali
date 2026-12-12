.class public Lg2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:I

.field public final b:LK1/a;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "head$volatile"

    const-class v1, Lg2/i;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lg2/i;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "deqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lg2/i;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "tail$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lg2/i;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "enqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lg2/i;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_availablePermits$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lg2/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lg2/i;->a:I

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    new-instance v1, Lg2/k;

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5, v2}, Lg2/k;-><init>(JLg2/k;I)V

    iput-object v1, p0, Lg2/i;->head$volatile:Ljava/lang/Object;

    iput-object v1, p0, Lg2/i;->tail$volatile:Ljava/lang/Object;

    sub-int/2addr v0, p1

    iput v0, p0, Lg2/i;->_availablePermits$volatile:I

    new-instance p1, LK1/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LK1/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lg2/i;->b:LK1/a;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The number of acquired permits should be in 0..1"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lg2/c;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    :goto_0
    sget-object v2, Lg2/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v2

    iget v3, v0, Lg2/i;->a:I

    if-gt v2, v3, :cond_0

    iget-object v3, v0, Lg2/i;->b:LK1/a;

    if-lez v2, :cond_1

    invoke-virtual {v1, v3}, Lg2/c;->i(LT1/l;)V

    goto/16 :goto_4

    :cond_1
    sget-object v2, Lg2/i;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2/k;

    sget-object v5, Lg2/i;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget-object v7, Lg2/g;->p:Lg2/g;

    sget v8, Lg2/j;->f:I

    int-to-long v8, v8

    div-long v8, v5, v8

    :goto_1
    invoke-static {v4, v8, v9, v7}, Ld2/a;->a(Lg2/k;JLT1/p;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ld2/a;->b:LJ/u;

    if-ne v10, v11, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v10}, Ld2/a;->b(Ljava/lang/Object;)Ld2/r;

    move-result-object v11

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld2/r;

    iget-wide v13, v12, Ld2/r;->c:J

    move-object v15, v7

    move-wide/from16 v16, v8

    iget-wide v7, v11, Ld2/r;->c:J

    cmp-long v7, v13, v7

    if-ltz v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Ld2/r;->f()Z

    move-result v7

    if-nez v7, :cond_4

    move-object v7, v15

    move-wide/from16 v8, v16

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v0, v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v12}, Ld2/r;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v12}, Ld2/c;->b()V

    :cond_5
    :goto_3
    invoke-static {v10}, Ld2/a;->b(Ljava/lang/Object;)Ld2/r;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lg2/k;

    sget v2, Lg2/j;->f:I

    int-to-long v8, v2

    rem-long/2addr v5, v8

    long-to-int v8, v5

    iget-object v9, v7, Lg2/k;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v9, v8, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1, v7, v8}, LZ1/r0;->a(Lg2/k;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v2, Lg2/j;->b:LJ/u;

    sget-object v4, Lg2/j;->c:LJ/u;

    :cond_8
    invoke-virtual {v9, v8, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1, v3}, LZ1/e;->i(LT1/l;)V

    :goto_4
    return-void

    :cond_9
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_8

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v12, :cond_4

    invoke-virtual {v11}, Ld2/r;->c()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v11}, Ld2/c;->b()V

    :cond_b
    move-object v7, v15

    move-wide/from16 v8, v16

    goto :goto_2
.end method

.method public final b()V
    .locals 16

    move-object/from16 v0, p0

    :cond_0
    sget-object v1, Lg2/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    iget v3, v0, Lg2/i;->a:I

    if-ge v2, v3, :cond_11

    if-ltz v2, :cond_1

    return-void

    :cond_1
    sget-object v2, Lg2/i;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lg2/k;

    sget-object v1, Lg2/i;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v1, Lg2/j;->f:I

    int-to-long v7, v1

    div-long v7, v5, v7

    sget-object v9, Lg2/h;->p:Lg2/h;

    :goto_0
    invoke-static {v4, v7, v8, v9}, Ld2/a;->a(Lg2/k;JLT1/p;)Ljava/lang/Object;

    move-result-object v10

    sget-object v1, Ld2/a;->b:LJ/u;

    if-ne v10, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v10}, Ld2/a;->b(Ljava/lang/Object;)Ld2/r;

    move-result-object v11

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ld2/r;

    iget-wide v13, v12, Ld2/r;->c:J

    move-object v15, v4

    iget-wide v3, v11, Ld2/r;->c:J

    cmp-long v1, v13, v3

    if-ltz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ld2/r;->f()Z

    move-result v1

    if-nez v1, :cond_4

    move-object v4, v15

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v0, v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v12}, Ld2/r;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v12}, Ld2/c;->b()V

    :cond_5
    :goto_2
    invoke-static {v10}, Ld2/a;->b(Ljava/lang/Object;)Ld2/r;

    move-result-object v1

    check-cast v1, Lg2/k;

    sget-object v2, Ld2/c;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, v1, Ld2/r;->c:J

    cmp-long v2, v2, v7

    const/4 v3, 0x0

    if-lez v2, :cond_6

    goto :goto_6

    :cond_6
    sget v2, Lg2/j;->f:I

    int-to-long v7, v2

    rem-long/2addr v5, v7

    long-to-int v2, v5

    sget-object v4, Lg2/j;->b:LJ/u;

    iget-object v1, v1, Lg2/k;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_b

    sget v4, Lg2/j;->a:I

    move v6, v3

    :goto_3
    if-ge v6, v4, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lg2/j;->c:LJ/u;

    if-ne v7, v8, :cond_7

    :goto_4
    move v3, v5

    goto :goto_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    sget-object v6, Lg2/j;->b:LJ/u;

    sget-object v7, Lg2/j;->d:LJ/u;

    :cond_9
    invoke-virtual {v1, v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v3, v5

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_9

    :goto_5
    xor-int/2addr v3, v5

    goto :goto_6

    :cond_b
    sget-object v1, Lg2/j;->e:LJ/u;

    if-ne v4, v1, :cond_c

    goto :goto_6

    :cond_c
    instance-of v1, v4, LZ1/e;

    if-eqz v1, :cond_e

    check-cast v4, LZ1/e;

    iget-object v1, v0, Lg2/i;->b:LK1/a;

    invoke-interface {v4, v1}, LZ1/e;->j(LT1/l;)LJ/u;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v4, v1}, LZ1/e;->k(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    :goto_6
    if-eqz v3, :cond_0

    return-void

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unexpected: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_4

    invoke-virtual {v11}, Ld2/r;->c()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v11}, Ld2/c;->b()V

    :cond_10
    move-object v4, v15

    goto/16 :goto_1

    :cond_11
    :goto_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    if-le v2, v3, :cond_12

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "The number of released permits cannot be greater than "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
