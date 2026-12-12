.class public abstract LO1/c;
.super LO1/a;
.source "SourceFile"


# instance fields
.field public final i:LM1/i;

.field public transient j:LM1/d;


# direct methods
.method public constructor <init>(LM1/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LM1/d;->g()LM1/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LO1/c;-><init>(LM1/d;LM1/i;)V

    return-void
.end method

.method public constructor <init>(LM1/d;LM1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LO1/a;-><init>(LM1/d;)V

    .line 2
    iput-object p2, p0, LO1/c;->i:LM1/i;

    return-void
.end method


# virtual methods
.method public final g()LM1/i;
    .locals 1

    iget-object v0, p0, LO1/c;->i:LM1/i;

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, LO1/c;->j:LM1/d;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    iget-object v1, p0, LO1/c;->i:LM1/i;

    invoke-static {v1}, LU1/g;->b(Ljava/lang/Object;)V

    sget-object v2, LM1/e;->h:LM1/e;

    invoke-interface {v1, v2}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object v1

    invoke-static {v1}, LU1/g;->b(Ljava/lang/Object;)V

    check-cast v1, LM1/f;

    check-cast v0, Ld2/f;

    :cond_0
    sget-object v1, Ld2/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld2/a;->d:LJ/u;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LZ1/f;

    if-eqz v1, :cond_1

    check-cast v0, LZ1/f;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LZ1/f;->s()V

    :cond_2
    sget-object v0, LO1/b;->h:LO1/b;

    iput-object v0, p0, LO1/c;->j:LM1/d;

    return-void
.end method
