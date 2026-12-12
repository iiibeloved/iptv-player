.class public final Lb0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp0/d;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:Ljava/util/HashMap;

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 9

    new-instance v0, Lp0/d;

    invoke-direct {v0}, Lp0/d;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9c4

    const/4 v2, 0x0

    const-string v3, "bufferForPlaybackMs"

    const-string v4, "0"

    invoke-static {v1, v2, v3, v4}, Lb0/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x1388

    const-string v6, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v5, v2, v6, v4}, Lb0/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v7, 0xc350

    const-string v8, "minBufferMs"

    invoke-static {v7, v1, v8, v3}, Lb0/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5, v8, v6}, Lb0/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "maxBufferMs"

    invoke-static {v7, v7, v3, v8}, Lb0/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "backBufferDurationMs"

    invoke-static {v2, v2, v3, v4}, Lb0/j;->a(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lb0/j;->a:Lp0/d;

    int-to-long v3, v7

    invoke-static {v3, v4}, LW/z;->N(J)J

    move-result-wide v6

    iput-wide v6, p0, Lb0/j;->b:J

    invoke-static {v3, v4}, LW/z;->N(J)J

    move-result-wide v3

    iput-wide v3, p0, Lb0/j;->c:J

    int-to-long v0, v1

    invoke-static {v0, v1}, LW/z;->N(J)J

    move-result-wide v0

    iput-wide v0, p0, Lb0/j;->d:J

    int-to-long v0, v5

    invoke-static {v0, v1}, LW/z;->N(J)J

    move-result-wide v0

    iput-wide v0, p0, Lb0/j;->e:J

    const/4 v0, -0x1

    iput v0, p0, Lb0/j;->f:I

    int-to-long v0, v2

    invoke-static {v0, v1}, LW/z;->N(J)J

    move-result-wide v0

    iput-wide v0, p0, Lb0/j;->g:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lb0/j;->h:Ljava/util/HashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lb0/j;->i:J

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LW/a;->d(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    iget-object v0, p0, Lb0/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/i;

    iget v2, v2, Lb0/i;->b:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final c(Lb0/L;)Z
    .locals 14

    iget-object v0, p0, Lb0/j;->h:Ljava/util/HashMap;

    iget-object v1, p1, Lb0/L;->a:Lc0/m;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lb0/j;->a:Lp0/d;

    monitor-enter v1

    :try_start_0
    iget v2, v1, Lp0/d;->d:I

    iget v3, v1, Lp0/d;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v2, v3

    monitor-exit v1

    invoke-virtual {p0}, Lb0/j;->b()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v2, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget v2, p1, Lb0/L;->c:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v5

    iget-wide v6, p0, Lb0/j;->c:J

    iget-wide v8, p0, Lb0/j;->b:J

    if-lez v5, :cond_1

    invoke-static {v8, v9, v2}, LW/z;->x(JF)J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_1
    const-wide/32 v10, 0x7a120

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-wide v12, p1, Lb0/L;->b:J

    cmp-long p1, v12, v8

    if-gez p1, :cond_2

    xor-int/lit8 p1, v1, 0x1

    iput-boolean p1, v0, Lb0/i;->a:Z

    if-nez p1, :cond_4

    cmp-long p1, v12, v10

    if-gez p1, :cond_4

    const-string p1, "DefaultLoadControl"

    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p1, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    cmp-long p1, v12, v6

    if-gez p1, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iput-boolean v3, v0, Lb0/i;->a:Z

    :cond_4
    :goto_1
    iget-boolean p1, v0, Lb0/i;->a:Z

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lb0/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb0/j;->a:Lp0/d;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lp0/d;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp0/d;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    iget-object v0, p0, Lb0/j;->a:Lp0/d;

    invoke-virtual {p0}, Lb0/j;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lp0/d;->a(I)V

    :goto_2
    return-void
.end method
