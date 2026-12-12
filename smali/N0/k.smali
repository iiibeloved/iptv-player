.class public final LN0/k;
.super LN0/i;
.source "SourceFile"


# instance fields
.field public n:LN0/j;

.field public o:I

.field public p:Z

.field public q:Ls0/y;

.field public r:Lk/p;


# virtual methods
.method public final a(J)V
    .locals 2

    iput-wide p1, p0, LN0/i;->g:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, LN0/k;->p:Z

    iget-object p1, p0, LN0/k;->q:Ls0/y;

    if-eqz p1, :cond_1

    iget p2, p1, Ls0/y;->e:I

    :cond_1
    iput p2, p0, LN0/k;->o:I

    return-void
.end method

.method public final b(LW/s;)J
    .locals 11

    iget-object v0, p1, LW/s;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v2, p0, LN0/k;->n:LN0/j;

    invoke-static {v2}, LW/a;->l(Ljava/lang/Object;)V

    shr-int/2addr v0, v3

    iget v4, v2, LN0/j;->i:I

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/16 v6, 0xff

    ushr-int v4, v6, v4

    and-int/2addr v0, v4

    iget-object v4, v2, LN0/j;->m:Ljava/lang/Object;

    check-cast v4, [LW/c;

    aget-object v0, v4, v0

    iget-boolean v0, v0, LW/c;->a:Z

    iget-object v2, v2, LN0/j;->j:Ljava/lang/Object;

    check-cast v2, Ls0/y;

    if-nez v0, :cond_1

    iget v0, v2, Ls0/y;->e:I

    goto :goto_0

    :cond_1
    iget v0, v2, Ls0/y;->f:I

    :goto_0
    iget-boolean v2, p0, LN0/k;->p:Z

    if-eqz v2, :cond_2

    iget v1, p0, LN0/k;->o:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_2
    int-to-long v1, v1

    iget-object v4, p1, LW/s;->a:[B

    array-length v6, v4

    iget v7, p1, LW/s;->c:I

    add-int/lit8 v7, v7, 0x4

    if-ge v6, v7, :cond_3

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    array-length v6, v4

    invoke-virtual {p1, v4, v6}, LW/s;->E([BI)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v7}, LW/s;->F(I)V

    :goto_1
    iget-object v4, p1, LW/s;->a:[B

    iget p1, p1, LW/s;->c:I

    add-int/lit8 v6, p1, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v1, v7

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v4, v6

    add-int/lit8 v6, p1, -0x3

    ushr-long v9, v1, v5

    and-long/2addr v9, v7

    long-to-int v5, v9

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v9, v1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    sub-int/2addr p1, v3

    const/16 v5, 0x18

    ushr-long v5, v1, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v4, p1

    iput-boolean v3, p0, LN0/k;->p:Z

    iput v0, p0, LN0/k;->o:I

    return-wide v1
.end method

.method public final c(LW/s;JLD0/b;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, LN0/k;->n:LN0/j;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v2, LD0/b;->i:Ljava/lang/Object;

    check-cast v1, LT/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_0
    iget-object v6, v0, LN0/k;->q:Ls0/y;

    const/4 v3, 0x1

    const/4 v5, 0x4

    if-nez v6, :cond_3

    invoke-static {v3, v1, v4}, Ls0/b;->t(ILW/s;Z)Z

    invoke-virtual/range {p1 .. p1}, LW/s;->m()I

    invoke-virtual/range {p1 .. p1}, LW/s;->u()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, LW/s;->m()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, LW/s;->i()I

    move-result v9

    if-gtz v9, :cond_1

    const/4 v9, -0x1

    :cond_1
    invoke-virtual/range {p1 .. p1}, LW/s;->i()I

    move-result v10

    if-gtz v10, :cond_2

    const/4 v7, -0x1

    goto :goto_0

    :cond_2
    move v7, v10

    :goto_0
    invoke-virtual/range {p1 .. p1}, LW/s;->i()I

    invoke-virtual/range {p1 .. p1}, LW/s;->u()I

    move-result v10

    and-int/lit8 v11, v10, 0xf

    int-to-double v11, v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-int v11, v11

    and-int/lit16 v10, v10, 0xf0

    shr-int/lit8 v5, v10, 0x4

    move v10, v9

    int-to-double v8, v5

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-int v5, v8

    invoke-virtual/range {p1 .. p1}, LW/s;->u()I

    iget-object v8, v1, LW/s;->a:[B

    iget v1, v1, LW/s;->c:I

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v8, Ls0/y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, Ls0/y;->a:I

    iput v6, v8, Ls0/y;->b:I

    iput v10, v8, Ls0/y;->c:I

    iput v7, v8, Ls0/y;->d:I

    iput v11, v8, Ls0/y;->e:I

    iput v5, v8, Ls0/y;->f:I

    iput-object v1, v8, Ls0/y;->g:Ljava/io/Serializable;

    iput-object v8, v0, LN0/k;->q:Ls0/y;

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_3
    iget-object v8, v0, LN0/k;->r:Lk/p;

    if-nez v8, :cond_4

    invoke-static {v1, v3, v3}, Ls0/b;->s(LW/s;ZZ)Lk/p;

    move-result-object v1

    iput-object v1, v0, LN0/k;->r:Lk/p;

    goto :goto_1

    :cond_4
    iget v9, v1, LW/s;->c:I

    new-array v10, v9, [B

    iget-object v11, v1, LW/s;->a:[B

    invoke-static {v11, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x5

    invoke-static {v9, v1, v4}, Ls0/b;->t(ILW/s;Z)Z

    invoke-virtual/range {p1 .. p1}, LW/s;->u()I

    move-result v11

    add-int/2addr v11, v3

    new-instance v12, LQ0/g;

    iget-object v13, v1, LW/s;->a:[B

    invoke-direct {v12, v13}, LQ0/g;-><init>([B)V

    iget v1, v1, LW/s;->b:I

    const/16 v13, 0x8

    mul-int/2addr v1, v13

    invoke-virtual {v12, v1}, LQ0/g;->t(I)V

    move v1, v4

    :goto_2
    const/16 v14, 0x18

    const/4 v15, 0x2

    const/16 v4, 0x10

    if-ge v1, v11, :cond_f

    invoke-virtual {v12, v14}, LQ0/g;->i(I)I

    move-result v7

    const v13, 0x564342

    if-ne v7, v13, :cond_e

    invoke-virtual {v12, v4}, LQ0/g;->i(I)I

    move-result v4

    invoke-virtual {v12, v14}, LQ0/g;->i(I)I

    move-result v7

    invoke-virtual {v12}, LQ0/g;->h()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v12}, LQ0/g;->h()Z

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v7, :cond_8

    if-eqz v13, :cond_5

    invoke-virtual {v12}, LQ0/g;->h()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-virtual {v12, v9}, LQ0/g;->t(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12, v9}, LQ0/g;->t(I)V

    :cond_6
    :goto_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v9}, LQ0/g;->t(I)V

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v7, :cond_8

    sub-int v14, v7, v13

    invoke-static {v14}, Ls0/b;->l(I)I

    move-result v14

    invoke-virtual {v12, v14}, LQ0/g;->i(I)I

    move-result v14

    add-int/2addr v13, v14

    goto :goto_5

    :cond_8
    invoke-virtual {v12, v5}, LQ0/g;->i(I)I

    move-result v13

    if-gt v13, v15, :cond_d

    if-eq v13, v3, :cond_a

    if-ne v13, v15, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v17, v6

    move-object/from16 v18, v10

    goto :goto_8

    :cond_a
    :goto_6
    const/16 v14, 0x20

    invoke-virtual {v12, v14}, LQ0/g;->t(I)V

    invoke-virtual {v12, v14}, LQ0/g;->t(I)V

    invoke-virtual {v12, v5}, LQ0/g;->i(I)I

    move-result v14

    add-int/2addr v14, v3

    invoke-virtual {v12, v3}, LQ0/g;->t(I)V

    if-ne v13, v3, :cond_c

    if-eqz v4, :cond_b

    move-object/from16 v17, v6

    int-to-long v5, v7

    move-object/from16 v18, v10

    int-to-long v9, v4

    long-to-double v4, v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    long-to-double v9, v9

    div-double/2addr v6, v9

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v4, v4

    goto :goto_7

    :cond_b
    move-object/from16 v17, v6

    move-object/from16 v18, v10

    const-wide/16 v4, 0x0

    goto :goto_7

    :cond_c
    move-object/from16 v17, v6

    move-object/from16 v18, v10

    int-to-long v5, v7

    int-to-long v9, v4

    mul-long v4, v5, v9

    :goto_7
    int-to-long v6, v14

    mul-long/2addr v4, v6

    long-to-int v4, v4

    invoke-virtual {v12, v4}, LQ0/g;->t(I)V

    :goto_8
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v6, v17

    move-object/from16 v10, v18

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v9, 0x5

    const/16 v13, 0x8

    goto/16 :goto_2

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lookup type greater than 2 not decodable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v12, LQ0/g;->d:I

    const/16 v3, 0x8

    mul-int/2addr v2, v3

    iget v3, v12, LQ0/g;->e:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_f
    move-object/from16 v17, v6

    move-object/from16 v18, v10

    const/4 v1, 0x6

    invoke-virtual {v12, v1}, LQ0/g;->i(I)I

    move-result v5

    add-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_11

    invoke-virtual {v12, v4}, LQ0/g;->i(I)I

    move-result v7

    if-nez v7, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_10
    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_11
    invoke-virtual {v12, v1}, LQ0/g;->i(I)I

    move-result v5

    add-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_a
    const/4 v7, 0x3

    if-ge v6, v5, :cond_1b

    invoke-virtual {v12, v4}, LQ0/g;->i(I)I

    move-result v9

    if-eqz v9, :cond_19

    if-ne v9, v3, :cond_18

    const/4 v10, 0x5

    invoke-virtual {v12, v10}, LQ0/g;->i(I)I

    move-result v9

    new-array v10, v9, [I

    const/4 v11, 0x0

    const/4 v13, -0x1

    :goto_b
    if-ge v11, v9, :cond_13

    const/4 v14, 0x4

    invoke-virtual {v12, v14}, LQ0/g;->i(I)I

    move-result v1

    aput v1, v10, v11

    if-le v1, v13, :cond_12

    move v13, v1

    :cond_12
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x6

    const/16 v14, 0x18

    goto :goto_b

    :cond_13
    add-int/lit8 v13, v13, 0x1

    new-array v1, v13, [I

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v13, :cond_16

    invoke-virtual {v12, v7}, LQ0/g;->i(I)I

    move-result v14

    add-int/2addr v14, v3

    aput v14, v1, v11

    invoke-virtual {v12, v15}, LQ0/g;->i(I)I

    move-result v14

    const/16 v7, 0x8

    if-lez v14, :cond_14

    invoke-virtual {v12, v7}, LQ0/g;->t(I)V

    :cond_14
    const/4 v4, 0x0

    :goto_d
    shl-int v15, v3, v14

    if-ge v4, v15, :cond_15

    invoke-virtual {v12, v7}, LQ0/g;->t(I)V

    add-int/lit8 v4, v4, 0x1

    const/16 v7, 0x8

    goto :goto_d

    :cond_15
    add-int/lit8 v11, v11, 0x1

    const/16 v4, 0x10

    const/4 v7, 0x3

    const/4 v15, 0x2

    goto :goto_c

    :cond_16
    move v4, v15

    invoke-virtual {v12, v4}, LQ0/g;->t(I)V

    const/4 v4, 0x4

    invoke-virtual {v12, v4}, LQ0/g;->i(I)I

    move-result v7

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_e
    if-ge v4, v9, :cond_1a

    aget v14, v10, v4

    aget v14, v1, v14

    add-int/2addr v11, v14

    :goto_f
    if-ge v13, v11, :cond_17

    invoke-virtual {v12, v7}, LQ0/g;->t(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "floor type greater than 1 not decodable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_19
    const/16 v1, 0x8

    invoke-virtual {v12, v1}, LQ0/g;->t(I)V

    const/16 v4, 0x10

    invoke-virtual {v12, v4}, LQ0/g;->t(I)V

    invoke-virtual {v12, v4}, LQ0/g;->t(I)V

    const/4 v4, 0x6

    invoke-virtual {v12, v4}, LQ0/g;->t(I)V

    invoke-virtual {v12, v1}, LQ0/g;->t(I)V

    const/4 v4, 0x4

    invoke-virtual {v12, v4}, LQ0/g;->i(I)I

    move-result v7

    add-int/2addr v7, v3

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v7, :cond_1a

    invoke-virtual {v12, v1}, LQ0/g;->t(I)V

    add-int/lit8 v4, v4, 0x1

    const/16 v1, 0x8

    goto :goto_10

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x6

    const/16 v4, 0x10

    const/16 v14, 0x18

    const/4 v15, 0x2

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v12, v1}, LQ0/g;->i(I)I

    move-result v4

    add-int/2addr v4, v3

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v4, :cond_22

    const/16 v6, 0x10

    invoke-virtual {v12, v6}, LQ0/g;->i(I)I

    move-result v7

    const/4 v6, 0x2

    if-gt v7, v6, :cond_21

    const/16 v6, 0x18

    invoke-virtual {v12, v6}, LQ0/g;->t(I)V

    invoke-virtual {v12, v6}, LQ0/g;->t(I)V

    invoke-virtual {v12, v6}, LQ0/g;->t(I)V

    invoke-virtual {v12, v1}, LQ0/g;->i(I)I

    move-result v7

    add-int/2addr v7, v3

    const/16 v1, 0x8

    invoke-virtual {v12, v1}, LQ0/g;->t(I)V

    new-array v9, v7, [I

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v7, :cond_1d

    const/4 v11, 0x3

    invoke-virtual {v12, v11}, LQ0/g;->i(I)I

    move-result v13

    invoke-virtual {v12}, LQ0/g;->h()Z

    move-result v14

    if-eqz v14, :cond_1c

    const/4 v14, 0x5

    invoke-virtual {v12, v14}, LQ0/g;->i(I)I

    move-result v15

    goto :goto_13

    :cond_1c
    const/4 v14, 0x5

    const/4 v15, 0x0

    :goto_13
    mul-int/2addr v15, v1

    add-int/2addr v15, v13

    aput v15, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_1d
    const/4 v11, 0x3

    const/4 v14, 0x5

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v7, :cond_20

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v1, :cond_1f

    aget v15, v9, v10

    shl-int v16, v3, v13

    and-int v15, v15, v16

    if-eqz v15, :cond_1e

    invoke-virtual {v12, v1}, LQ0/g;->t(I)V

    :cond_1e
    add-int/lit8 v13, v13, 0x1

    const/16 v1, 0x8

    goto :goto_15

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    const/16 v1, 0x8

    goto :goto_14

    :cond_20
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x6

    goto :goto_11

    :cond_21
    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_22
    invoke-virtual {v12, v1}, LQ0/g;->i(I)I

    move-result v4

    add-int/2addr v4, v3

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v4, :cond_29

    const/16 v5, 0x10

    invoke-virtual {v12, v5}, LQ0/g;->i(I)I

    move-result v6

    if-eqz v6, :cond_23

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "mapping type other than 0 not supported: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "VorbisUtil"

    invoke-static {v6, v5}, LW/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v17

    const/4 v5, 0x2

    const/4 v11, 0x4

    goto :goto_1b

    :cond_23
    invoke-virtual {v12}, LQ0/g;->h()Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x4

    invoke-virtual {v12, v5}, LQ0/g;->i(I)I

    move-result v6

    add-int/2addr v6, v3

    goto :goto_17

    :cond_24
    move v6, v3

    :goto_17
    invoke-virtual {v12}, LQ0/g;->h()Z

    move-result v5

    move-object/from16 v7, v17

    iget v9, v7, Ls0/y;->a:I

    if-eqz v5, :cond_25

    const/16 v5, 0x8

    invoke-virtual {v12, v5}, LQ0/g;->i(I)I

    move-result v10

    add-int/2addr v10, v3

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v10, :cond_25

    add-int/lit8 v11, v9, -0x1

    invoke-static {v11}, Ls0/b;->l(I)I

    move-result v13

    invoke-virtual {v12, v13}, LQ0/g;->t(I)V

    invoke-static {v11}, Ls0/b;->l(I)I

    move-result v11

    invoke-virtual {v12, v11}, LQ0/g;->t(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_25
    const/4 v5, 0x2

    invoke-virtual {v12, v5}, LQ0/g;->i(I)I

    move-result v10

    if-nez v10, :cond_28

    if-le v6, v3, :cond_26

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v9, :cond_26

    const/4 v11, 0x4

    invoke-virtual {v12, v11}, LQ0/g;->t(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_26
    const/4 v11, 0x4

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v6, :cond_27

    const/16 v10, 0x8

    invoke-virtual {v12, v10}, LQ0/g;->t(I)V

    invoke-virtual {v12, v10}, LQ0/g;->t(I)V

    invoke-virtual {v12, v10}, LQ0/g;->t(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_27
    :goto_1b
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v17, v7

    goto/16 :goto_16

    :cond_28
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_29
    move-object/from16 v7, v17

    const/4 v1, 0x6

    invoke-virtual {v12, v1}, LQ0/g;->i(I)I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    new-array v9, v4, [LW/c;

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v4, :cond_2a

    invoke-virtual {v12}, LQ0/g;->h()Z

    move-result v6

    const/16 v10, 0x10

    invoke-virtual {v12, v10}, LQ0/g;->i(I)I

    invoke-virtual {v12, v10}, LQ0/g;->i(I)I

    const/16 v11, 0x8

    invoke-virtual {v12, v11}, LQ0/g;->i(I)I

    new-instance v13, LW/c;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v13, LW/c;->a:Z

    aput-object v13, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_2a
    invoke-virtual {v12}, LQ0/g;->h()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v1}, Ls0/b;->l(I)I

    move-result v10

    new-instance v1, LN0/j;

    move-object v5, v1

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, v18

    invoke-direct/range {v5 .. v10}, LN0/j;-><init>(Ls0/y;Lk/p;[B[LW/c;I)V

    move-object v8, v1

    :goto_1d
    iput-object v8, v0, LN0/k;->n:LN0/j;

    if-nez v8, :cond_2b

    return v3

    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v8, LN0/j;->j:Ljava/lang/Object;

    check-cast v4, Ls0/y;

    iget-object v5, v4, Ls0/y;->g:Ljava/io/Serializable;

    check-cast v5, [B

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, LN0/j;->l:Ljava/lang/Cloneable;

    check-cast v5, [B

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, LN0/j;->k:Ljava/lang/Object;

    check-cast v5, Lk/p;

    iget-object v5, v5, Lk/p;->h:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    invoke-static {v5}, Lx1/I;->j([Ljava/lang/Object;)Lx1/a0;

    move-result-object v5

    invoke-static {v5}, Ls0/b;->p(Ljava/util/List;)LT/J;

    move-result-object v5

    new-instance v6, LT/p;

    invoke-direct {v6}, LT/p;-><init>()V

    const-string v7, "audio/vorbis"

    invoke-static {v7}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LT/p;->m:Ljava/lang/String;

    iget v7, v4, Ls0/y;->d:I

    iput v7, v6, LT/p;->g:I

    iget v7, v4, Ls0/y;->c:I

    iput v7, v6, LT/p;->h:I

    iget v7, v4, Ls0/y;->a:I

    iput v7, v6, LT/p;->A:I

    iget v4, v4, Ls0/y;->b:I

    iput v4, v6, LT/p;->B:I

    iput-object v1, v6, LT/p;->p:Ljava/util/List;

    iput-object v5, v6, LT/p;->j:LT/J;

    new-instance v1, LT/q;

    invoke-direct {v1, v6}, LT/q;-><init>(LT/p;)V

    iput-object v1, v2, LD0/b;->i:Ljava/lang/Object;

    return v3

    :cond_2c
    const-string v1, "framing bit after modes not set as expected"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, LN0/i;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LN0/k;->n:LN0/j;

    iput-object p1, p0, LN0/k;->q:Ls0/y;

    iput-object p1, p0, LN0/k;->r:Lk/p;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, LN0/k;->o:I

    iput-boolean p1, p0, LN0/k;->p:Z

    return-void
.end method
