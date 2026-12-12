.class public final Ll0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/y;
.implements Ll0/x;


# instance fields
.field public final h:Ll0/y;

.field public final i:J

.field public j:Ll0/x;


# direct methods
.method public constructor <init>(Ll0/y;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/g0;->h:Ll0/y;

    iput-wide p2, p0, Ll0/g0;->i:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Ll0/g0;->h:Ll0/y;

    invoke-interface {v0}, Ll0/Y;->a()Z

    move-result v0

    return v0
.end method

.method public final b()Ll0/h0;
    .locals 1

    iget-object v0, p0, Ll0/g0;->h:Ll0/y;

    invoke-interface {v0}, Ll0/y;->b()Ll0/h0;

    move-result-object v0

    return-object v0
.end method

.method public final e()J
    .locals 5

    iget-object v0, p0, Ll0/g0;->h:Ll0/y;

    invoke-interface {v0}, Ll0/Y;->e()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Ll0/g0;->i:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ll0/g0;->h:Ll0/y;

    invoke-interface {v0}, Ll0/y;->f()V

    return-void
.end method

.method public final i(Lb0/N;)Z
    .locals 5

    new-instance v0, Lb0/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, Lb0/N;->b:F

    iput v1, v0, Lb0/M;->b:F

    iget-wide v1, p1, Lb0/N;->c:J

    iput-wide v1, v0, Lb0/M;->c:J

    iget-wide v1, p0, Ll0/g0;->i:J

    iget-wide v3, p1, Lb0/N;->a:J

    sub-long/2addr v3, v1

    iput-wide v3, v0, Lb0/M;->a:J

    new-instance p1, Lb0/N;

    invoke-direct {p1, v0}, Lb0/N;-><init>(Lb0/M;)V

    iget-object v0, p0, Ll0/g0;->h:Ll0/y;

    invoke-interface {v0, p1}, Ll0/Y;->i(Lb0/N;)Z

    move-result p1

    return p1
.end method

.method public final j(Ll0/y;)V
    .locals 0

    iget-object p1, p0, Ll0/g0;->j:Ll0/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ll0/x;->j(Ll0/y;)V

    return-void
.end method

.method public final k(JLb0/l0;)J
    .locals 3

    iget-wide v0, p0, Ll0/g0;->i:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Ll0/g0;->h:Ll0/y;

    invoke-interface {v2, p1, p2, p3}, Ll0/y;->k(JLb0/l0;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final l([Lo0/r;[Z[Ll0/W;[ZJ)J
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p3

    array-length v2, v1

    new-array v2, v2, [Ll0/W;

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    array-length v4, v1

    const/4 v11, 0x0

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    check-cast v4, Ll0/f0;

    if-eqz v4, :cond_0

    iget-object v11, v4, Ll0/f0;->h:Ll0/W;

    :cond_0
    aput-object v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-wide v12, v0, Ll0/g0;->i:J

    sub-long v8, p5, v12

    iget-object v3, v0, Ll0/g0;->h:Ll0/y;

    move-object v4, p1

    move-object/from16 v5, p2

    move-object v6, v2

    move-object/from16 v7, p4

    invoke-interface/range {v3 .. v9}, Ll0/y;->l([Lo0/r;[Z[Ll0/W;[ZJ)J

    move-result-wide v3

    :goto_1
    array-length v5, v1

    if-ge v10, v5, :cond_5

    aget-object v5, v2, v10

    if-nez v5, :cond_2

    aput-object v11, v1, v10

    goto :goto_2

    :cond_2
    aget-object v6, v1, v10

    if-eqz v6, :cond_3

    check-cast v6, Ll0/f0;

    iget-object v6, v6, Ll0/f0;->h:Ll0/W;

    if-eq v6, v5, :cond_4

    :cond_3
    new-instance v6, Ll0/f0;

    invoke-direct {v6, v5, v12, v13}, Ll0/f0;-><init>(Ll0/W;J)V

    aput-object v6, v1, v10

    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr v3, v12

    return-wide v3
.end method

.method public final n(Ll0/x;J)V
    .locals 2

    iput-object p1, p0, Ll0/g0;->j:Ll0/x;

    iget-wide v0, p0, Ll0/g0;->i:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Ll0/g0;->h:Ll0/y;

    invoke-interface {p1, p0, p2, p3}, Ll0/y;->n(Ll0/x;J)V

    return-void
.end method

.method public final p(J)J
    .locals 3

    iget-wide v0, p0, Ll0/g0;->i:J

    sub-long/2addr p1, v0

    iget-object v2, p0, Ll0/g0;->h:Ll0/y;

    invoke-interface {v2, p1, p2}, Ll0/y;->p(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final q(J)V
    .locals 2

    iget-wide v0, p0, Ll0/g0;->i:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Ll0/g0;->h:Ll0/y;

    invoke-interface {v0, p1, p2}, Ll0/y;->q(J)V

    return-void
.end method

.method public final r()J
    .locals 5

    iget-object v0, p0, Ll0/g0;->h:Ll0/y;

    invoke-interface {v0}, Ll0/Y;->r()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Ll0/g0;->i:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public final s()J
    .locals 5

    iget-object v0, p0, Ll0/g0;->h:Ll0/y;

    invoke-interface {v0}, Ll0/y;->s()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Ll0/g0;->i:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public final t(J)V
    .locals 2

    iget-wide v0, p0, Ll0/g0;->i:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Ll0/g0;->h:Ll0/y;

    invoke-interface {v0, p1, p2}, Ll0/Y;->t(J)V

    return-void
.end method

.method public final v(Ll0/Y;)V
    .locals 0

    check-cast p1, Ll0/y;

    iget-object p1, p0, Ll0/g0;->j:Ll0/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ll0/X;->v(Ll0/Y;)V

    return-void
.end method
