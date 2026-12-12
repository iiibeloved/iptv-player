.class public final LY0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/i;


# instance fields
.field public final a:LY0/F;

.field public b:Ljava/lang/String;

.field public c:Ls0/G;

.field public d:LY0/r;

.field public e:Z

.field public final f:[Z

.field public final g:LY0/x;

.field public final h:LY0/x;

.field public final i:LY0/x;

.field public final j:LY0/x;

.field public final k:LY0/x;

.field public l:J

.field public m:J

.field public final n:LW/s;


# direct methods
.method public constructor <init>(LY0/F;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/s;->a:LY0/F;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LY0/s;->f:[Z

    new-instance p1, LY0/x;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, LY0/x;-><init>(I)V

    iput-object p1, p0, LY0/s;->g:LY0/x;

    new-instance p1, LY0/x;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, LY0/x;-><init>(I)V

    iput-object p1, p0, LY0/s;->h:LY0/x;

    new-instance p1, LY0/x;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, LY0/x;-><init>(I)V

    iput-object p1, p0, LY0/s;->i:LY0/x;

    new-instance p1, LY0/x;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, LY0/x;-><init>(I)V

    iput-object p1, p0, LY0/s;->j:LY0/x;

    new-instance p1, LY0/x;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, LY0/x;-><init>(I)V

    iput-object p1, p0, LY0/s;->k:LY0/x;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LY0/s;->m:J

    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LY0/s;->n:LW/s;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LY0/s;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LY0/s;->m:J

    iget-object v0, p0, LY0/s;->f:[Z

    invoke-static {v0}, LX/g;->a([Z)V

    iget-object v0, p0, LY0/s;->g:LY0/x;

    invoke-virtual {v0}, LY0/x;->g()V

    iget-object v0, p0, LY0/s;->h:LY0/x;

    invoke-virtual {v0}, LY0/x;->g()V

    iget-object v0, p0, LY0/s;->i:LY0/x;

    invoke-virtual {v0}, LY0/x;->g()V

    iget-object v0, p0, LY0/s;->j:LY0/x;

    invoke-virtual {v0}, LY0/x;->g()V

    iget-object v0, p0, LY0/s;->k:LY0/x;

    invoke-virtual {v0}, LY0/x;->g()V

    iget-object v0, p0, LY0/s;->d:LY0/r;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LY0/r;->f:Z

    iput-boolean v1, v0, LY0/r;->g:Z

    iput-boolean v1, v0, LY0/r;->h:Z

    iput-boolean v1, v0, LY0/r;->i:Z

    iput-boolean v1, v0, LY0/r;->j:Z

    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 3

    iget-object v0, p0, LY0/s;->d:LY0/r;

    iget-boolean v1, v0, LY0/r;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, LY0/r;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, LY0/r;->g:Z

    iput-boolean v2, v0, LY0/r;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    iput v1, v0, LY0/r;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, LY0/s;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LY0/s;->g:LY0/x;

    invoke-virtual {v0, p1, p2, p3}, LY0/x;->a([BII)V

    iget-object v0, p0, LY0/s;->h:LY0/x;

    invoke-virtual {v0, p1, p2, p3}, LY0/x;->a([BII)V

    iget-object v0, p0, LY0/s;->i:LY0/x;

    invoke-virtual {v0, p1, p2, p3}, LY0/x;->a([BII)V

    :cond_3
    iget-object v0, p0, LY0/s;->j:LY0/x;

    invoke-virtual {v0, p1, p2, p3}, LY0/x;->a([BII)V

    iget-object v0, p0, LY0/s;->k:LY0/x;

    invoke-virtual {v0, p1, p2, p3}, LY0/x;->a([BII)V

    return-void
.end method

.method public final d(LW/s;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    iget-object v3, v0, LY0/s;->c:Ls0/G;

    invoke-static {v3}, LW/a;->l(Ljava/lang/Object;)V

    sget v3, LW/z;->a:I

    :goto_0
    invoke-virtual/range {p1 .. p1}, LW/s;->a()I

    move-result v3

    if-lez v3, :cond_16

    iget v3, v1, LW/s;->b:I

    iget v4, v1, LW/s;->c:I

    iget-object v5, v1, LW/s;->a:[B

    iget-wide v6, v0, LY0/s;->l:J

    invoke-virtual/range {p1 .. p1}, LW/s;->a()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    iput-wide v6, v0, LY0/s;->l:J

    iget-object v6, v0, LY0/s;->c:Ls0/G;

    invoke-virtual/range {p1 .. p1}, LW/s;->a()I

    move-result v7

    const/4 v8, 0x0

    invoke-interface {v6, v1, v7, v8}, Ls0/G;->b(LW/s;II)V

    :goto_1
    if-ge v3, v4, :cond_15

    iget-object v6, v0, LY0/s;->f:[Z

    invoke-static {v5, v3, v4, v6}, LX/g;->b([BII[Z)I

    move-result v6

    if-ne v6, v4, :cond_0

    invoke-virtual {v0, v5, v3, v4}, LY0/s;->b([BII)V

    return-void

    :cond_0
    add-int/lit8 v7, v6, 0x3

    aget-byte v9, v5, v7

    and-int/lit8 v9, v9, 0x7e

    const/4 v10, 0x1

    shr-int/2addr v9, v10

    sub-int v11, v6, v3

    if-lez v11, :cond_1

    invoke-virtual {v0, v5, v3, v6}, LY0/s;->b([BII)V

    :cond_1
    sub-int v3, v4, v6

    iget-wide v12, v0, LY0/s;->l:J

    int-to-long v14, v3

    sub-long/2addr v12, v14

    if-gez v11, :cond_2

    neg-int v6, v11

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    iget-wide v14, v0, LY0/s;->m:J

    iget-object v11, v0, LY0/s;->d:LY0/r;

    iget-boolean v2, v0, LY0/s;->e:Z

    iget-boolean v10, v11, LY0/r;->j:Z

    if-eqz v10, :cond_4

    iget-boolean v10, v11, LY0/r;->g:Z

    if-eqz v10, :cond_4

    iget-boolean v2, v11, LY0/r;->c:Z

    iput-boolean v2, v11, LY0/r;->m:Z

    iput-boolean v8, v11, LY0/r;->j:Z

    :cond_3
    move v10, v9

    goto :goto_4

    :cond_4
    iget-boolean v10, v11, LY0/r;->h:Z

    if-nez v10, :cond_5

    iget-boolean v10, v11, LY0/r;->g:Z

    if-eqz v10, :cond_3

    :cond_5
    if-eqz v2, :cond_6

    iget-boolean v2, v11, LY0/r;->i:Z

    if-eqz v2, :cond_6

    move v10, v9

    iget-wide v8, v11, LY0/r;->b:J

    sub-long v8, v12, v8

    long-to-int v8, v8

    add-int/2addr v8, v3

    invoke-virtual {v11, v8}, LY0/r;->a(I)V

    goto :goto_3

    :cond_6
    move v10, v9

    :goto_3
    iget-wide v8, v11, LY0/r;->b:J

    iput-wide v8, v11, LY0/r;->k:J

    iget-wide v8, v11, LY0/r;->e:J

    iput-wide v8, v11, LY0/r;->l:J

    iget-boolean v8, v11, LY0/r;->c:Z

    iput-boolean v8, v11, LY0/r;->m:Z

    const/4 v8, 0x1

    iput-boolean v8, v11, LY0/r;->i:Z

    :goto_4
    iget-boolean v8, v0, LY0/s;->e:Z

    iget-object v9, v0, LY0/s;->i:LY0/x;

    iget-object v11, v0, LY0/s;->h:LY0/x;

    iget-object v2, v0, LY0/s;->g:LY0/x;

    if-nez v8, :cond_7

    invoke-virtual {v2, v6}, LY0/x;->e(I)Z

    invoke-virtual {v11, v6}, LY0/x;->e(I)Z

    invoke-virtual {v9, v6}, LY0/x;->e(I)Z

    iget-boolean v8, v2, LY0/x;->d:Z

    if-eqz v8, :cond_7

    iget-boolean v8, v11, LY0/x;->d:Z

    if-eqz v8, :cond_7

    iget-boolean v8, v9, LY0/x;->d:Z

    if-eqz v8, :cond_7

    iget-object v8, v0, LY0/s;->c:Ls0/G;

    iget-object v1, v0, LY0/s;->b:Ljava/lang/String;

    move/from16 v17, v4

    iget v4, v2, LY0/x;->e:I

    move-object/from16 v18, v5

    iget v5, v11, LY0/x;->e:I

    add-int/2addr v5, v4

    move/from16 v19, v7

    iget v7, v9, LY0/x;->e:I

    add-int/2addr v5, v7

    new-array v5, v5, [B

    iget-object v7, v2, LY0/x;->f:Ljava/lang/Object;

    check-cast v7, [B

    move/from16 v20, v3

    const/4 v3, 0x0

    invoke-static {v7, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v11, LY0/x;->f:Ljava/lang/Object;

    check-cast v4, [B

    iget v7, v2, LY0/x;->e:I

    move/from16 v16, v10

    iget v10, v11, LY0/x;->e:I

    invoke-static {v4, v3, v5, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v9, LY0/x;->f:Ljava/lang/Object;

    check-cast v4, [B

    iget v7, v2, LY0/x;->e:I

    iget v10, v11, LY0/x;->e:I

    add-int/2addr v7, v10

    iget v10, v9, LY0/x;->e:I

    invoke-static {v4, v3, v5, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v11, LY0/x;->f:Ljava/lang/Object;

    check-cast v4, [B

    iget v7, v11, LY0/x;->e:I

    const/4 v10, 0x3

    invoke-static {v4, v10, v7}, LX/g;->c([BII)LX/d;

    move-result-object v4

    iget v7, v4, LX/d;->c:I

    iget v3, v4, LX/d;->d:I

    iget v10, v4, LX/d;->a:I

    move-object/from16 v27, v9

    iget-boolean v9, v4, LX/d;->b:Z

    move-object/from16 v28, v11

    iget-object v11, v4, LX/d;->g:[I

    move-object/from16 v29, v2

    iget v2, v4, LX/d;->h:I

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v7

    move/from16 v24, v3

    move-object/from16 v25, v11

    move/from16 v26, v2

    invoke-static/range {v21 .. v26}, LW/a;->c(IZII[II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LT/p;

    invoke-direct {v3}, LT/p;-><init>()V

    iput-object v1, v3, LT/p;->a:Ljava/lang/String;

    const-string v1, "video/hevc"

    invoke-static {v1}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LT/p;->m:Ljava/lang/String;

    iput-object v2, v3, LT/p;->i:Ljava/lang/String;

    iget v1, v4, LX/d;->i:I

    iput v1, v3, LT/p;->s:I

    iget v1, v4, LX/d;->j:I

    iput v1, v3, LT/p;->t:I

    iget v1, v4, LX/d;->e:I

    add-int/lit8 v34, v1, 0x8

    iget v1, v4, LX/d;->f:I

    add-int/lit8 v35, v1, 0x8

    new-instance v1, LT/h;

    iget v2, v4, LX/d;->o:I

    const/16 v36, 0x0

    iget v7, v4, LX/d;->m:I

    iget v9, v4, LX/d;->n:I

    move-object/from16 v30, v1

    move/from16 v31, v7

    move/from16 v32, v9

    move/from16 v33, v2

    invoke-direct/range {v30 .. v36}, LT/h;-><init>(IIIII[B)V

    iput-object v1, v3, LT/p;->z:LT/h;

    iget v1, v4, LX/d;->k:F

    iput v1, v3, LT/p;->w:F

    iget v1, v4, LX/d;->l:I

    iput v1, v3, LT/p;->o:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LT/p;->p:Ljava/util/List;

    new-instance v1, LT/q;

    invoke-direct {v1, v3}, LT/q;-><init>(LT/p;)V

    invoke-interface {v8, v1}, Ls0/G;->c(LT/q;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LY0/s;->e:Z

    goto :goto_5

    :cond_7
    move-object/from16 v29, v2

    move/from16 v20, v3

    move/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v7

    move-object/from16 v27, v9

    move/from16 v16, v10

    move-object/from16 v28, v11

    :goto_5
    iget-object v1, v0, LY0/s;->j:LY0/x;

    invoke-virtual {v1, v6}, LY0/x;->e(I)Z

    move-result v2

    iget-object v3, v0, LY0/s;->a:LY0/F;

    const/4 v4, 0x5

    iget-object v5, v0, LY0/s;->n:LW/s;

    if-eqz v2, :cond_8

    iget-object v2, v1, LY0/x;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget v7, v1, LY0/x;->e:I

    invoke-static {v2, v7}, LX/g;->f([BI)I

    move-result v2

    iget-object v7, v1, LY0/x;->f:Ljava/lang/Object;

    check-cast v7, [B

    invoke-virtual {v5, v7, v2}, LW/s;->E([BI)V

    invoke-virtual {v5, v4}, LW/s;->H(I)V

    iget-object v2, v3, LY0/F;->c:[Ls0/G;

    invoke-static {v14, v15, v5, v2}, Ls0/b;->d(JLW/s;[Ls0/G;)V

    :cond_8
    iget-object v2, v0, LY0/s;->k:LY0/x;

    invoke-virtual {v2, v6}, LY0/x;->e(I)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v2, LY0/x;->f:Ljava/lang/Object;

    check-cast v6, [B

    iget v7, v2, LY0/x;->e:I

    invoke-static {v6, v7}, LX/g;->f([BI)I

    move-result v6

    iget-object v7, v2, LY0/x;->f:Ljava/lang/Object;

    check-cast v7, [B

    invoke-virtual {v5, v7, v6}, LW/s;->E([BI)V

    invoke-virtual {v5, v4}, LW/s;->H(I)V

    iget-object v3, v3, LY0/F;->c:[Ls0/G;

    invoke-static {v14, v15, v5, v3}, Ls0/b;->d(JLW/s;[Ls0/G;)V

    :cond_9
    iget-wide v3, v0, LY0/s;->m:J

    iget-object v5, v0, LY0/s;->d:LY0/r;

    iget-boolean v6, v0, LY0/s;->e:Z

    const/4 v7, 0x0

    iput-boolean v7, v5, LY0/r;->g:Z

    iput-boolean v7, v5, LY0/r;->h:Z

    iput-wide v3, v5, LY0/r;->e:J

    iput v7, v5, LY0/r;->d:I

    iput-wide v12, v5, LY0/r;->b:J

    const/16 v4, 0x20

    move/from16 v7, v16

    if-lt v7, v4, :cond_a

    const/16 v8, 0x28

    if-ne v7, v8, :cond_b

    :cond_a
    const/4 v4, 0x1

    const/4 v8, 0x0

    goto :goto_7

    :cond_b
    iget-boolean v8, v5, LY0/r;->i:Z

    if-eqz v8, :cond_d

    iget-boolean v8, v5, LY0/r;->j:Z

    if-nez v8, :cond_d

    if-eqz v6, :cond_c

    move/from16 v6, v20

    invoke-virtual {v5, v6}, LY0/r;->a(I)V

    :cond_c
    const/4 v8, 0x0

    iput-boolean v8, v5, LY0/r;->i:Z

    goto :goto_6

    :cond_d
    const/4 v8, 0x0

    :goto_6
    if-gt v4, v7, :cond_e

    const/16 v3, 0x23

    if-le v7, v3, :cond_f

    :cond_e
    const/16 v3, 0x27

    if-ne v7, v3, :cond_10

    :cond_f
    iget-boolean v3, v5, LY0/r;->j:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    iput-boolean v3, v5, LY0/r;->h:Z

    iput-boolean v4, v5, LY0/r;->j:Z

    goto :goto_7

    :cond_10
    const/4 v4, 0x1

    :goto_7
    const/16 v3, 0x10

    if-lt v7, v3, :cond_11

    const/16 v3, 0x15

    if-gt v7, v3, :cond_11

    move v3, v4

    goto :goto_8

    :cond_11
    move v3, v8

    :goto_8
    iput-boolean v3, v5, LY0/r;->c:Z

    if-nez v3, :cond_13

    const/16 v3, 0x9

    if-gt v7, v3, :cond_12

    goto :goto_9

    :cond_12
    move v10, v8

    goto :goto_a

    :cond_13
    :goto_9
    move v10, v4

    :goto_a
    iput-boolean v10, v5, LY0/r;->f:Z

    iget-boolean v3, v0, LY0/s;->e:Z

    if-nez v3, :cond_14

    move-object/from16 v3, v29

    invoke-virtual {v3, v7}, LY0/x;->h(I)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v7}, LY0/x;->h(I)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v7}, LY0/x;->h(I)V

    :cond_14
    invoke-virtual {v1, v7}, LY0/x;->h(I)V

    invoke-virtual {v2, v7}, LY0/x;->h(I)V

    move-object/from16 v1, p1

    move/from16 v4, v17

    move-object/from16 v5, v18

    move/from16 v3, v19

    const/4 v2, 0x3

    goto/16 :goto_1

    :cond_15
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_16
    return-void
.end method

.method public final e(Z)V
    .locals 4

    iget-object v0, p0, LY0/s;->c:Ls0/G;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    sget v0, LW/z;->a:I

    if-eqz p1, :cond_0

    iget-object p1, p0, LY0/s;->d:LY0/r;

    iget-wide v0, p0, LY0/s;->l:J

    iget-boolean v2, p1, LY0/r;->c:Z

    iput-boolean v2, p1, LY0/r;->m:Z

    iget-wide v2, p1, LY0/r;->b:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    invoke-virtual {p1, v2}, LY0/r;->a(I)V

    iget-wide v2, p1, LY0/r;->b:J

    iput-wide v2, p1, LY0/r;->k:J

    iput-wide v0, p1, LY0/r;->b:J

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LY0/r;->a(I)V

    iput-boolean v0, p1, LY0/r;->i:Z

    :cond_0
    return-void
.end method

.method public final f(Ls0/p;LY0/J;)V
    .locals 2

    invoke-virtual {p2}, LY0/J;->a()V

    invoke-virtual {p2}, LY0/J;->b()V

    iget-object v0, p2, LY0/J;->e:Ljava/lang/String;

    iput-object v0, p0, LY0/s;->b:Ljava/lang/String;

    invoke-virtual {p2}, LY0/J;->b()V

    iget v0, p2, LY0/J;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ls0/p;->o(II)Ls0/G;

    move-result-object v0

    iput-object v0, p0, LY0/s;->c:Ls0/G;

    new-instance v1, LY0/r;

    invoke-direct {v1, v0}, LY0/r;-><init>(Ls0/G;)V

    iput-object v1, p0, LY0/s;->d:LY0/r;

    iget-object v0, p0, LY0/s;->a:LY0/F;

    invoke-virtual {v0, p1, p2}, LY0/F;->b(Ls0/p;LY0/J;)V

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, LY0/s;->m:J

    return-void
.end method
