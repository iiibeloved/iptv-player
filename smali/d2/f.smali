.class public final Ld2/f;
.super LZ1/B;
.source "SourceFile"

# interfaces
.implements LO1/d;
.implements LM1/d;


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final k:LZ1/r;

.field public final l:LM1/d;

.field public m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Ld2/f;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ld2/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LZ1/r;LO1/c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LZ1/B;-><init>(I)V

    iput-object p1, p0, Ld2/f;->k:LZ1/r;

    iput-object p2, p0, Ld2/f;->l:LM1/d;

    sget-object p1, Ld2/a;->c:LJ/u;

    iput-object p1, p0, Ld2/f;->m:Ljava/lang/Object;

    iget-object p1, p2, LO1/c;->i:LM1/i;

    invoke-static {p1}, LU1/g;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Ld2/a;->i(LM1/i;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld2/f;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    instance-of v0, p1, LZ1/n;

    if-eqz v0, :cond_0

    check-cast p1, LZ1/n;

    iget-object p1, p1, LZ1/n;->b:LT1/l;

    invoke-interface {p1, p2}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d()LM1/d;
    .locals 0

    return-object p0
.end method

.method public final e()LO1/d;
    .locals 2

    iget-object v0, p0, Ld2/f;->l:LM1/d;

    instance-of v1, v0, LO1/d;

    if-eqz v1, :cond_0

    check-cast v0, LO1/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g()LM1/i;
    .locals 1

    iget-object v0, p0, Ld2/f;->l:LM1/d;

    invoke-interface {v0}, LM1/d;->g()LM1/i;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Ld2/f;->l:LM1/d;

    invoke-interface {v0}, LM1/d;->g()LM1/i;

    move-result-object v1

    invoke-static {p1}, LJ1/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v4, p1

    goto :goto_0

    :cond_0
    new-instance v4, LZ1/m;

    invoke-direct {v4, v2, v3}, LZ1/m;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v2, p0, Ld2/f;->k:LZ1/r;

    invoke-virtual {v2}, LZ1/r;->F()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-object v4, p0, Ld2/f;->m:Ljava/lang/Object;

    iput v3, p0, LZ1/B;->j:I

    invoke-virtual {v2, v1, p0}, LZ1/r;->E(LM1/i;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_1
    invoke-static {}, LZ1/k0;->a()LZ1/L;

    move-result-object v1

    iget-wide v5, v1, LZ1/L;->j:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_3

    iput-object v4, p0, Ld2/f;->m:Ljava/lang/Object;

    iput v3, p0, LZ1/B;->j:I

    iget-object p1, v1, LZ1/L;->l:LK1/f;

    if-nez p1, :cond_2

    new-instance p1, LK1/f;

    invoke-direct {p1}, LK1/f;-><init>()V

    iput-object p1, v1, LZ1/L;->l:LK1/f;

    :cond_2
    invoke-virtual {p1, p0}, LK1/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LZ1/L;->I(Z)V

    :try_start_0
    invoke-interface {v0}, LM1/d;->g()LM1/i;

    move-result-object v2

    iget-object v3, p0, Ld2/f;->n:Ljava/lang/Object;

    invoke-static {v2, v3}, Ld2/a;->j(LM1/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, LM1/d;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v3}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, LZ1/L;->J()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_4

    :goto_1
    invoke-virtual {v1}, LZ1/L;->G()V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v3}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v0}, LZ1/B;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, LZ1/L;->G()V

    throw p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld2/f;->m:Ljava/lang/Object;

    sget-object v1, Ld2/a;->c:LJ/u;

    iput-object v1, p0, Ld2/f;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld2/f;->k:LZ1/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld2/f;->l:LM1/d;

    invoke-static {v1}, LZ1/w;->n(LM1/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
