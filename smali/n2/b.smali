.class public final Ln2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/v;


# instance fields
.field public final h:Lu2/l;

.field public i:Z

.field public final synthetic j:Ln2/g;


# direct methods
.method public constructor <init>(Ln2/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2/b;->j:Ln2/g;

    new-instance v0, Lu2/l;

    iget-object p1, p1, Ln2/g;->b:Lu2/i;

    invoke-interface {p1}, Lu2/v;->b()Lu2/z;

    move-result-object p1

    invoke-direct {v0, p1}, Lu2/l;-><init>(Lu2/z;)V

    iput-object v0, p0, Ln2/b;->h:Lu2/l;

    return-void
.end method


# virtual methods
.method public final b()Lu2/z;
    .locals 1

    iget-object v0, p0, Ln2/b;->h:Lu2/l;

    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ln2/b;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Ln2/b;->i:Z

    iget-object v0, p0, Ln2/b;->j:Ln2/g;

    iget-object v0, v0, Ln2/g;->b:Lu2/i;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lu2/i;->t(Ljava/lang/String;)Lu2/i;

    iget-object v0, p0, Ln2/b;->j:Ln2/g;

    iget-object v1, p0, Ln2/b;->h:Lu2/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lu2/l;->e:Lu2/z;

    sget-object v2, Lu2/z;->d:Lu2/y;

    iput-object v2, v1, Lu2/l;->e:Lu2/z;

    invoke-virtual {v0}, Lu2/z;->a()Lu2/z;

    invoke-virtual {v0}, Lu2/z;->b()Lu2/z;

    iget-object v0, p0, Ln2/b;->j:Ln2/g;

    const/4 v1, 0x3

    iput v1, v0, Ln2/g;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ln2/b;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ln2/b;->j:Ln2/g;

    iget-object v0, v0, Ln2/g;->b:Lu2/i;

    invoke-interface {v0}, Lu2/i;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final z(Lu2/h;J)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ln2/b;->i:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ln2/b;->j:Ln2/g;

    iget-object v1, v0, Ln2/g;->b:Lu2/i;

    invoke-interface {v1, p2, p3}, Lu2/i;->e(J)Lu2/i;

    iget-object v0, v0, Ln2/g;->b:Lu2/i;

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lu2/i;->t(Ljava/lang/String;)Lu2/i;

    invoke-interface {v0, p1, p2, p3}, Lu2/v;->z(Lu2/h;J)V

    invoke-interface {v0, v1}, Lu2/i;->t(Ljava/lang/String;)Lu2/i;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
