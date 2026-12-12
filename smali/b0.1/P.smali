.class public final Lb0/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll0/y;

.field public final b:Ljava/lang/Object;

.field public final c:[Ll0/W;

.field public d:Z

.field public e:Z

.field public f:Lb0/Q;

.field public g:Z

.field public final h:[Z

.field public final i:[Lb0/e;

.field public final j:Lo0/u;

.field public final k:Lb0/c0;

.field public l:Lb0/P;

.field public m:Ll0/h0;

.field public n:Lo0/w;

.field public o:J


# direct methods
.method public constructor <init>([Lb0/e;JLo0/u;Lp0/d;Lb0/c0;Lb0/Q;Lo0/w;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move-object/from16 v3, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb0/P;->i:[Lb0/e;

    move-wide v4, p2

    iput-wide v4, v0, Lb0/P;->o:J

    move-object v4, p4

    iput-object v4, v0, Lb0/P;->j:Lo0/u;

    iput-object v2, v0, Lb0/P;->k:Lb0/c0;

    iget-object v4, v3, Lb0/Q;->a:Ll0/A;

    iget-object v5, v4, Ll0/A;->a:Ljava/lang/Object;

    iput-object v5, v0, Lb0/P;->b:Ljava/lang/Object;

    iput-object v3, v0, Lb0/P;->f:Lb0/Q;

    sget-object v5, Ll0/h0;->d:Ll0/h0;

    iput-object v5, v0, Lb0/P;->m:Ll0/h0;

    move-object/from16 v5, p8

    iput-object v5, v0, Lb0/P;->n:Lo0/w;

    array-length v5, v1

    new-array v5, v5, [Ll0/W;

    iput-object v5, v0, Lb0/P;->c:[Ll0/W;

    array-length v1, v1

    new-array v1, v1, [Z

    iput-object v1, v0, Lb0/P;->h:[Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lb0/i0;->k:I

    iget-object v1, v4, Ll0/A;->a:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ll0/A;->a(Ljava/lang/Object;)Ll0/A;

    move-result-object v1

    iget-object v4, v2, Lb0/c0;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/a0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lb0/c0;->g:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lb0/c0;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/Z;

    if-eqz v5, :cond_0

    iget-object v6, v5, Lb0/Z;->a:Ll0/a;

    iget-object v5, v5, Lb0/Z;->b:Ll0/B;

    invoke-virtual {v6, v5}, Ll0/a;->d(Ll0/B;)V

    :cond_0
    iget-object v5, v4, Lb0/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lb0/a0;->a:Ll0/v;

    iget-wide v6, v3, Lb0/Q;->b:J

    move-object v8, p5

    invoke-virtual {v5, v1, p5, v6, v7}, Ll0/v;->B(Ll0/A;Lp0/d;J)Ll0/s;

    move-result-object v1

    iget-object v5, v2, Lb0/c0;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v5, v1, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lb0/c0;->c()V

    iget-wide v2, v3, Lb0/Q;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    new-instance v4, Ll0/d;

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    move-object p1, v4

    move-object p2, v1

    move p3, v5

    move-wide p4, v6

    move-wide p6, v2

    invoke-direct/range {p1 .. p7}, Ll0/d;-><init>(Ll0/y;ZJJ)V

    move-object v1, v4

    :cond_1
    iput-object v1, v0, Lb0/P;->a:Ll0/y;

    return-void
.end method


# virtual methods
.method public final a(Lo0/w;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lo0/w;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lb0/P;->n:Lo0/w;

    invoke-virtual {v1, v4, v3}, Lo0/w;->a(Lo0/w;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Lb0/P;->h:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, Lb0/P;->i:[Lb0/e;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, Lb0/P;->c:[Ll0/W;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    iget v4, v4, Lb0/e;->i:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lb0/P;->b()V

    iput-object v1, v0, Lb0/P;->n:Lo0/w;

    invoke-virtual/range {p0 .. p0}, Lb0/P;->c()V

    iget-object v9, v0, Lb0/P;->a:Ll0/y;

    iget-object v12, v0, Lb0/P;->c:[Ll0/W;

    iget-object v10, v1, Lo0/w;->c:[Lo0/r;

    iget-object v11, v0, Lb0/P;->h:[Z

    move-object/from16 v13, p5

    move-wide/from16 v14, p2

    invoke-interface/range {v9 .. v15}, Ll0/y;->l([Lo0/r;[Z[Ll0/W;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    iget v6, v6, Lb0/e;->i:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, Lb0/P;->n:Lo0/w;

    invoke-virtual {v6, v3}, Lo0/w;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ll0/m;

    const/4 v11, 0x1

    invoke-direct {v6, v11}, Ll0/m;-><init>(I)V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, Lb0/P;->e:Z

    move v3, v2

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, Lo0/w;->b(I)Z

    move-result v6

    invoke-static {v6}, LW/a;->k(Z)V

    aget-object v6, v4, v3

    iget v6, v6, Lb0/e;->i:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, Lb0/P;->e:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, Lo0/w;->c:[Lo0/r;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-static {v6}, LW/a;->k(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lb0/P;->l:Lb0/P;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb0/P;->n:Lo0/w;

    iget v2, v1, Lo0/w;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lo0/w;->b(I)Z

    move-result v1

    iget-object v2, p0, Lb0/P;->n:Lo0/w;

    iget-object v2, v2, Lo0/w;->c:[Lo0/r;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lo0/r;->q()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lb0/P;->l:Lb0/P;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb0/P;->n:Lo0/w;

    iget v2, v1, Lo0/w;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lo0/w;->b(I)Z

    move-result v1

    iget-object v2, p0, Lb0/P;->n:Lo0/w;

    iget-object v2, v2, Lo0/w;->c:[Lo0/r;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lo0/r;->k()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lb0/P;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb0/P;->f:Lb0/Q;

    iget-wide v0, v0, Lb0/Q;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lb0/P;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb0/P;->a:Ll0/y;

    invoke-interface {v0}, Ll0/Y;->e()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lb0/P;->f:Lb0/Q;

    iget-wide v3, v0, Lb0/Q;->e:J

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lb0/P;->f:Lb0/Q;

    iget-wide v0, v0, Lb0/Q;->b:J

    iget-wide v2, p0, Lb0/P;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()Z
    .locals 4

    iget-boolean v0, p0, Lb0/P;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lb0/P;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0/P;->a:Ll0/y;

    invoke-interface {v0}, Ll0/Y;->e()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lb0/P;->b()V

    iget-object v0, p0, Lb0/P;->a:Ll0/y;

    :try_start_0
    instance-of v1, v0, Ll0/d;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lb0/P;->k:Lb0/c0;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Ll0/d;

    iget-object v0, v0, Ll0/d;->h:Ll0/y;

    invoke-virtual {v2, v0}, Lb0/c0;->f(Ll0/y;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lb0/c0;->f(Ll0/y;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final h(FLT/Y;)Lo0/w;
    .locals 29

    move-object/from16 v1, p0

    const/4 v4, 0x1

    iget-object v5, v1, Lb0/P;->j:Lo0/u;

    iget-object v6, v1, Lb0/P;->i:[Lb0/e;

    iget-object v7, v1, Lb0/P;->m:Ll0/h0;

    iget-object v8, v1, Lb0/P;->f:Lb0/Q;

    iget-object v8, v8, Lb0/Q;->a:Ll0/A;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v6

    add-int/2addr v8, v4

    new-array v8, v8, [I

    array-length v9, v6

    add-int/2addr v9, v4

    new-array v10, v9, [[LT/Z;

    array-length v11, v6

    add-int/2addr v11, v4

    new-array v11, v11, [[[I

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v9, :cond_0

    iget v13, v7, Ll0/h0;->a:I

    new-array v14, v13, [LT/Z;

    aput-object v14, v10, v12

    new-array v13, v13, [[I

    aput-object v13, v11, v12

    add-int/2addr v12, v4

    goto :goto_0

    :cond_0
    array-length v9, v6

    new-array v14, v9, [I

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v9, :cond_1

    aget-object v13, v6, v12

    invoke-virtual {v13}, Lb0/e;->F()I

    move-result v13

    aput v13, v14, v12

    add-int/2addr v12, v4

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_2
    iget v12, v7, Ll0/h0;->a:I

    if-ge v9, v12, :cond_a

    invoke-virtual {v7, v9}, Ll0/h0;->a(I)LT/Z;

    move-result-object v12

    iget v13, v12, LT/Z;->c:I

    const/4 v15, 0x5

    if-ne v13, v15, :cond_2

    move v13, v4

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    array-length v15, v6

    move/from16 v16, v4

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_4
    array-length v4, v6

    if-ge v0, v4, :cond_7

    aget-object v4, v6, v0

    move-object/from16 v17, v7

    move-object/from16 v22, v14

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_5
    iget v14, v12, LT/Z;->a:I

    if-ge v3, v14, :cond_3

    iget-object v14, v12, LT/Z;->d:[LT/q;

    aget-object v14, v14, v3

    invoke-virtual {v4, v14}, Lb0/e;->E(LT/q;)I

    move-result v14

    const/16 v21, 0x7

    and-int/lit8 v14, v14, 0x7

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v14, 0x1

    add-int/2addr v3, v14

    goto :goto_5

    :cond_3
    aget v3, v8, v0

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    :goto_6
    if-gt v7, v2, :cond_6

    if-ne v7, v2, :cond_5

    if-eqz v13, :cond_5

    if-nez v16, :cond_5

    if-eqz v3, :cond_5

    goto :goto_8

    :cond_5
    :goto_7
    const/4 v3, 0x1

    goto :goto_9

    :cond_6
    :goto_8
    move v15, v0

    move/from16 v16, v3

    move v2, v7

    goto :goto_7

    :goto_9
    add-int/2addr v0, v3

    move-object/from16 v7, v17

    move-object/from16 v14, v22

    goto :goto_4

    :cond_7
    move-object/from16 v17, v7

    move-object/from16 v22, v14

    array-length v0, v6

    if-ne v15, v0, :cond_8

    iget v0, v12, LT/Z;->a:I

    new-array v0, v0, [I

    const/4 v4, 0x1

    goto :goto_b

    :cond_8
    aget-object v0, v6, v15

    iget v2, v12, LT/Z;->a:I

    new-array v2, v2, [I

    const/4 v3, 0x0

    :goto_a
    iget v4, v12, LT/Z;->a:I

    if-ge v3, v4, :cond_9

    iget-object v4, v12, LT/Z;->d:[LT/q;

    aget-object v4, v4, v3

    invoke-virtual {v0, v4}, Lb0/e;->E(LT/q;)I

    move-result v4

    aput v4, v2, v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    goto :goto_a

    :cond_9
    const/4 v4, 0x1

    move-object v0, v2

    :goto_b
    aget v2, v8, v15

    aget-object v3, v10, v15

    aput-object v12, v3, v2

    aget-object v3, v11, v15

    aput-object v0, v3, v2

    add-int/2addr v2, v4

    aput v2, v8, v15

    add-int/2addr v9, v4

    move-object/from16 v7, v17

    move-object/from16 v14, v22

    goto/16 :goto_2

    :cond_a
    move-object/from16 v22, v14

    array-length v0, v6

    new-array v14, v0, [Ll0/h0;

    array-length v0, v6

    new-array v0, v0, [Ljava/lang/String;

    array-length v2, v6

    new-array v13, v2, [I

    const/4 v2, 0x0

    :goto_c
    array-length v3, v6

    if-ge v2, v3, :cond_b

    aget v3, v8, v2

    new-instance v4, Ll0/h0;

    aget-object v7, v10, v2

    invoke-static {v3, v7}, LW/z;->P(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LT/Z;

    invoke-direct {v4, v7}, Ll0/h0;-><init>([LT/Z;)V

    aput-object v4, v14, v2

    aget-object v4, v11, v2

    invoke-static {v3, v4}, LW/z;->P(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    aput-object v3, v11, v2

    aget-object v3, v6, v2

    invoke-virtual {v3}, Lb0/e;->m()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    aget-object v3, v6, v2

    iget v3, v3, Lb0/e;->i:I

    aput v3, v13, v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    goto :goto_c

    :cond_b
    array-length v0, v6

    aget v0, v8, v0

    new-instance v2, Ll0/h0;

    array-length v3, v6

    aget-object v3, v10, v3

    invoke-static {v0, v3}, LW/z;->P(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT/Z;

    invoke-direct {v2, v0}, Ll0/h0;-><init>([LT/Z;)V

    new-instance v0, Lo0/t;

    move-object v12, v0

    move-object/from16 v3, v22

    const/4 v4, 0x0

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lo0/t;-><init>([I[Ll0/h0;[I[[[ILl0/h0;)V

    check-cast v5, Lo0/p;

    iget-object v2, v5, Lo0/p;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v6, v5, Lo0/p;->g:Lo0/j;

    iget-boolean v7, v6, Lo0/j;->M:Z

    const/16 v8, 0x20

    if-eqz v7, :cond_d

    sget v7, LW/z;->a:I

    if-lt v7, v8, :cond_d

    iget-object v7, v5, Lo0/p;->h:LI1/g;

    if-eqz v7, :cond_d

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-static {v9}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v10, v7, LI1/g;->d:Ljava/lang/Object;

    check-cast v10, Lo0/k;

    if-nez v10, :cond_d

    iget-object v10, v7, LI1/g;->c:Ljava/lang/Object;

    check-cast v10, Landroid/os/Handler;

    if-eqz v10, :cond_c

    goto :goto_d

    :cond_c
    new-instance v10, Lo0/k;

    invoke-direct {v10, v5}, Lo0/k;-><init>(Lo0/p;)V

    iput-object v10, v7, LI1/g;->d:Ljava/lang/Object;

    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v10, v7, LI1/g;->c:Ljava/lang/Object;

    iget-object v9, v7, LI1/g;->a:Ljava/lang/Object;

    check-cast v9, Landroid/media/Spatializer;

    new-instance v12, Ld0/L;

    invoke-direct {v12, v10}, Ld0/L;-><init>(Landroid/os/Handler;)V

    iget-object v7, v7, LI1/g;->d:Ljava/lang/Object;

    check-cast v7, Lo0/k;

    invoke-static {v9, v12, v7}, LC/b;->e(Landroid/media/Spatializer;Ld0/L;Lo0/k;)V

    goto :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_45

    :cond_d
    :goto_d
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, v0, Lo0/t;->a:I

    new-array v7, v2, [Lo0/q;

    iget-object v9, v6, LT/d0;->s:LT/b0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lc0/b;

    const/4 v10, 0x3

    invoke-direct {v9, v6, v10, v3}, Lc0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v10, LQ0/d;

    const/16 v12, 0x9

    invoke-direct {v10, v12}, LQ0/d;-><init>(I)V

    const/4 v12, 0x2

    invoke-static {v12, v0, v11, v9, v10}, Lo0/p;->h(ILo0/t;[[[ILo0/m;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v9

    iget-boolean v10, v6, LT/d0;->x:Z

    iget-object v13, v6, LT/d0;->s:LT/b0;

    if-nez v10, :cond_f

    if-nez v9, :cond_e

    goto :goto_e

    :cond_e
    const/4 v10, 0x0

    goto :goto_f

    :cond_f
    :goto_e
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LF/b;

    const/16 v15, 0x15

    invoke-direct {v10, v15, v6}, LF/b;-><init>(ILjava/lang/Object;)V

    new-instance v15, LQ0/d;

    const/4 v8, 0x7

    invoke-direct {v15, v8}, LQ0/d;-><init>(I)V

    const/4 v8, 0x4

    invoke-static {v8, v0, v11, v10, v15}, Lo0/p;->h(ILo0/t;[[[ILo0/m;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v10

    :goto_f
    if-eqz v10, :cond_10

    iget-object v8, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lo0/q;

    aput-object v9, v7, v8

    goto :goto_10

    :cond_10
    if-eqz v9, :cond_11

    iget-object v8, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lo0/q;

    aput-object v9, v7, v8

    :cond_11
    :goto_10
    move v15, v4

    :goto_11
    iget-object v8, v0, Lo0/t;->c:[Ll0/h0;

    iget-object v9, v0, Lo0/t;->b:[I

    iget v10, v0, Lo0/t;->a:I

    if-ge v15, v10, :cond_13

    aget v10, v9, v15

    if-ne v12, v10, :cond_12

    aget-object v10, v8, v15

    iget v10, v10, Ll0/h0;->a:I

    if-lez v10, :cond_12

    const/4 v10, 0x1

    const/4 v15, 0x1

    goto :goto_12

    :cond_12
    const/4 v10, 0x1

    add-int/2addr v15, v10

    goto :goto_11

    :cond_13
    const/4 v10, 0x1

    move v15, v4

    :goto_12
    new-instance v14, Lo0/d;

    invoke-direct {v14, v5, v6, v15, v3}, Lo0/d;-><init>(Lo0/p;Lo0/j;Z[I)V

    new-instance v3, LQ0/d;

    const/16 v15, 0x8

    invoke-direct {v3, v15}, LQ0/d;-><init>(I)V

    invoke-static {v10, v0, v11, v14, v3}, Lo0/p;->h(ILo0/t;[[[ILo0/m;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v10, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v14, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lo0/q;

    aput-object v14, v7, v10

    :cond_14
    if-nez v3, :cond_15

    const/4 v3, 0x0

    goto :goto_13

    :cond_15
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lo0/q;

    iget-object v10, v3, Lo0/q;->a:LT/Z;

    iget-object v3, v3, Lo0/q;->b:[I

    aget v3, v3, v4

    iget-object v10, v10, LT/Z;->d:[LT/q;

    aget-object v3, v10, v3

    iget-object v3, v3, LT/q;->d:Ljava/lang/String;

    :goto_13
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lc0/b;

    const/4 v13, 0x4

    invoke-direct {v10, v6, v13, v3}, Lc0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LQ0/d;

    const/16 v13, 0xa

    invoke-direct {v3, v13}, LQ0/d;-><init>(I)V

    const/4 v13, 0x3

    invoke-static {v13, v0, v11, v10, v3}, Lo0/p;->h(ILo0/t;[[[ILo0/m;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v10, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lo0/q;

    aput-object v3, v7, v10

    :cond_16
    move v15, v4

    :goto_14
    if-ge v15, v2, :cond_1f

    aget v3, v9, v15

    if-eq v3, v12, :cond_1d

    const/4 v10, 0x1

    if-eq v3, v10, :cond_1e

    const/4 v10, 0x3

    if-eq v3, v10, :cond_1d

    const/4 v13, 0x4

    if-eq v3, v13, :cond_1d

    aget-object v3, v8, v15

    aget-object v13, v11, v15

    move v14, v4

    move/from16 v17, v14

    const/4 v10, 0x0

    const/16 v22, 0x0

    :goto_15
    iget v4, v3, Ll0/h0;->a:I

    if-ge v14, v4, :cond_1b

    invoke-virtual {v3, v14}, Ll0/h0;->a(I)LT/Z;

    move-result-object v4

    aget-object v23, v13, v14

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v3, v22

    const/4 v12, 0x0

    :goto_16
    iget v8, v4, LT/Z;->a:I

    if-ge v12, v8, :cond_1a

    aget v8, v23, v12

    move-object/from16 v26, v9

    iget-boolean v9, v6, Lo0/j;->N:Z

    invoke-static {v8, v9}, Lb0/e;->p(IZ)Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v8, v4, LT/Z;->d:[LT/q;

    aget-object v8, v8, v12

    new-instance v9, Lo0/h;

    move-object/from16 v27, v4

    aget v4, v23, v12

    invoke-direct {v9, v8, v4}, Lo0/h;-><init>(LT/q;I)V

    if-eqz v3, :cond_17

    sget-object v4, Lx1/A;->a:Lx1/y;

    iget-boolean v8, v3, Lo0/h;->i:Z

    move-object/from16 v28, v10

    iget-boolean v10, v9, Lo0/h;->i:Z

    invoke-virtual {v4, v10, v8}, Lx1/y;->c(ZZ)Lx1/A;

    move-result-object v4

    iget-boolean v8, v9, Lo0/h;->h:Z

    iget-boolean v10, v3, Lo0/h;->h:Z

    invoke-virtual {v4, v8, v10}, Lx1/A;->c(ZZ)Lx1/A;

    move-result-object v4

    invoke-virtual {v4}, Lx1/A;->e()I

    move-result v4

    if-lez v4, :cond_19

    :cond_17
    move-object v3, v9

    move/from16 v17, v12

    move-object/from16 v10, v27

    :goto_17
    const/4 v4, 0x1

    goto :goto_18

    :cond_18
    move-object/from16 v27, v4

    move-object/from16 v28, v10

    :cond_19
    move-object/from16 v10, v28

    goto :goto_17

    :goto_18
    add-int/2addr v12, v4

    move-object/from16 v9, v26

    move-object/from16 v4, v27

    goto :goto_16

    :cond_1a
    move-object/from16 v26, v9

    move-object/from16 v28, v10

    const/4 v4, 0x1

    add-int/2addr v14, v4

    move-object/from16 v22, v3

    move-object/from16 v3, v24

    move-object/from16 v8, v25

    const/4 v12, 0x2

    goto :goto_15

    :cond_1b
    move-object/from16 v25, v8

    move-object/from16 v26, v9

    if-nez v10, :cond_1c

    const/4 v3, 0x0

    goto :goto_19

    :cond_1c
    new-instance v3, Lo0/q;

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v4

    invoke-direct {v3, v10, v4}, Lo0/q;-><init>(LT/Z;[I)V

    :goto_19
    aput-object v3, v7, v15

    :goto_1a
    const/4 v3, 0x1

    goto :goto_1b

    :cond_1d
    move-object/from16 v25, v8

    move-object/from16 v26, v9

    goto :goto_1a

    :cond_1e
    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move v3, v10

    :goto_1b
    add-int/2addr v15, v3

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    const/4 v4, 0x0

    const/4 v12, 0x2

    goto/16 :goto_14

    :cond_1f
    iget v3, v0, Lo0/t;->a:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v15, 0x0

    :goto_1c
    iget-object v8, v0, Lo0/t;->c:[Ll0/h0;

    if-ge v15, v3, :cond_20

    aget-object v8, v8, v15

    invoke-static {v8, v6, v4}, Lo0/p;->c(Ll0/h0;LT/d0;Ljava/util/HashMap;)V

    const/4 v8, 0x1

    add-int/2addr v15, v8

    goto :goto_1c

    :cond_20
    iget-object v9, v0, Lo0/t;->f:Ll0/h0;

    invoke-static {v9, v6, v4}, Lo0/p;->c(Ll0/h0;LT/d0;Ljava/util/HashMap;)V

    const/4 v15, 0x0

    :goto_1d
    const/4 v9, -0x1

    if-ge v15, v3, :cond_23

    iget-object v10, v0, Lo0/t;->b:[I

    aget v10, v10, v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LT/a0;

    if-nez v10, :cond_21

    :goto_1e
    const/4 v9, 0x1

    goto :goto_20

    :cond_21
    iget-object v12, v10, LT/a0;->b:Lx1/I;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_22

    aget-object v13, v8, v15

    iget-object v10, v10, LT/a0;->a:LT/Z;

    invoke-virtual {v13, v10}, Ll0/h0;->b(LT/Z;)I

    move-result v13

    if-eq v13, v9, :cond_22

    new-instance v9, Lo0/q;

    invoke-static {v12}, Lp2/d;->Q(Ljava/util/Collection;)[I

    move-result-object v12

    invoke-direct {v9, v10, v12}, Lo0/q;-><init>(LT/Z;[I)V

    goto :goto_1f

    :cond_22
    const/4 v9, 0x0

    :goto_1f
    aput-object v9, v7, v15

    goto :goto_1e

    :goto_20
    add-int/2addr v15, v9

    goto :goto_1d

    :cond_23
    iget v3, v0, Lo0/t;->a:I

    const/4 v15, 0x0

    :goto_21
    if-ge v15, v3, :cond_26

    iget-object v4, v0, Lo0/t;->c:[Ll0/h0;

    aget-object v4, v4, v15

    iget-object v8, v6, Lo0/j;->R:Landroid/util/SparseArray;

    invoke-virtual {v8, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_25

    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    iget-object v8, v6, Lo0/j;->R:Landroid/util/SparseArray;

    invoke-virtual {v8, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_24

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LB/h;->o(Ljava/lang/Object;)V

    :cond_24
    const/4 v4, 0x0

    aput-object v4, v7, v15

    :cond_25
    const/4 v4, 0x1

    add-int/2addr v15, v4

    goto :goto_21

    :cond_26
    const/4 v15, 0x0

    :goto_22
    if-ge v15, v2, :cond_29

    iget-object v3, v0, Lo0/t;->b:[I

    aget v3, v3, v15

    iget-object v4, v6, Lo0/j;->S:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-nez v4, :cond_27

    iget-object v4, v6, LT/d0;->B:Lx1/L;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lx1/D;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_27
    const/4 v4, 0x0

    goto :goto_23

    :cond_28
    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_24

    :goto_23
    aput-object v4, v7, v15

    const/4 v3, 0x1

    :goto_24
    add-int/2addr v15, v3

    goto :goto_22

    :cond_29
    const/4 v4, 0x0

    iget-object v3, v5, Lo0/p;->e:Ll0/m;

    iget-object v5, v5, Lo0/u;->b:Lp0/c;

    invoke-static {v5}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v5}, Ll0/m;->p([Lo0/q;Lp0/c;)[Lo0/r;

    move-result-object v3

    new-array v5, v2, [Lb0/k0;

    const/4 v15, 0x0

    :goto_25
    const/4 v7, -0x2

    if-ge v15, v2, :cond_2d

    iget-object v8, v0, Lo0/t;->b:[I

    aget v8, v8, v15

    iget-object v10, v6, Lo0/j;->S:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v10

    if-nez v10, :cond_2c

    iget-object v10, v6, LT/d0;->B:Lx1/L;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8}, Lx1/D;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    goto :goto_26

    :cond_2a
    iget-object v8, v0, Lo0/t;->b:[I

    aget v8, v8, v15

    if-eq v8, v7, :cond_2b

    aget-object v7, v3, v15

    if-eqz v7, :cond_2c

    :cond_2b
    sget-object v7, Lb0/k0;->c:Lb0/k0;

    goto :goto_27

    :cond_2c
    :goto_26
    move-object v7, v4

    :goto_27
    aput-object v7, v5, v15

    const/4 v7, 0x1

    add-int/2addr v15, v7

    goto :goto_25

    :cond_2d
    iget-boolean v2, v6, Lo0/j;->O:Z

    if-eqz v2, :cond_37

    move v2, v9

    move v8, v2

    const/4 v15, 0x0

    :goto_28
    iget v10, v0, Lo0/t;->a:I

    if-ge v15, v10, :cond_35

    iget-object v10, v0, Lo0/t;->b:[I

    aget v10, v10, v15

    aget-object v12, v3, v15

    const/4 v13, 0x1

    if-eq v10, v13, :cond_2f

    const/4 v13, 0x2

    if-ne v10, v13, :cond_2e

    goto :goto_29

    :cond_2e
    move v4, v9

    const/4 v7, 0x1

    const/16 v9, 0x20

    goto :goto_2c

    :cond_2f
    const/4 v13, 0x2

    :goto_29
    if-eqz v12, :cond_2e

    aget-object v14, v11, v15

    iget-object v4, v0, Lo0/t;->c:[Ll0/h0;

    aget-object v4, v4, v15

    invoke-interface {v12}, Lo0/r;->b()LT/Z;

    move-result-object v13

    invoke-virtual {v4, v13}, Ll0/h0;->b(LT/Z;)I

    move-result v4

    const/4 v13, 0x0

    :goto_2a
    invoke-interface {v12}, Lo0/r;->length()I

    move-result v7

    if-ge v13, v7, :cond_31

    aget-object v7, v14, v4

    invoke-interface {v12, v13}, Lo0/r;->m(I)I

    move-result v19

    aget v7, v7, v19

    const/16 v9, 0x20

    and-int/2addr v7, v9

    if-eq v7, v9, :cond_30

    const/4 v4, -0x1

    const/4 v7, 0x1

    goto :goto_2c

    :cond_30
    const/4 v7, 0x1

    add-int/2addr v13, v7

    const/4 v9, -0x1

    goto :goto_2a

    :cond_31
    const/4 v7, 0x1

    const/16 v9, 0x20

    if-ne v10, v7, :cond_33

    const/4 v4, -0x1

    if-eq v8, v4, :cond_32

    :goto_2b
    const/4 v15, 0x0

    goto :goto_2d

    :cond_32
    move v8, v15

    goto :goto_2c

    :cond_33
    const/4 v4, -0x1

    if-eq v2, v4, :cond_34

    goto :goto_2b

    :cond_34
    move v2, v15

    :goto_2c
    add-int/2addr v15, v7

    move v9, v4

    const/4 v4, 0x0

    const/4 v7, -0x2

    goto :goto_28

    :cond_35
    move v4, v9

    const/4 v15, 0x1

    :goto_2d
    if-eq v8, v4, :cond_36

    if-eq v2, v4, :cond_36

    const/4 v4, 0x1

    goto :goto_2e

    :cond_36
    const/4 v4, 0x0

    :goto_2e
    and-int/2addr v4, v15

    if-eqz v4, :cond_37

    new-instance v4, Lb0/k0;

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct {v4, v7, v9}, Lb0/k0;-><init>(IZ)V

    aput-object v4, v5, v8

    aput-object v4, v5, v2

    :cond_37
    iget-object v2, v6, LT/d0;->s:LT/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [Lo0/r;

    array-length v4, v3

    new-array v4, v4, [Ljava/util/List;

    const/4 v15, 0x0

    :goto_2f
    array-length v5, v3

    if-ge v15, v5, :cond_39

    aget-object v5, v3, v15

    if-eqz v5, :cond_38

    invoke-static {v5}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v5

    goto :goto_30

    :cond_38
    sget-object v5, Lx1/I;->i:Lx1/G;

    sget-object v5, Lx1/a0;->l:Lx1/a0;

    :goto_30
    aput-object v5, v4, v15

    const/4 v5, 0x1

    add-int/2addr v15, v5

    goto :goto_2f

    :cond_39
    new-instance v3, Lx1/F;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lx1/C;-><init>(I)V

    const/4 v15, 0x0

    :goto_31
    iget v5, v0, Lo0/t;->a:I

    if-ge v15, v5, :cond_45

    iget-object v5, v0, Lo0/t;->c:[Ll0/h0;

    aget-object v6, v5, v15

    aget-object v7, v4, v15

    const/4 v8, 0x0

    :goto_32
    iget v9, v6, Ll0/h0;->a:I

    if-ge v8, v9, :cond_44

    invoke-virtual {v6, v8}, Ll0/h0;->a(I)LT/Z;

    move-result-object v9

    aget-object v10, v5, v15

    invoke-virtual {v10, v8}, Ll0/h0;->a(I)LT/Z;

    move-result-object v10

    iget v10, v10, LT/Z;->a:I

    new-array v11, v10, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_33
    if-ge v12, v10, :cond_3b

    iget-object v14, v0, Lo0/t;->e:[[[I

    aget-object v14, v14, v15

    aget-object v14, v14, v8

    aget v14, v14, v12

    const/16 v21, 0x7

    and-int/lit8 v14, v14, 0x7

    move-object/from16 v22, v4

    const/4 v4, 0x4

    if-eq v14, v4, :cond_3a

    const/4 v14, 0x1

    goto :goto_34

    :cond_3a
    const/4 v14, 0x1

    add-int/lit8 v18, v13, 0x1

    aput v12, v11, v13

    move/from16 v13, v18

    :goto_34
    add-int/2addr v12, v14

    move-object/from16 v4, v22

    goto :goto_33

    :cond_3b
    move-object/from16 v22, v4

    const/4 v4, 0x4

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    const/16 v11, 0x10

    move v12, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_35
    array-length v4, v10

    if-ge v13, v4, :cond_3d

    aget v4, v10, v13

    move-object/from16 p2, v6

    aget-object v6, v5, v15

    invoke-virtual {v6, v8}, Ll0/h0;->a(I)LT/Z;

    move-result-object v6

    iget-object v6, v6, LT/Z;->d:[LT/q;

    aget-object v4, v6, v4

    iget-object v4, v4, LT/q;->n:Ljava/lang/String;

    const/4 v6, 0x1

    add-int/lit8 v24, v18, 0x1

    if-nez v18, :cond_3c

    move-object v11, v4

    goto :goto_36

    :cond_3c
    invoke-static {v11, v4}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v6

    or-int/2addr v4, v14

    move v14, v4

    :goto_36
    iget-object v4, v0, Lo0/t;->e:[[[I

    aget-object v4, v4, v15

    aget-object v4, v4, v8

    aget v4, v4, v13

    and-int/lit8 v4, v4, 0x18

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v4, 0x1

    add-int/2addr v13, v4

    move-object/from16 v6, p2

    move/from16 v18, v24

    goto :goto_35

    :cond_3d
    move-object/from16 p2, v6

    if-eqz v14, :cond_3e

    iget-object v4, v0, Lo0/t;->d:[I

    aget v4, v4, v15

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_3e
    if-eqz v12, :cond_3f

    const/4 v4, 0x1

    goto :goto_37

    :cond_3f
    const/4 v4, 0x0

    :goto_37
    iget v6, v9, LT/Z;->a:I

    new-array v10, v6, [I

    new-array v6, v6, [Z

    const/4 v11, 0x0

    :goto_38
    iget v12, v9, LT/Z;->a:I

    if-ge v11, v12, :cond_43

    iget-object v12, v0, Lo0/t;->e:[[[I

    aget-object v12, v12, v15

    aget-object v12, v12, v8

    aget v12, v12, v11

    const/4 v13, 0x7

    and-int/2addr v12, v13

    aput v12, v10, v11

    const/4 v12, 0x0

    :goto_39
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_42

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0/r;

    invoke-interface {v14}, Lo0/r;->b()LT/Z;

    move-result-object v13

    invoke-virtual {v13, v9}, LT/Z;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_41

    invoke-interface {v14, v11}, Lo0/r;->t(I)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_40

    const/4 v13, 0x1

    const/16 v20, 0x1

    goto :goto_3c

    :cond_40
    :goto_3a
    const/4 v13, 0x1

    goto :goto_3b

    :cond_41
    const/4 v14, -0x1

    goto :goto_3a

    :goto_3b
    add-int/2addr v12, v13

    const/4 v13, 0x7

    goto :goto_39

    :cond_42
    const/4 v13, 0x1

    const/4 v14, -0x1

    const/16 v20, 0x0

    :goto_3c
    aput-boolean v20, v6, v11

    add-int/2addr v11, v13

    goto :goto_38

    :cond_43
    const/4 v13, 0x1

    const/4 v14, -0x1

    new-instance v11, LT/e0;

    invoke-direct {v11, v9, v4, v10, v6}, LT/e0;-><init>(LT/Z;Z[I[Z)V

    invoke-virtual {v3, v11}, Lx1/C;->a(Ljava/lang/Object;)V

    add-int/2addr v8, v13

    move-object/from16 v6, p2

    move-object/from16 v4, v22

    goto/16 :goto_32

    :cond_44
    move-object/from16 v22, v4

    const/4 v13, 0x1

    const/4 v14, -0x1

    add-int/2addr v15, v13

    goto/16 :goto_31

    :cond_45
    const/4 v15, 0x0

    :goto_3d
    iget-object v4, v0, Lo0/t;->f:Ll0/h0;

    iget v5, v4, Ll0/h0;->a:I

    if-ge v15, v5, :cond_46

    invoke-virtual {v4, v15}, Ll0/h0;->a(I)LT/Z;

    move-result-object v4

    iget v5, v4, LT/Z;->a:I

    new-array v5, v5, [I

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    iget v7, v4, LT/Z;->a:I

    new-array v7, v7, [Z

    new-instance v8, LT/e0;

    invoke-direct {v8, v4, v6, v5, v7}, LT/e0;-><init>(LT/Z;Z[I[Z)V

    invoke-virtual {v3, v8}, Lx1/C;->a(Ljava/lang/Object;)V

    const/4 v4, 0x1

    add-int/2addr v15, v4

    goto :goto_3d

    :cond_46
    const/4 v6, 0x0

    new-instance v4, LT/f0;

    invoke-virtual {v3}, Lx1/F;->h()Lx1/a0;

    move-result-object v3

    invoke-direct {v4, v3}, LT/f0;-><init>(Lx1/a0;)V

    new-instance v3, Lo0/w;

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, [Lb0/k0;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Lo0/r;

    invoke-direct {v3, v5, v2, v4, v0}, Lo0/w;-><init>([Lb0/k0;[Lo0/r;LT/f0;Lo0/t;)V

    move v15, v6

    :goto_3e
    iget v0, v3, Lo0/w;->a:I

    if-ge v15, v0, :cond_4b

    invoke-virtual {v3, v15}, Lo0/w;->b(I)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v3, Lo0/w;->c:[Lo0/r;

    aget-object v0, v0, v15

    if-nez v0, :cond_48

    iget-object v0, v1, Lb0/P;->i:[Lb0/e;

    aget-object v0, v0, v15

    iget v0, v0, Lb0/e;->i:I

    const/4 v2, -0x2

    if-ne v0, v2, :cond_47

    goto :goto_3f

    :cond_47
    move v0, v6

    goto :goto_40

    :cond_48
    const/4 v2, -0x2

    :goto_3f
    const/4 v0, 0x1

    :goto_40
    invoke-static {v0}, LW/a;->k(Z)V

    :goto_41
    const/4 v0, 0x1

    goto :goto_43

    :cond_49
    const/4 v2, -0x2

    iget-object v0, v3, Lo0/w;->c:[Lo0/r;

    aget-object v0, v0, v15

    if-nez v0, :cond_4a

    const/4 v0, 0x1

    goto :goto_42

    :cond_4a
    move v0, v6

    :goto_42
    invoke-static {v0}, LW/a;->k(Z)V

    goto :goto_41

    :goto_43
    add-int/2addr v15, v0

    goto :goto_3e

    :cond_4b
    const/4 v0, 0x1

    iget-object v2, v3, Lo0/w;->c:[Lo0/r;

    array-length v4, v2

    move v15, v6

    :goto_44
    if-ge v15, v4, :cond_4d

    aget-object v5, v2, v15

    move/from16 v6, p1

    if-eqz v5, :cond_4c

    invoke-interface {v5, v6}, Lo0/r;->l(F)V

    :cond_4c
    add-int/2addr v15, v0

    goto :goto_44

    :cond_4d
    return-object v3

    :goto_45
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lb0/P;->a:Ll0/y;

    instance-of v1, v0, Ll0/d;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb0/P;->f:Lb0/Q;

    iget-wide v1, v1, Lb0/Q;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Ll0/d;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Ll0/d;->l:J

    iput-wide v1, v0, Ll0/d;->m:J

    :cond_1
    return-void
.end method
