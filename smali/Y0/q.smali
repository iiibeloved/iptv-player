.class public final LY0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/i;


# instance fields
.field public final a:LY0/F;

.field public final b:Z

.field public final c:Z

.field public final d:LY0/x;

.field public final e:LY0/x;

.field public final f:LY0/x;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Ls0/G;

.field public k:LY0/p;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:LW/s;


# direct methods
.method public constructor <init>(LY0/F;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/q;->a:LY0/F;

    iput-boolean p2, p0, LY0/q;->b:Z

    iput-boolean p3, p0, LY0/q;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LY0/q;->h:[Z

    new-instance p1, LY0/x;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LY0/x;-><init>(I)V

    iput-object p1, p0, LY0/q;->d:LY0/x;

    new-instance p1, LY0/x;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LY0/x;-><init>(I)V

    iput-object p1, p0, LY0/q;->e:LY0/x;

    new-instance p1, LY0/x;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LY0/x;-><init>(I)V

    iput-object p1, p0, LY0/q;->f:LY0/x;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LY0/q;->m:J

    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LY0/q;->o:LW/s;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LY0/q;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LY0/q;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LY0/q;->m:J

    iget-object v1, p0, LY0/q;->h:[Z

    invoke-static {v1}, LX/g;->a([Z)V

    iget-object v1, p0, LY0/q;->d:LY0/x;

    invoke-virtual {v1}, LY0/x;->g()V

    iget-object v1, p0, LY0/q;->e:LY0/x;

    invoke-virtual {v1}, LY0/x;->g()V

    iget-object v1, p0, LY0/q;->f:LY0/x;

    invoke-virtual {v1}, LY0/x;->g()V

    iget-object v1, p0, LY0/q;->k:LY0/p;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LY0/p;->k:Z

    iput-boolean v0, v1, LY0/p;->o:Z

    iget-object v1, v1, LY0/p;->n:LY0/o;

    iput-boolean v0, v1, LY0/o;->b:Z

    iput-boolean v0, v1, LY0/o;->a:Z

    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, LY0/q;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, LY0/q;->k:LY0/p;

    iget-boolean v4, v4, LY0/p;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, LY0/q;->d:LY0/x;

    invoke-virtual {v4, v1, v2, v3}, LY0/x;->a([BII)V

    iget-object v4, v0, LY0/q;->e:LY0/x;

    invoke-virtual {v4, v1, v2, v3}, LY0/x;->a([BII)V

    :cond_1
    iget-object v4, v0, LY0/q;->f:LY0/x;

    invoke-virtual {v4, v1, v2, v3}, LY0/x;->a([BII)V

    iget-object v4, v0, LY0/q;->k:LY0/p;

    iget-boolean v5, v4, LY0/p;->k:Z

    if-nez v5, :cond_2

    goto/16 :goto_7

    :cond_2
    sub-int/2addr v3, v2

    iget-object v5, v4, LY0/p;->g:[B

    array-length v6, v5

    iget v7, v4, LY0/p;->h:I

    add-int/2addr v7, v3

    const/4 v8, 0x2

    if-ge v6, v7, :cond_3

    mul-int/2addr v7, v8

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    iput-object v5, v4, LY0/p;->g:[B

    :cond_3
    iget-object v5, v4, LY0/p;->g:[B

    iget v6, v4, LY0/p;->h:I

    invoke-static {v1, v2, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, LY0/p;->h:I

    add-int/2addr v1, v3

    iput v1, v4, LY0/p;->h:I

    iget-object v2, v4, LY0/p;->g:[B

    iget-object v3, v4, LY0/p;->f:LQ0/g;

    iput-object v2, v3, LQ0/g;->b:[B

    const/4 v2, 0x0

    iput v2, v3, LQ0/g;->d:I

    iput v1, v3, LQ0/g;->c:I

    iput v2, v3, LQ0/g;->e:I

    invoke-virtual {v3}, LQ0/g;->a()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LQ0/g;->d(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v3}, LQ0/g;->s()V

    invoke-virtual {v3, v8}, LQ0/g;->i(I)I

    move-result v1

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, LQ0/g;->t(I)V

    invoke-virtual {v3}, LQ0/g;->e()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v3}, LQ0/g;->m()I

    invoke-virtual {v3}, LQ0/g;->e()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v3}, LQ0/g;->m()I

    move-result v6

    iget-boolean v7, v4, LY0/p;->c:Z

    const/4 v9, 0x1

    if-nez v7, :cond_7

    iput-boolean v2, v4, LY0/p;->k:Z

    iget-object v1, v4, LY0/p;->n:LY0/o;

    iput v6, v1, LY0/o;->e:I

    iput-boolean v9, v1, LY0/o;->b:Z

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v3}, LQ0/g;->e()Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v3}, LQ0/g;->m()I

    move-result v7

    iget-object v10, v4, LY0/p;->e:Landroid/util/SparseArray;

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-gez v11, :cond_9

    iput-boolean v2, v4, LY0/p;->k:Z

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/e;

    iget-object v11, v4, LY0/p;->d:Landroid/util/SparseArray;

    iget v12, v10, LX/e;->a:I

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/f;

    iget-boolean v12, v11, LX/f;->j:Z

    if-eqz v12, :cond_b

    invoke-virtual {v3, v8}, LQ0/g;->d(I)Z

    move-result v12

    if-nez v12, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v3, v8}, LQ0/g;->t(I)V

    :cond_b
    iget v8, v11, LX/f;->l:I

    invoke-virtual {v3, v8}, LQ0/g;->d(I)Z

    move-result v12

    if-nez v12, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v3, v8}, LQ0/g;->i(I)I

    move-result v8

    iget-boolean v12, v11, LX/f;->k:Z

    if-nez v12, :cond_10

    invoke-virtual {v3, v9}, LQ0/g;->d(I)Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v3, v9}, LQ0/g;->d(I)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v13

    move v14, v9

    goto :goto_1

    :cond_f
    move v13, v2

    :goto_0
    move v14, v13

    goto :goto_1

    :cond_10
    move v12, v2

    move v13, v12

    goto :goto_0

    :goto_1
    iget v15, v4, LY0/p;->i:I

    if-ne v15, v5, :cond_11

    move v5, v9

    goto :goto_2

    :cond_11
    move v5, v2

    :goto_2
    if-eqz v5, :cond_13

    invoke-virtual {v3}, LQ0/g;->e()Z

    move-result v15

    if-nez v15, :cond_12

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v3}, LQ0/g;->m()I

    move-result v15

    goto :goto_3

    :cond_13
    move v15, v2

    :goto_3
    iget-boolean v10, v10, LX/e;->b:Z

    iget v2, v11, LX/f;->m:I

    if-nez v2, :cond_17

    iget v2, v11, LX/f;->n:I

    invoke-virtual {v3, v2}, LQ0/g;->d(I)Z

    move-result v16

    if-nez v16, :cond_14

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v3, v2}, LQ0/g;->i(I)I

    move-result v2

    if-eqz v10, :cond_16

    if-nez v12, :cond_16

    invoke-virtual {v3}, LQ0/g;->e()Z

    move-result v10

    if-nez v10, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v3}, LQ0/g;->n()I

    move-result v3

    move v10, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto :goto_6

    :cond_16
    :goto_4
    const/4 v3, 0x0

    :goto_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_6

    :cond_17
    if-ne v2, v9, :cond_1b

    iget-boolean v2, v11, LX/f;->o:Z

    if-nez v2, :cond_1b

    invoke-virtual {v3}, LQ0/g;->e()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_7

    :cond_18
    invoke-virtual {v3}, LQ0/g;->n()I

    move-result v2

    if-eqz v10, :cond_1a

    if-nez v12, :cond_1a

    invoke-virtual {v3}, LQ0/g;->e()Z

    move-result v10

    if-nez v10, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual {v3}, LQ0/g;->n()I

    move-result v3

    move v9, v3

    const/4 v10, 0x0

    move v3, v2

    const/4 v2, 0x0

    goto :goto_6

    :cond_1a
    move v3, v2

    const/4 v2, 0x0

    goto :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto :goto_4

    :goto_6
    iget-object v0, v4, LY0/p;->n:LY0/o;

    iput-object v11, v0, LY0/o;->c:LX/f;

    iput v1, v0, LY0/o;->d:I

    iput v6, v0, LY0/o;->e:I

    iput v8, v0, LY0/o;->f:I

    iput v7, v0, LY0/o;->g:I

    iput-boolean v12, v0, LY0/o;->h:Z

    iput-boolean v14, v0, LY0/o;->i:Z

    iput-boolean v13, v0, LY0/o;->j:Z

    iput-boolean v5, v0, LY0/o;->k:Z

    iput v15, v0, LY0/o;->l:I

    iput v2, v0, LY0/o;->m:I

    iput v10, v0, LY0/o;->n:I

    iput v3, v0, LY0/o;->o:I

    iput v9, v0, LY0/o;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LY0/o;->a:Z

    iput-boolean v1, v0, LY0/o;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LY0/p;->k:Z

    :goto_7
    return-void
.end method

.method public final d(LW/s;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    iget-object v3, v0, LY0/q;->j:Ls0/G;

    invoke-static {v3}, LW/a;->l(Ljava/lang/Object;)V

    sget v3, LW/z;->a:I

    iget v3, v1, LW/s;->b:I

    iget v4, v1, LW/s;->c:I

    iget-object v5, v1, LW/s;->a:[B

    iget-wide v6, v0, LY0/q;->g:J

    invoke-virtual/range {p1 .. p1}, LW/s;->a()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    iput-wide v6, v0, LY0/q;->g:J

    iget-object v6, v0, LY0/q;->j:Ls0/G;

    invoke-virtual/range {p1 .. p1}, LW/s;->a()I

    move-result v7

    const/4 v8, 0x0

    invoke-interface {v6, v1, v7, v8}, Ls0/G;->b(LW/s;II)V

    :goto_0
    iget-object v1, v0, LY0/q;->h:[Z

    invoke-static {v5, v3, v4, v1}, LX/g;->b([BII[Z)I

    move-result v1

    if-ne v1, v4, :cond_0

    invoke-virtual {v0, v5, v3, v4}, LY0/q;->b([BII)V

    return-void

    :cond_0
    add-int/lit8 v6, v1, 0x3

    aget-byte v7, v5, v6

    and-int/lit8 v7, v7, 0x1f

    sub-int v9, v1, v3

    if-lez v9, :cond_1

    invoke-virtual {v0, v5, v3, v1}, LY0/q;->b([BII)V

    :cond_1
    sub-int v1, v4, v1

    iget-wide v10, v0, LY0/q;->g:J

    int-to-long v12, v1

    sub-long/2addr v10, v12

    if-gez v9, :cond_2

    neg-int v3, v9

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    iget-wide v12, v0, LY0/q;->m:J

    iget-boolean v9, v0, LY0/q;->l:Z

    iget-object v15, v0, LY0/q;->e:LY0/x;

    iget-object v8, v0, LY0/q;->d:LY0/x;

    if-eqz v9, :cond_4

    iget-object v9, v0, LY0/q;->k:LY0/p;

    iget-boolean v9, v9, LY0/p;->c:Z

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v20, v1

    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move-wide/from16 v28, v10

    move v4, v2

    goto/16 :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v8, v3}, LY0/x;->e(I)Z

    invoke-virtual {v15, v3}, LY0/x;->e(I)Z

    iget-boolean v9, v0, LY0/q;->l:Z

    if-nez v9, :cond_5

    iget-boolean v9, v8, LY0/x;->d:Z

    if-eqz v9, :cond_3

    iget-boolean v9, v15, LY0/x;->d:Z

    if-eqz v9, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v8, LY0/x;->f:Ljava/lang/Object;

    check-cast v14, [B

    iget v2, v8, LY0/x;->e:I

    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, LY0/x;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget v14, v15, LY0/x;->e:I

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, LY0/x;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget v14, v8, LY0/x;->e:I

    move/from16 v16, v4

    const/4 v4, 0x3

    invoke-static {v2, v4, v14}, LX/g;->d([BII)LX/f;

    move-result-object v2

    iget-object v4, v15, LY0/x;->f:Ljava/lang/Object;

    check-cast v4, [B

    iget v14, v15, LY0/x;->e:I

    move-object/from16 v17, v5

    new-instance v5, LQ0/g;

    move/from16 v18, v6

    const/4 v6, 0x4

    invoke-direct {v5, v4, v6, v14}, LQ0/g;-><init>([BII)V

    invoke-virtual {v5}, LQ0/g;->m()I

    move-result v4

    invoke-virtual {v5}, LQ0/g;->m()I

    move-result v6

    invoke-virtual {v5}, LQ0/g;->s()V

    invoke-virtual {v5}, LQ0/g;->h()Z

    move-result v5

    new-instance v14, LX/e;

    invoke-direct {v14, v4, v6, v5}, LX/e;-><init>(IIZ)V

    iget v5, v2, LX/f;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v2, LX/f;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v19, v7

    iget v7, v2, LX/f;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "avc1.%02X%02X%02X"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LY0/q;->j:Ls0/G;

    new-instance v7, LT/p;

    invoke-direct {v7}, LT/p;-><init>()V

    move/from16 v20, v1

    iget-object v1, v0, LY0/q;->i:Ljava/lang/String;

    iput-object v1, v7, LT/p;->a:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v1}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LT/p;->m:Ljava/lang/String;

    iput-object v5, v7, LT/p;->i:Ljava/lang/String;

    iget v1, v2, LX/f;->e:I

    iput v1, v7, LT/p;->s:I

    iget v1, v2, LX/f;->f:I

    iput v1, v7, LT/p;->t:I

    iget v1, v2, LX/f;->h:I

    add-int/lit8 v25, v1, 0x8

    iget v1, v2, LX/f;->i:I

    add-int/lit8 v26, v1, 0x8

    new-instance v1, LT/h;

    iget v5, v2, LX/f;->p:I

    move-wide/from16 v28, v10

    iget v10, v2, LX/f;->q:I

    iget v11, v2, LX/f;->r:I

    const/16 v27, 0x0

    move-object/from16 v21, v1

    move/from16 v22, v5

    move/from16 v23, v10

    move/from16 v24, v11

    invoke-direct/range {v21 .. v27}, LT/h;-><init>(IIIII[B)V

    iput-object v1, v7, LT/p;->z:LT/h;

    iget v1, v2, LX/f;->g:F

    iput v1, v7, LT/p;->w:F

    iput-object v9, v7, LT/p;->p:Ljava/util/List;

    iget v1, v2, LX/f;->s:I

    iput v1, v7, LT/p;->o:I

    new-instance v1, LT/q;

    invoke-direct {v1, v7}, LT/q;-><init>(LT/p;)V

    invoke-interface {v6, v1}, Ls0/G;->c(LT/q;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LY0/q;->l:Z

    iget-object v1, v0, LY0/q;->k:LY0/p;

    iget-object v1, v1, LY0/p;->d:Landroid/util/SparseArray;

    iget v5, v2, LX/f;->d:I

    invoke-virtual {v1, v5, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, LY0/q;->k:LY0/p;

    iget-object v1, v1, LY0/p;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v4, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v8}, LY0/x;->g()V

    invoke-virtual {v15}, LY0/x;->g()V

    const/4 v4, 0x3

    goto :goto_3

    :cond_5
    move/from16 v20, v1

    move/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move-wide/from16 v28, v10

    iget-boolean v1, v8, LY0/x;->d:Z

    if-eqz v1, :cond_6

    iget-object v1, v8, LY0/x;->f:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, v8, LY0/x;->e:I

    const/4 v4, 0x3

    invoke-static {v1, v4, v2}, LX/g;->d([BII)LX/f;

    move-result-object v1

    iget-object v2, v0, LY0/q;->k:LY0/p;

    iget-object v2, v2, LY0/p;->d:Landroid/util/SparseArray;

    iget v5, v1, LX/f;->d:I

    invoke-virtual {v2, v5, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v8}, LY0/x;->g()V

    goto :goto_3

    :cond_6
    const/4 v4, 0x3

    iget-boolean v1, v15, LY0/x;->d:Z

    if-eqz v1, :cond_7

    iget-object v1, v15, LY0/x;->f:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, v15, LY0/x;->e:I

    new-instance v5, LQ0/g;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6, v2}, LQ0/g;-><init>([BII)V

    invoke-virtual {v5}, LQ0/g;->m()I

    move-result v1

    invoke-virtual {v5}, LQ0/g;->m()I

    move-result v2

    invoke-virtual {v5}, LQ0/g;->s()V

    invoke-virtual {v5}, LQ0/g;->h()Z

    move-result v5

    new-instance v6, LX/e;

    invoke-direct {v6, v1, v2, v5}, LX/e;-><init>(IIZ)V

    iget-object v2, v0, LY0/q;->k:LY0/p;

    iget-object v2, v2, LY0/p;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v15}, LY0/x;->g()V

    :cond_7
    :goto_3
    iget-object v1, v0, LY0/q;->f:LY0/x;

    invoke-virtual {v1, v3}, LY0/x;->e(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, LY0/x;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v1, LY0/x;->e:I

    invoke-static {v2, v3}, LX/g;->f([BI)I

    move-result v2

    iget-object v3, v1, LY0/x;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v5, v0, LY0/q;->o:LW/s;

    invoke-virtual {v5, v3, v2}, LW/s;->E([BI)V

    const/4 v2, 0x4

    invoke-virtual {v5, v2}, LW/s;->G(I)V

    iget-object v2, v0, LY0/q;->a:LY0/F;

    iget-object v2, v2, LY0/F;->c:[Ls0/G;

    invoke-static {v12, v13, v5, v2}, Ls0/b;->d(JLW/s;[Ls0/G;)V

    :cond_8
    iget-object v2, v0, LY0/q;->k:LY0/p;

    iget-boolean v3, v0, LY0/q;->l:Z

    iget v5, v2, LY0/p;->i:I

    const/16 v6, 0x9

    if-eq v5, v6, :cond_10

    iget-boolean v5, v2, LY0/p;->c:Z

    if-eqz v5, :cond_f

    iget-object v5, v2, LY0/p;->n:LY0/o;

    iget-object v6, v2, LY0/p;->m:LY0/o;

    iget-boolean v7, v5, LY0/o;->a:Z

    if-nez v7, :cond_9

    goto/16 :goto_4

    :cond_9
    iget-boolean v7, v6, LY0/o;->a:Z

    if-nez v7, :cond_a

    goto/16 :goto_5

    :cond_a
    iget-object v7, v5, LY0/o;->c:LX/f;

    invoke-static {v7}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v9, v6, LY0/o;->c:LX/f;

    invoke-static {v9}, LW/a;->l(Ljava/lang/Object;)V

    iget v10, v5, LY0/o;->f:I

    iget v11, v6, LY0/o;->f:I

    if-ne v10, v11, :cond_10

    iget v10, v5, LY0/o;->g:I

    iget v11, v6, LY0/o;->g:I

    if-ne v10, v11, :cond_10

    iget-boolean v10, v5, LY0/o;->h:Z

    iget-boolean v11, v6, LY0/o;->h:Z

    if-ne v10, v11, :cond_10

    iget-boolean v10, v5, LY0/o;->i:Z

    if-eqz v10, :cond_b

    iget-boolean v10, v6, LY0/o;->i:Z

    if-eqz v10, :cond_b

    iget-boolean v10, v5, LY0/o;->j:Z

    iget-boolean v11, v6, LY0/o;->j:Z

    if-ne v10, v11, :cond_10

    :cond_b
    iget v10, v5, LY0/o;->d:I

    iget v11, v6, LY0/o;->d:I

    if-eq v10, v11, :cond_c

    if-eqz v10, :cond_10

    if-eqz v11, :cond_10

    :cond_c
    iget v9, v9, LX/f;->m:I

    iget v7, v7, LX/f;->m:I

    if-nez v7, :cond_d

    if-nez v9, :cond_d

    iget v10, v5, LY0/o;->m:I

    iget v11, v6, LY0/o;->m:I

    if-ne v10, v11, :cond_10

    iget v10, v5, LY0/o;->n:I

    iget v11, v6, LY0/o;->n:I

    if-ne v10, v11, :cond_10

    :cond_d
    const/4 v10, 0x1

    if-ne v7, v10, :cond_e

    if-ne v9, v10, :cond_e

    iget v7, v5, LY0/o;->o:I

    iget v9, v6, LY0/o;->o:I

    if-ne v7, v9, :cond_10

    iget v7, v5, LY0/o;->p:I

    iget v9, v6, LY0/o;->p:I

    if-ne v7, v9, :cond_10

    :cond_e
    iget-boolean v7, v5, LY0/o;->k:Z

    iget-boolean v9, v6, LY0/o;->k:Z

    if-ne v7, v9, :cond_10

    if-eqz v7, :cond_f

    iget v5, v5, LY0/o;->l:I

    iget v6, v6, LY0/o;->l:I

    if-eq v5, v6, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    const/4 v3, 0x0

    goto :goto_7

    :cond_10
    :goto_5
    if-eqz v3, :cond_12

    iget-boolean v3, v2, LY0/p;->o:Z

    if-eqz v3, :cond_12

    iget-wide v5, v2, LY0/p;->j:J

    sub-long v10, v28, v5

    long-to-int v3, v10

    add-int v26, v20, v3

    iget-wide v9, v2, LY0/p;->q:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v9, v11

    if-nez v3, :cond_11

    goto :goto_6

    :cond_11
    iget-boolean v3, v2, LY0/p;->r:Z

    iget-wide v11, v2, LY0/p;->p:J

    sub-long/2addr v5, v11

    long-to-int v5, v5

    iget-object v6, v2, LY0/p;->a:Ls0/G;

    const/16 v27, 0x0

    move-object/from16 v21, v6

    move-wide/from16 v22, v9

    move/from16 v24, v3

    move/from16 v25, v5

    invoke-interface/range {v21 .. v27}, Ls0/G;->a(JIIILs0/F;)V

    :cond_12
    :goto_6
    iget-wide v5, v2, LY0/p;->j:J

    iput-wide v5, v2, LY0/p;->p:J

    iget-wide v5, v2, LY0/p;->l:J

    iput-wide v5, v2, LY0/p;->q:J

    const/4 v3, 0x0

    iput-boolean v3, v2, LY0/p;->r:Z

    const/4 v5, 0x1

    iput-boolean v5, v2, LY0/p;->o:Z

    :goto_7
    invoke-virtual {v2}, LY0/p;->a()V

    iget-boolean v2, v2, LY0/p;->r:Z

    if-eqz v2, :cond_13

    iput-boolean v3, v0, LY0/q;->n:Z

    :cond_13
    iget-wide v2, v0, LY0/q;->m:J

    iget-boolean v5, v0, LY0/q;->l:Z

    if-eqz v5, :cond_14

    iget-object v5, v0, LY0/q;->k:LY0/p;

    iget-boolean v5, v5, LY0/p;->c:Z

    if-eqz v5, :cond_15

    :cond_14
    move/from16 v5, v19

    goto :goto_8

    :cond_15
    move/from16 v5, v19

    goto :goto_9

    :goto_8
    invoke-virtual {v8, v5}, LY0/x;->h(I)V

    invoke-virtual {v15, v5}, LY0/x;->h(I)V

    :goto_9
    invoke-virtual {v1, v5}, LY0/x;->h(I)V

    iget-object v1, v0, LY0/q;->k:LY0/p;

    iget-boolean v6, v0, LY0/q;->n:Z

    iput v5, v1, LY0/p;->i:I

    iput-wide v2, v1, LY0/p;->l:J

    move-wide/from16 v10, v28

    iput-wide v10, v1, LY0/p;->j:J

    iput-boolean v6, v1, LY0/p;->s:Z

    iget-boolean v2, v1, LY0/p;->b:Z

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    if-eq v5, v2, :cond_18

    goto :goto_a

    :cond_16
    const/4 v2, 0x1

    :goto_a
    iget-boolean v3, v1, LY0/p;->c:Z

    if-eqz v3, :cond_17

    const/4 v3, 0x5

    if-eq v5, v3, :cond_18

    if-eq v5, v2, :cond_18

    const/4 v2, 0x2

    if-ne v5, v2, :cond_17

    goto :goto_b

    :cond_17
    const/4 v3, 0x0

    goto :goto_c

    :cond_18
    :goto_b
    iget-object v2, v1, LY0/p;->m:LY0/o;

    iget-object v3, v1, LY0/p;->n:LY0/o;

    iput-object v3, v1, LY0/p;->m:LY0/o;

    iput-object v2, v1, LY0/p;->n:LY0/o;

    const/4 v3, 0x0

    iput-boolean v3, v2, LY0/o;->b:Z

    iput-boolean v3, v2, LY0/o;->a:Z

    iput v3, v1, LY0/p;->h:I

    const/4 v2, 0x1

    iput-boolean v2, v1, LY0/p;->k:Z

    :goto_c
    move v8, v3

    move v2, v4

    move/from16 v4, v16

    move-object/from16 v5, v17

    move/from16 v3, v18

    goto/16 :goto_0
.end method

.method public final e(Z)V
    .locals 10

    iget-object v0, p0, LY0/q;->j:Ls0/G;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    sget v0, LW/z;->a:I

    if-eqz p1, :cond_1

    iget-object p1, p0, LY0/q;->k:LY0/p;

    iget-wide v0, p0, LY0/q;->g:J

    invoke-virtual {p1}, LY0/p;->a()V

    iput-wide v0, p1, LY0/p;->j:J

    iget-wide v3, p1, LY0/p;->q:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v3, v5

    const/4 v9, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v5, p1, LY0/p;->r:Z

    iget-wide v6, p1, LY0/p;->p:J

    sub-long/2addr v0, v6

    long-to-int v6, v0

    iget-object v2, p1, LY0/p;->a:Ls0/G;

    const/4 v8, 0x0

    move v7, v9

    invoke-interface/range {v2 .. v8}, Ls0/G;->a(JIIILs0/F;)V

    :goto_0
    iput-boolean v9, p1, LY0/p;->o:Z

    :cond_1
    return-void
.end method

.method public final f(Ls0/p;LY0/J;)V
    .locals 4

    invoke-virtual {p2}, LY0/J;->a()V

    invoke-virtual {p2}, LY0/J;->b()V

    iget-object v0, p2, LY0/J;->e:Ljava/lang/String;

    iput-object v0, p0, LY0/q;->i:Ljava/lang/String;

    invoke-virtual {p2}, LY0/J;->b()V

    iget v0, p2, LY0/J;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ls0/p;->o(II)Ls0/G;

    move-result-object v0

    iput-object v0, p0, LY0/q;->j:Ls0/G;

    new-instance v1, LY0/p;

    iget-boolean v2, p0, LY0/q;->b:Z

    iget-boolean v3, p0, LY0/q;->c:Z

    invoke-direct {v1, v0, v2, v3}, LY0/p;-><init>(Ls0/G;ZZ)V

    iput-object v1, p0, LY0/q;->k:LY0/p;

    iget-object v0, p0, LY0/q;->a:LY0/F;

    invoke-virtual {v0, p1, p2}, LY0/F;->b(Ls0/p;LY0/J;)V

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, LY0/q;->m:J

    iget-boolean p2, p0, LY0/q;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, LY0/q;->n:Z

    return-void
.end method
