.class public final LZ1/i0;
.super LZ1/c0;
.source "SourceFile"


# instance fields
.field public final j:Z


# direct methods
.method public constructor <init>(LZ1/U;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LZ1/c0;-><init>(Z)V

    invoke-virtual {p0, p1}, LZ1/c0;->E(LZ1/U;)V

    sget-object p1, LZ1/c0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/i;

    instance-of v2, v1, LZ1/j;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LZ1/j;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LZ1/Y;->k()LZ1/c0;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, LZ1/c0;->y()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/i;

    instance-of v4, v1, LZ1/j;

    if-eqz v4, :cond_2

    check-cast v1, LZ1/j;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LZ1/Y;->k()LZ1/c0;

    move-result-object v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, LZ1/i0;->j:Z

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, LZ1/i0;->j:Z

    return v0
.end method
