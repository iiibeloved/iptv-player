.class public abstract LZ1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ/u;

.field public static final b:LJ/u;

.field public static final c:LJ/u;

.field public static final d:LJ/u;

.field public static final e:LJ/u;

.field public static final f:LJ/u;

.field public static final g:LJ/u;

.field public static final h:LJ/u;

.field public static final i:LZ1/F;

.field public static final j:LZ1/F;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LJ/u;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ1/w;->a:LJ/u;

    new-instance v0, LJ/u;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ1/w;->b:LJ/u;

    new-instance v0, LJ/u;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ1/w;->c:LJ/u;

    new-instance v0, LJ/u;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ1/w;->d:LJ/u;

    new-instance v0, LJ/u;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ1/w;->e:LJ/u;

    new-instance v0, LJ/u;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ1/w;->f:LJ/u;

    new-instance v0, LJ/u;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ1/w;->g:LJ/u;

    new-instance v0, LJ/u;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ1/w;->h:LJ/u;

    new-instance v0, LZ1/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ1/F;-><init>(Z)V

    sput-object v0, LZ1/w;->i:LZ1/F;

    new-instance v0, LZ1/F;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZ1/F;-><init>(Z)V

    sput-object v0, LZ1/w;->j:LZ1/F;

    return-void
.end method

.method public static final a(LM1/i;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    sget-object v0, LZ1/s;->i:LZ1/s;

    invoke-interface {p0, v0}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object p0

    check-cast p0, LZ1/U;

    if-eqz p0, :cond_1

    check-cast p0, LZ1/c0;

    if-nez p1, :cond_0

    new-instance p1, LZ1/V;

    invoke-virtual {p0}, LZ1/c0;->r()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LZ1/V;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LZ1/U;)V

    :cond_0
    invoke-virtual {p0, p1}, LZ1/c0;->o(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static synthetic b(LM1/i;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LZ1/w;->a(LM1/i;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final c(JLM1/d;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, LJ1/g;->c:LJ1/g;

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LZ1/f;

    invoke-static {p2}, Lp2/l;->x(LM1/d;)LM1/d;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, p2, v2}, LZ1/f;-><init>(LM1/d;I)V

    invoke-virtual {v0}, LZ1/f;->v()LZ1/D;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, LZ1/f;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LZ1/f0;

    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    invoke-interface {p2}, LZ1/D;->b()V

    sget-object p2, LZ1/e0;->h:LZ1/e0;

    sget-object v2, LZ1/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p0, v2

    if-gez p2, :cond_3

    iget-object p2, v0, LZ1/f;->l:LM1/i;

    invoke-static {p2}, LZ1/w;->e(LM1/i;)LZ1/z;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, LZ1/z;->h(JLZ1/f;)V

    :cond_3
    invoke-virtual {v0}, LZ1/f;->u()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LN1/a;->h:LN1/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static final d(LM1/i;LM1/i;Z)LM1/i;
    .locals 4

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LZ1/o;->k:LZ1/o;

    invoke-interface {p0, p2, v0}, LM1/i;->p(Ljava/lang/Object;LT1/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1, p2, v0}, LM1/i;->p(Ljava/lang/Object;LT1/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v1, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, LM1/i;->f(LM1/i;)LM1/i;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, LM1/j;->h:LM1/j;

    new-instance v1, LZ1/o;

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LZ1/o;-><init>(II)V

    invoke-interface {p0, v0, v1}, LM1/i;->p(Ljava/lang/Object;LT1/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM1/i;

    if-eqz p2, :cond_1

    check-cast p1, LM1/i;

    sget-object p2, LZ1/o;->j:LZ1/o;

    invoke-interface {p1, v0, p2}, LM1/i;->p(Ljava/lang/Object;LT1/p;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, LM1/i;

    invoke-interface {p0, p1}, LM1/i;->f(LM1/i;)LM1/i;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LM1/i;)LZ1/z;
    .locals 1

    sget-object v0, LM1/e;->h:LM1/e;

    invoke-interface {p0, v0}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object p0

    instance-of v0, p0, LZ1/z;

    if-eqz v0, :cond_0

    check-cast p0, LZ1/z;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LZ1/y;->a:LZ1/z;

    :cond_1
    return-object p0
.end method

.method public static final f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LM1/i;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-object v0, LZ1/s;->h:LZ1/s;

    invoke-interface {p0, v0}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object v0

    check-cast v0, La2/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, La2/b;->E(LM1/i;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Ld2/a;->c(LM1/i;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Landroid/support/v4/media/session/b;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    invoke-static {p0, p1}, Ld2/a;->c(LM1/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static h(LZ1/U;ZLZ1/Y;I)LZ1/D;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    instance-of p3, p0, LZ1/c0;

    if-eqz p3, :cond_2

    check-cast p0, LZ1/c0;

    invoke-virtual {p0, p1, v1, p2}, LZ1/c0;->F(ZZLZ1/S;)LZ1/D;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p3, LZ1/X;

    const-string v7, "invoke(Ljava/lang/Throwable;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-class v5, LZ1/S;

    const-string v6, "invoke"

    move-object v2, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LU1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast p0, LZ1/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LZ1/Q;

    invoke-direct {p2, p3}, LZ1/Q;-><init>(LZ1/X;)V

    invoke-virtual {p0, p1, v1, p2}, LZ1/c0;->F(ZZLZ1/S;)LZ1/D;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final i(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, LM1/j;->h:LM1/j;

    :cond_0
    sget-object p3, LZ1/u;->h:LZ1/u;

    iget-object p0, p0, Landroidx/lifecycle/n;->i:LM1/i;

    invoke-static {p0, p1, v0}, LZ1/w;->d(LM1/i;LM1/i;Z)LM1/i;

    move-result-object p0

    sget-object p1, LZ1/C;->a:Lf2/e;

    if-eq p0, p1, :cond_1

    sget-object v1, LM1/e;->h:LM1/e;

    invoke-interface {p0, v1}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p0, p1}, LM1/i;->f(LM1/i;)LM1/i;

    move-result-object p0

    :cond_1
    new-instance p1, LZ1/h0;

    invoke-direct {p1, p0, v0}, LZ1/a;-><init>(LM1/i;Z)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v0, :cond_5

    const/4 p3, 0x2

    if-eq p0, p3, :cond_3

    const/4 p3, 0x3

    if-ne p0, p3, :cond_2

    :try_start_0
    iget-object p0, p1, LZ1/a;->j:LM1/i;

    const/4 p3, 0x0

    invoke-static {p0, p3}, Ld2/a;->j(LM1/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p2}, LU1/n;->a(Ljava/lang/Object;)V

    invoke-interface {p2, p1, p1}, LT1/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0, p3}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, LN1/a;->h:LN1/a;

    if-eq p2, p0, :cond_5

    invoke-virtual {p1, p2}, LZ1/a;->h(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-static {p0, p3}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {p0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p0

    invoke-virtual {p1, p0}, LZ1/a;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p0, LJ1/b;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p1, p2, p1}, Lp2/l;->l(LM1/d;LT1/p;Ljava/lang/Object;)LM1/d;

    move-result-object p0

    invoke-static {p0}, Lp2/l;->x(LM1/d;)LM1/d;

    move-result-object p0

    sget-object p1, LJ1/g;->c:LJ1/g;

    invoke-interface {p0, p1}, LM1/d;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2, p1, p1}, Landroid/support/v4/media/session/b;->T(LT1/p;LZ1/a;LZ1/a;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LZ1/m;

    if-eqz v0, :cond_0

    check-cast p0, LZ1/m;

    iget-object p0, p0, LZ1/m;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final l(LZ1/B;LM1/d;Z)V
    .locals 2

    invoke-virtual {p0}, LZ1/B;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ1/B;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LZ1/B;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_5

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld2/f;

    iget-object p2, p1, Ld2/f;->l:LM1/d;

    invoke-interface {p2}, LM1/d;->g()LM1/i;

    move-result-object v0

    iget-object p1, p1, Ld2/f;->n:Ljava/lang/Object;

    invoke-static {v0, p1}, Ld2/a;->j(LM1/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ld2/a;->f:LJ/u;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, LZ1/w;->p(LM1/d;LM1/i;Ljava/lang/Object;)LZ1/p0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, LM1/d;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LZ1/p0;->Q()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v0, p1}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LZ1/p0;->Q()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-static {v0, p1}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, LM1/d;->h(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static final m(LZ1/m0;Ln1/b;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld2/q;->k:LM1/d;

    invoke-interface {v0}, LM1/d;->g()LM1/i;

    move-result-object v0

    invoke-static {v0}, LZ1/w;->e(LM1/i;)LZ1/z;

    move-result-object v0

    iget-wide v1, p0, LZ1/m0;->l:J

    iget-object v3, p0, LZ1/a;->j:LM1/i;

    invoke-interface {v0, v1, v2, p0, v3}, LZ1/z;->D(JLjava/lang/Runnable;LM1/i;)LZ1/D;

    move-result-object v0

    new-instance v1, LZ1/E;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LZ1/E;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, LZ1/w;->h(LZ1/U;ZLZ1/Y;I)LZ1/D;

    :try_start_0
    instance-of v0, p1, LO1/a;

    if-nez v0, :cond_1

    const-string v0, "<this>"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LM1/d;->g()LM1/i;

    move-result-object v0

    sget-object v1, LM1/j;->h:LM1/j;

    if-ne v0, v1, :cond_0

    new-instance v0, LN1/d;

    invoke-direct {v0, p0}, LO1/h;-><init>(LM1/d;)V

    goto :goto_0

    :cond_0
    new-instance v1, LN1/e;

    invoke-direct {v1, p0, v0}, LO1/c;-><init>(LM1/d;LM1/i;)V

    move-object v0, v1

    :goto_0
    invoke-static {p1}, LU1/n;->a(Ljava/lang/Object;)V

    invoke-interface {p1, p0, v0}, LT1/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, LU1/n;->a(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p0}, Ln1/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, LZ1/m;

    invoke-direct {v0, p1, v2}, LZ1/m;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, LN1/a;->h:LN1/a;

    if-ne p1, v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p1}, LZ1/c0;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LZ1/w;->e:LJ/u;

    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    instance-of v0, v1, LZ1/m;

    if-eqz v0, :cond_6

    check-cast v1, LZ1/m;

    iget-object v0, v1, LZ1/m;->a:Ljava/lang/Throwable;

    instance-of v1, v0, LZ1/l0;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, LZ1/l0;

    iget-object v1, v1, LZ1/l0;->h:LZ1/U;

    if-ne v1, p0, :cond_5

    instance-of p0, p1, LZ1/m;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    check-cast p1, LZ1/m;

    iget-object p0, p1, LZ1/m;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    throw v0

    :cond_6
    invoke-static {v1}, LZ1/w;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final n(LM1/d;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Ld2/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LZ1/w;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LJ1/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LZ1/w;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    :goto_2
    return-object p0
.end method

.method public static final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LZ1/P;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LZ1/P;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LZ1/P;->a:LZ1/O;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final p(LM1/d;LM1/i;Ljava/lang/Object;)LZ1/p0;
    .locals 2

    instance-of v0, p0, LO1/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LZ1/q0;->h:LZ1/q0;

    invoke-interface {p1, v0}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, LO1/d;

    :cond_1
    instance-of v0, p0, LZ1/A;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LO1/d;->e()LO1/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LZ1/p0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LZ1/p0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LZ1/p0;->R(LM1/i;Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public static final q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, LM1/d;->g()LM1/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LZ1/o;->k:LZ1/o;

    invoke-interface {p0, v1, v2}, LM1/i;->p(Ljava/lang/Object;LT1/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, LM1/i;->f(LM1/i;)LM1/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, LZ1/w;->d(LM1/i;LM1/i;Z)LM1/i;

    move-result-object p0

    :goto_0
    sget-object v1, LZ1/s;->i:LZ1/s;

    invoke-interface {p0, v1}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object v1

    check-cast v1, LZ1/U;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LZ1/U;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast v1, LZ1/c0;

    invoke-virtual {v1}, LZ1/c0;->w()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    if-ne p0, v0, :cond_3

    new-instance v0, Ld2/q;

    invoke-direct {v0, p2, p0}, Ld2/q;-><init>(LM1/d;LM1/i;)V

    invoke-static {v0, v0, p1}, Lp2/d;->O(Ld2/q;Ld2/q;LT1/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    sget-object v1, LM1/e;->h:LM1/e;

    invoke-interface {p0, v1}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object v3

    invoke-interface {v0, v1}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object v0

    invoke-static {v3, v0}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LZ1/p0;

    invoke-direct {v0, p2, p0}, LZ1/p0;-><init>(LM1/d;LM1/i;)V

    const/4 p0, 0x0

    iget-object p2, v0, LZ1/a;->j:LM1/i;

    invoke-static {p2, p0}, Ld2/a;->j(LM1/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, Lp2/d;->O(Ld2/q;Ld2/q;LT1/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, Ld2/a;->d(LM1/i;Ljava/lang/Object;)V

    throw p1

    :cond_4
    new-instance v0, LZ1/A;

    invoke-direct {v0, p2, p0}, Ld2/q;-><init>(LM1/d;LM1/i;)V

    invoke-static {p1, v0, v0}, Landroid/support/v4/media/session/b;->T(LT1/p;LZ1/a;LZ1/a;)V

    :cond_5
    sget-object p0, LZ1/A;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_8

    const/4 p0, 0x2

    if-ne p1, p0, :cond_7

    invoke-virtual {v0}, LZ1/c0;->B()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LZ1/w;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LZ1/m;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    check-cast p0, LZ1/m;

    iget-object p0, p0, LZ1/m;->a:Ljava/lang/Throwable;

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, LN1/a;->h:LN1/a;

    :goto_2
    return-object p0
.end method

.method public static final r(JLn1/b;LM1/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LZ1/n0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LZ1/n0;

    iget v1, v0, LZ1/n0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ1/n0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ1/n0;

    invoke-direct {v0, p3}, LO1/c;-><init>(LM1/d;)V

    :goto_0
    iget-object p3, v0, LZ1/n0;->l:Ljava/lang/Object;

    sget-object v1, LN1/a;->h:LN1/a;

    iget v2, v0, LZ1/n0;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LZ1/n0;->k:LU1/k;

    :try_start_0
    invoke-static {p3}, Lp2/d;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch LZ1/l0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lp2/d;->P(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p3, p0, v5

    if-gtz p3, :cond_3

    return-object v3

    :cond_3
    new-instance p3, LU1/k;

    invoke-direct {p3}, LU1/k;-><init>()V

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, LZ1/n0;->k:LU1/k;

    iput v4, v0, LZ1/n0;->m:I

    new-instance v2, LZ1/m0;

    invoke-direct {v2, p0, p1, v0}, LZ1/m0;-><init>(JLZ1/n0;)V

    iput-object v2, p3, LU1/k;->i:Ljava/lang/Object;

    invoke-static {v2, p2}, LZ1/w;->m(LZ1/m0;Ln1/b;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch LZ1/l0; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object p3

    :goto_2
    move-object p0, p3

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_3
    iget-object p2, p1, LZ1/l0;->h:LZ1/U;

    iget-object p0, p0, LU1/k;->i:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    return-object v3

    :cond_5
    throw p1
.end method
