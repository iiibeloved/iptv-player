.class public final LZ1/p0;
.super Ld2/q;
.source "SourceFile"


# instance fields
.field public final l:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(LM1/d;LM1/i;)V
    .locals 2

    sget-object v0, LZ1/q0;->h:LZ1/q0;

    invoke-interface {p2, v0}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, LM1/i;->f(LM1/i;)LM1/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Ld2/q;-><init>(LM1/d;LM1/i;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LZ1/p0;->l:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, LM1/d;->g()LM1/i;

    move-result-object p1

    sget-object v0, LM1/e;->h:LM1/e;

    invoke-interface {p1, v0}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object p1

    instance-of p1, p1, LZ1/r;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Ld2/a;->j(LM1/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LZ1/p0;->R(LM1/i;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 3

    iget-boolean v0, p0, LZ1/p0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ1/p0;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LZ1/p0;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final R(LM1/i;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ1/p0;->threadLocalIsSet:Z

    iget-object v0, p0, LZ1/p0;->l:Ljava/lang/ThreadLocal;

    new-instance v1, LJ1/c;

    invoke-direct {v1, p1, p2}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LZ1/p0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LZ1/p0;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LJ1/c;->h:Ljava/lang/Object;

    check-cast v1, LM1/i;

    iget-object v0, v0, LJ1/c;->i:Ljava/lang/Object;

    invoke-static {v1, v0}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LZ1/p0;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, LZ1/w;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ld2/q;->k:LM1/d;

    invoke-interface {v0}, LM1/d;->g()LM1/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ld2/a;->j(LM1/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ld2/a;->f:LJ/u;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, LZ1/w;->p(LM1/d;LM1/i;Ljava/lang/Object;)LZ1/p0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object v0, p0, Ld2/q;->k:LM1/d;

    invoke-interface {v0, p1}, LM1/d;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LZ1/p0;->Q()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v3}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LZ1/p0;->Q()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1, v3}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    :cond_6
    throw p1
.end method
