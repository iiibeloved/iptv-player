.class public final Ld2/g;
.super LZ1/r;
.source "SourceFile"

# interfaces
.implements LZ1/z;


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final j:LZ1/r;

.field public final k:I

.field public final synthetic l:LZ1/z;

.field public final m:Ld2/j;

.field public final n:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ld2/g;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ld2/g;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LZ1/r;I)V
    .locals 0

    invoke-direct {p0}, LZ1/r;-><init>()V

    iput-object p1, p0, Ld2/g;->j:LZ1/r;

    iput p2, p0, Ld2/g;->k:I

    instance-of p2, p1, LZ1/z;

    if-eqz p2, :cond_0

    check-cast p1, LZ1/z;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, LZ1/y;->a:LZ1/z;

    :cond_1
    iput-object p1, p0, Ld2/g;->l:LZ1/z;

    new-instance p1, Ld2/j;

    invoke-direct {p1}, Ld2/j;-><init>()V

    iput-object p1, p0, Ld2/g;->m:Ld2/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/g;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D(JLjava/lang/Runnable;LM1/i;)LZ1/D;
    .locals 1

    iget-object v0, p0, Ld2/g;->l:LZ1/z;

    invoke-interface {v0, p1, p2, p3, p4}, LZ1/z;->D(JLjava/lang/Runnable;LM1/i;)LZ1/D;

    move-result-object p1

    return-object p1
.end method

.method public final E(LM1/i;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Ld2/g;->m:Ld2/j;

    invoke-virtual {p1, p2}, Ld2/j;->a(Ljava/lang/Object;)Z

    sget-object p1, Ld2/g;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Ld2/g;->k:I

    if-ge p2, v0, :cond_2

    iget-object p2, p0, Ld2/g;->n:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Ld2/g;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p2

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-virtual {p0}, Ld2/g;->G()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, La2/d;

    invoke-direct {p2, p0, p1}, La2/d;-><init>(Ld2/g;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ld2/g;->j:LZ1/r;

    invoke-virtual {p1, p0, p2}, LZ1/r;->E(LM1/i;Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final G()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Ld2/g;->m:Ld2/j;

    invoke-virtual {v0}, Ld2/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Ld2/g;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ld2/g;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Ld2/g;->m:Ld2/j;

    invoke-virtual {v2}, Ld2/j;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final h(JLZ1/f;)V
    .locals 1

    iget-object v0, p0, Ld2/g;->l:LZ1/z;

    invoke-interface {v0, p1, p2, p3}, LZ1/z;->h(JLZ1/f;)V

    return-void
.end method
