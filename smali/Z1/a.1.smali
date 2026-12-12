.class public abstract LZ1/a;
.super LZ1/c0;
.source "SourceFile"

# interfaces
.implements LM1/d;
.implements LZ1/t;


# instance fields
.field public final j:LM1/i;


# direct methods
.method public constructor <init>(LM1/i;Z)V
    .locals 0

    invoke-direct {p0, p2}, LZ1/c0;-><init>(Z)V

    sget-object p2, LZ1/s;->i:LZ1/s;

    invoke-interface {p1, p2}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object p2

    check-cast p2, LZ1/U;

    invoke-virtual {p0, p2}, LZ1/c0;->E(LZ1/U;)V

    invoke-interface {p1, p0}, LM1/i;->f(LM1/i;)LM1/i;

    move-result-object p1

    iput-object p1, p0, LZ1/a;->j:LM1/i;

    return-void
.end method


# virtual methods
.method public final D(LJ1/b;)V
    .locals 1

    iget-object v0, p0, LZ1/a;->j:LM1/i;

    invoke-static {v0, p1}, LZ1/w;->g(LM1/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final L(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LZ1/m;

    if-eqz v0, :cond_0

    check-cast p1, LZ1/m;

    iget-object v0, p1, LZ1/m;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LZ1/m;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public final c()LM1/i;
    .locals 1

    iget-object v0, p0, LZ1/a;->j:LM1/i;

    return-object v0
.end method

.method public final g()LM1/i;
    .locals 1

    iget-object v0, p0, LZ1/a;->j:LM1/i;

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
    invoke-virtual {p0, p1}, LZ1/c0;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LZ1/w;->e:LJ/u;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LZ1/a;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
