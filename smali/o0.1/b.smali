.class public final Lo0/b;
.super Lo0/c;
.source "SourceFile"


# instance fields
.field public final g:Lp0/c;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:Lx1/I;

.field public final p:LW/u;

.field public q:F

.field public r:I

.field public s:I

.field public t:J

.field public u:Lm0/b;


# direct methods
.method public constructor <init>(LT/Z;[ILp0/c;JJJLx1/I;)V
    .locals 1

    sget-object v0, LW/u;->a:LW/u;

    invoke-direct {p0, p1, p2}, Lo0/c;-><init>(LT/Z;[I)V

    cmp-long p1, p8, p4

    if-gez p1, :cond_0

    const-string p1, "AdaptiveTrackSelection"

    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {p1, p2}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p8, p4

    :cond_0
    iput-object p3, p0, Lo0/b;->g:Lp0/c;

    const-wide/16 p1, 0x3e8

    mul-long/2addr p4, p1

    iput-wide p4, p0, Lo0/b;->h:J

    mul-long/2addr p6, p1

    iput-wide p6, p0, Lo0/b;->i:J

    mul-long/2addr p8, p1

    iput-wide p8, p0, Lo0/b;->j:J

    const/16 p1, 0x4ff

    iput p1, p0, Lo0/b;->k:I

    const/16 p1, 0x2cf

    iput p1, p0, Lo0/b;->l:I

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Lo0/b;->m:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, Lo0/b;->n:F

    invoke-static {p10}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object p1

    iput-object p1, p0, Lo0/b;->o:Lx1/I;

    iput-object v0, p0, Lo0/b;->p:LW/u;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lo0/b;->q:F

    const/4 p1, 0x0

    iput p1, p0, Lo0/b;->s:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lo0/b;->t:J

    return-void
.end method

.method public static u(Ljava/util/ArrayList;[J)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx1/F;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, Lo0/a;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Lo0/a;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lx1/C;->a(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static w(Ljava/util/List;)J
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {p0}, Lx1/r;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm0/b;

    iget-wide v3, p0, Lm0/a;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v5, p0, Lm0/a;->h:J

    cmp-long p0, v5, v1

    if-eqz p0, :cond_1

    sub-long v1, v5, v3

    :cond_1
    return-wide v1
.end method


# virtual methods
.method public final c(JJJLjava/util/List;[Lm0/c;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p8

    iget-object v2, v0, Lo0/b;->p:LW/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v4, v0, Lo0/b;->r:I

    array-length v5, v1

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    aget-object v4, v1, v4

    invoke-interface {v4}, Lm0/c;->next()Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v0, Lo0/b;->r:I

    aget-object v1, v1, v4

    invoke-interface {v1}, Lm0/c;->a()J

    move-result-wide v4

    invoke-interface {v1}, Lm0/c;->d()J

    move-result-wide v7

    :goto_0
    sub-long/2addr v4, v7

    goto :goto_2

    :cond_0
    array-length v4, v1

    move v5, v6

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v7, v1, v5

    invoke-interface {v7}, Lm0/c;->next()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Lm0/c;->a()J

    move-result-wide v4

    invoke-interface {v7}, Lm0/c;->d()J

    move-result-wide v7

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-static/range {p7 .. p7}, Lo0/b;->w(Ljava/util/List;)J

    move-result-wide v4

    :goto_2
    iget v1, v0, Lo0/b;->s:I

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput v1, v0, Lo0/b;->s:I

    invoke-virtual {p0, v2, v3}, Lo0/b;->v(J)I

    move-result v1

    iput v1, v0, Lo0/b;->r:I

    return-void

    :cond_3
    iget v7, v0, Lo0/b;->r:I

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    iget-object v9, v0, Lo0/c;->d:[LT/q;

    const/4 v10, -0x1

    if-eqz v8, :cond_5

    :cond_4
    move v6, v10

    goto :goto_4

    :cond_5
    invoke-static/range {p7 .. p7}, Lx1/r;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm0/b;

    iget-object v8, v8, Lm0/a;->d:LT/q;

    :goto_3
    iget v11, v0, Lo0/c;->b:I

    if-ge v6, v11, :cond_4

    aget-object v11, v9, v6

    if-ne v11, v8, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :goto_4
    if-eq v6, v10, :cond_7

    invoke-static/range {p7 .. p7}, Lx1/r;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0/b;

    iget v1, v1, Lm0/a;->e:I

    move v7, v6

    :cond_7
    invoke-virtual {p0, v2, v3}, Lo0/b;->v(J)I

    move-result v6

    if-eq v6, v7, :cond_b

    invoke-virtual {p0, v7, v2, v3}, Lo0/c;->f(IJ)Z

    move-result v2

    if-nez v2, :cond_b

    aget-object v2, v9, v7

    aget-object v3, v9, v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, p5, v8

    iget-wide v11, v0, Lo0/b;->h:J

    if-nez v10, :cond_8

    goto :goto_6

    :cond_8
    cmp-long v8, v4, v8

    if-eqz v8, :cond_9

    sub-long v4, p5, v4

    goto :goto_5

    :cond_9
    move-wide/from16 v4, p5

    :goto_5
    long-to-float v4, v4

    iget v5, v0, Lo0/b;->n:F

    mul-float/2addr v4, v5

    float-to-long v4, v4

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :goto_6
    iget v3, v3, LT/q;->i:I

    iget v2, v2, LT/q;->i:I

    if-le v3, v2, :cond_a

    cmp-long v4, p3, v11

    if-gez v4, :cond_a

    goto :goto_7

    :cond_a
    if-ge v3, v2, :cond_b

    iget-wide v2, v0, Lo0/b;->i:J

    cmp-long v2, p3, v2

    if-ltz v2, :cond_b

    :goto_7
    move v6, v7

    :cond_b
    if-ne v6, v7, :cond_c

    goto :goto_8

    :cond_c
    const/4 v1, 0x3

    :goto_8
    iput v1, v0, Lo0/b;->s:I

    iput v6, v0, Lo0/b;->r:I

    return-void
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lo0/b;->s:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lo0/b;->r:I

    return v0
.end method

.method public final k()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lo0/b;->t:J

    const/4 v0, 0x0

    iput-object v0, p0, Lo0/b;->u:Lm0/b;

    return-void
.end method

.method public final l(F)V
    .locals 0

    iput p1, p0, Lo0/b;->q:F

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p(JLjava/util/List;)I
    .locals 10

    iget-object v0, p0, Lo0/b;->p:LW/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lo0/b;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p3}, Lx1/r;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm0/b;

    iget-object v3, p0, Lo0/b;->u:Lm0/b;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    iput-wide v0, p0, Lo0/b;->t:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lx1/r;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm0/b;

    :goto_1
    iput-object v2, p0, Lo0/b;->u:Lm0/b;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    return v3

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm0/b;

    iget-wide v4, v4, Lm0/a;->g:J

    sub-long/2addr v4, p1

    iget v6, p0, Lo0/b;->q:F

    invoke-static {v4, v5, v6}, LW/z;->A(JF)J

    move-result-wide v4

    iget-wide v6, p0, Lo0/b;->j:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_4

    return v2

    :cond_4
    invoke-static {p3}, Lo0/b;->w(Ljava/util/List;)J

    invoke-virtual {p0, v0, v1}, Lo0/b;->v(J)I

    move-result v0

    iget-object v1, p0, Lo0/c;->d:[LT/q;

    aget-object v0, v1, v0

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0/b;

    iget-object v4, v1, Lm0/a;->d:LT/q;

    iget-wide v8, v1, Lm0/a;->g:J

    sub-long/2addr v8, p1

    iget v1, p0, Lo0/b;->q:F

    invoke-static {v8, v9, v1}, LW/z;->A(JF)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-ltz v1, :cond_5

    iget v1, v4, LT/q;->i:I

    iget v5, v0, LT/q;->i:I

    if-ge v1, v5, :cond_5

    const/4 v1, -0x1

    iget v5, v4, LT/q;->u:I

    if-eq v5, v1, :cond_5

    iget v8, p0, Lo0/b;->l:I

    if-gt v5, v8, :cond_5

    iget v4, v4, LT/q;->t:I

    if-eq v4, v1, :cond_5

    iget v1, p0, Lo0/b;->k:I

    if-gt v4, v1, :cond_5

    iget v1, v0, LT/q;->u:I

    if-ge v5, v1, :cond_5

    return v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    return v2
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lo0/b;->u:Lm0/b;

    return-void
.end method

.method public final v(J)I
    .locals 8

    iget-object v0, p0, Lo0/b;->g:Lp0/c;

    check-cast v0, Lp0/f;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Lp0/f;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    long-to-float v0, v1

    iget v1, p0, Lo0/b;->m:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    iget-object v2, p0, Lo0/b;->g:Lp0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v0, v0

    iget v1, p0, Lo0/b;->q:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    iget-object v2, p0, Lo0/b;->o:Lx1/I;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lo0/b;->o:Lx1/I;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lo0/b;->o:Lx1/I;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0/a;

    iget-wide v4, v4, Lo0/a;->a:J

    cmp-long v4, v4, v0

    if-gez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lo0/b;->o:Lx1/I;

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0/a;

    iget-object v4, p0, Lo0/b;->o:Lx1/I;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0/a;

    iget-wide v4, v2, Lo0/a;->a:J

    sub-long/2addr v0, v4

    long-to-float v0, v0

    iget-wide v6, v3, Lo0/a;->a:J

    sub-long/2addr v6, v4

    long-to-float v1, v6

    div-float/2addr v0, v1

    iget-wide v1, v2, Lo0/a;->b:J

    iget-wide v3, v3, Lo0/a;->b:J

    sub-long/2addr v3, v1

    long-to-float v3, v3

    mul-float/2addr v0, v3

    float-to-long v3, v0

    add-long v0, v1, v3

    :goto_1
    const/4 v2, 0x0

    move v3, v2

    :goto_2
    iget v4, p0, Lo0/c;->b:I

    if-ge v2, v4, :cond_5

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, p1, v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v2, p1, p2}, Lo0/c;->f(IJ)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    invoke-virtual {p0, v2}, Lo0/c;->i(I)LT/q;

    move-result-object v3

    iget v3, v3, LT/q;->i:I

    int-to-long v3, v3

    cmp-long v3, v3, v0

    if-gtz v3, :cond_3

    return v2

    :cond_3
    move v3, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return v3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
