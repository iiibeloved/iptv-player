.class public final Lg2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/e;
.implements LZ1/r0;


# instance fields
.field public final h:LZ1/f;

.field public final i:Ljava/lang/Object;

.field public final synthetic j:Lg2/e;


# direct methods
.method public constructor <init>(Lg2/e;LZ1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/c;->j:Lg2/e;

    iput-object p2, p0, Lg2/c;->h:LZ1/f;

    const/4 p1, 0x0

    iput-object p1, p0, Lg2/c;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lg2/k;I)V
    .locals 1

    iget-object v0, p0, Lg2/c;->h:LZ1/f;

    invoke-virtual {v0, p1, p2}, LZ1/f;->a(Lg2/k;I)V

    return-void
.end method

.method public final b(LZ1/r;)V
    .locals 1

    iget-object v0, p0, Lg2/c;->h:LZ1/f;

    invoke-virtual {v0, p1}, LZ1/f;->b(LZ1/r;)V

    return-void
.end method

.method public final g()LM1/i;
    .locals 1

    iget-object v0, p0, Lg2/c;->h:LZ1/f;

    iget-object v0, v0, LZ1/f;->l:LM1/i;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg2/c;->h:LZ1/f;

    invoke-virtual {v0, p1}, LZ1/f;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(LT1/l;)V
    .locals 2

    sget-object p1, Lg2/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, Lg2/c;->i:Ljava/lang/Object;

    iget-object v1, p0, Lg2/c;->j:Lg2/e;

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lg2/b;

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, v0}, Lg2/b;-><init>(Lg2/e;Lg2/c;I)V

    iget-object v0, p0, Lg2/c;->h:LZ1/f;

    invoke-virtual {v0, p1}, LZ1/f;->i(LT1/l;)V

    return-void
.end method

.method public final j(LT1/l;)LJ/u;
    .locals 3

    new-instance p1, Lg2/b;

    iget-object v0, p0, Lg2/c;->j:Lg2/e;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, Lg2/b;-><init>(Lg2/e;Lg2/c;I)V

    iget-object v1, p0, Lg2/c;->h:LZ1/f;

    invoke-virtual {v1, p1}, LZ1/f;->j(LT1/l;)LJ/u;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lg2/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v2, p0, Lg2/c;->i:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg2/c;->h:LZ1/f;

    invoke-virtual {v0, p1}, LZ1/f;->k(Ljava/lang/Object;)V

    return-void
.end method
