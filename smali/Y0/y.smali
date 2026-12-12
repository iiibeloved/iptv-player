.class public final LY0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/K;


# instance fields
.field public final a:LY0/i;

.field public final b:LQ0/g;

.field public c:I

.field public d:I

.field public e:LW/x;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(LY0/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/y;->a:LY0/i;

    new-instance p1, LQ0/g;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, LQ0/g;-><init>([BI)V

    iput-object p1, p0, LY0/y;->b:LQ0/g;

    const/4 p1, 0x0

    iput p1, p0, LY0/y;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LY0/y;->c:I

    iput v0, p0, LY0/y;->d:I

    iput-boolean v0, p0, LY0/y;->h:Z

    iget-object v0, p0, LY0/y;->a:LY0/i;

    invoke-interface {v0}, LY0/i;->a()V

    return-void
.end method

.method public final b(LW/x;Ls0/p;LY0/J;)V
    .locals 0

    iput-object p1, p0, LY0/y;->e:LW/x;

    iget-object p1, p0, LY0/y;->a:LY0/i;

    invoke-interface {p1, p2, p3}, LY0/i;->f(Ls0/p;LY0/J;)V

    return-void
.end method

.method public final c(ILW/s;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LY0/y;->e:LW/x;

    invoke-static {v2}, LW/a;->l(Ljava/lang/Object;)V

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x1

    const-string v4, "PesReader"

    iget-object v5, v0, LY0/y;->a:LY0/i;

    const/4 v6, -0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    iget v2, v0, LY0/y;->c:I

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_4

    if-eq v2, v8, :cond_3

    if-ne v2, v7, :cond_2

    iget v2, v0, LY0/y;->j:I

    if-eq v2, v6, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected start indicator: expected "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, LY0/y;->j:I

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " more bytes"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v2, v1, LW/s;->c:I

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v9

    :goto_0
    invoke-interface {v5, v2}, LY0/i;->e(Z)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v4, v2}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iput v3, v0, LY0/y;->c:I

    iput v9, v0, LY0/y;->d:I

    :cond_5
    move/from16 v2, p1

    :goto_2
    invoke-virtual/range {p2 .. p2}, LW/s;->a()I

    move-result v10

    if-lez v10, :cond_15

    iget v10, v0, LY0/y;->c:I

    if-eqz v10, :cond_14

    iget-object v11, v0, LY0/y;->b:LQ0/g;

    if-eq v10, v3, :cond_f

    if-eq v10, v8, :cond_a

    if-ne v10, v7, :cond_9

    invoke-virtual/range {p2 .. p2}, LW/s;->a()I

    move-result v10

    iget v11, v0, LY0/y;->j:I

    if-ne v11, v6, :cond_6

    move v11, v9

    goto :goto_3

    :cond_6
    sub-int v11, v10, v11

    :goto_3
    if-lez v11, :cond_7

    sub-int/2addr v10, v11

    iget v11, v1, LW/s;->b:I

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, LW/s;->F(I)V

    :cond_7
    invoke-interface {v5, v1}, LY0/i;->d(LW/s;)V

    iget v11, v0, LY0/y;->j:I

    if-eq v11, v6, :cond_8

    sub-int/2addr v11, v10

    iput v11, v0, LY0/y;->j:I

    if-nez v11, :cond_8

    invoke-interface {v5, v9}, LY0/i;->e(Z)V

    iput v3, v0, LY0/y;->c:I

    iput v9, v0, LY0/y;->d:I

    :cond_8
    move/from16 v17, v7

    move v7, v6

    move/from16 v6, v17

    move/from16 v18, v9

    move v9, v8

    move/from16 v8, v18

    goto/16 :goto_7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_a
    const/16 v10, 0xa

    iget v12, v0, LY0/y;->i:I

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v12, v11, LQ0/g;->b:[B

    invoke-virtual {v0, v1, v12, v10}, LY0/y;->d(LW/s;[BI)Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    iget v12, v0, LY0/y;->i:I

    invoke-virtual {v0, v1, v10, v12}, LY0/y;->d(LW/s;[BI)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v11, v9}, LQ0/g;->q(I)V

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, LY0/y;->l:J

    iget-boolean v10, v0, LY0/y;->f:Z

    const/4 v12, 0x4

    if-eqz v10, :cond_c

    invoke-virtual {v11, v12}, LQ0/g;->t(I)V

    invoke-virtual {v11, v7}, LQ0/g;->i(I)I

    move-result v10

    int-to-long v13, v10

    const/16 v10, 0x1e

    shl-long/2addr v13, v10

    invoke-virtual {v11, v3}, LQ0/g;->t(I)V

    const/16 v15, 0xf

    invoke-virtual {v11, v15}, LQ0/g;->i(I)I

    move-result v16

    shl-int/lit8 v8, v16, 0xf

    int-to-long v9, v8

    or-long v8, v13, v9

    invoke-virtual {v11, v3}, LQ0/g;->t(I)V

    invoke-virtual {v11, v15}, LQ0/g;->i(I)I

    move-result v10

    int-to-long v13, v10

    or-long/2addr v8, v13

    invoke-virtual {v11, v3}, LQ0/g;->t(I)V

    iget-boolean v10, v0, LY0/y;->h:Z

    if-nez v10, :cond_b

    iget-boolean v10, v0, LY0/y;->g:Z

    if-eqz v10, :cond_b

    invoke-virtual {v11, v12}, LQ0/g;->t(I)V

    invoke-virtual {v11, v7}, LQ0/g;->i(I)I

    move-result v10

    int-to-long v13, v10

    const/16 v10, 0x1e

    shl-long/2addr v13, v10

    invoke-virtual {v11, v3}, LQ0/g;->t(I)V

    invoke-virtual {v11, v15}, LQ0/g;->i(I)I

    move-result v10

    shl-int/2addr v10, v15

    int-to-long v6, v10

    or-long/2addr v6, v13

    invoke-virtual {v11, v3}, LQ0/g;->t(I)V

    invoke-virtual {v11, v15}, LQ0/g;->i(I)I

    move-result v10

    int-to-long v13, v10

    or-long/2addr v6, v13

    invoke-virtual {v11, v3}, LQ0/g;->t(I)V

    iget-object v10, v0, LY0/y;->e:LW/x;

    invoke-virtual {v10, v6, v7}, LW/x;->b(J)J

    iput-boolean v3, v0, LY0/y;->h:Z

    :cond_b
    iget-object v6, v0, LY0/y;->e:LW/x;

    invoke-virtual {v6, v8, v9}, LW/x;->b(J)J

    move-result-wide v6

    iput-wide v6, v0, LY0/y;->l:J

    :cond_c
    iget-boolean v6, v0, LY0/y;->k:Z

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    :goto_4
    or-int/2addr v2, v12

    iget-wide v6, v0, LY0/y;->l:J

    invoke-interface {v5, v2, v6, v7}, LY0/i;->g(IJ)V

    const/4 v6, 0x3

    iput v6, v0, LY0/y;->c:I

    const/4 v7, 0x0

    iput v7, v0, LY0/y;->d:I

    move v9, v7

    const/4 v8, 0x2

    move v7, v6

    const/4 v6, -0x1

    goto/16 :goto_2

    :cond_e
    move v6, v7

    const/4 v7, -0x1

    move/from16 v17, v9

    move v9, v8

    move/from16 v8, v17

    goto/16 :goto_7

    :cond_f
    move v6, v7

    move v7, v9

    iget-object v8, v11, LQ0/g;->b:[B

    const/16 v9, 0x9

    invoke-virtual {v0, v1, v8, v9}, LY0/y;->d(LW/s;[BI)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v11, v7}, LQ0/g;->q(I)V

    const/16 v7, 0x18

    invoke-virtual {v11, v7}, LQ0/g;->i(I)I

    move-result v7

    if-eq v7, v3, :cond_10

    const-string v8, "Unexpected start code prefix: "

    invoke-static {v7, v8, v4}, LB/h;->j(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v7, -0x1

    iput v7, v0, LY0/y;->j:I

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    goto :goto_6

    :cond_10
    const/16 v7, 0x8

    invoke-virtual {v11, v7}, LQ0/g;->t(I)V

    const/16 v8, 0x10

    invoke-virtual {v11, v8}, LQ0/g;->i(I)I

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v11, v9}, LQ0/g;->t(I)V

    invoke-virtual {v11}, LQ0/g;->h()Z

    move-result v9

    iput-boolean v9, v0, LY0/y;->k:Z

    const/4 v9, 0x2

    invoke-virtual {v11, v9}, LQ0/g;->t(I)V

    invoke-virtual {v11}, LQ0/g;->h()Z

    move-result v10

    iput-boolean v10, v0, LY0/y;->f:Z

    invoke-virtual {v11}, LQ0/g;->h()Z

    move-result v10

    iput-boolean v10, v0, LY0/y;->g:Z

    const/4 v10, 0x6

    invoke-virtual {v11, v10}, LQ0/g;->t(I)V

    invoke-virtual {v11, v7}, LQ0/g;->i(I)I

    move-result v7

    iput v7, v0, LY0/y;->i:I

    if-nez v8, :cond_11

    const/4 v10, -0x1

    iput v10, v0, LY0/y;->j:I

    move v7, v10

    goto :goto_5

    :cond_11
    add-int/lit8 v8, v8, -0x3

    sub-int/2addr v8, v7

    iput v8, v0, LY0/y;->j:I

    if-gez v8, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Found negative packet payload size: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, LY0/y;->j:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, -0x1

    iput v7, v0, LY0/y;->j:I

    goto :goto_5

    :cond_12
    const/4 v7, -0x1

    :goto_5
    move v8, v9

    :goto_6
    iput v8, v0, LY0/y;->c:I

    const/4 v8, 0x0

    iput v8, v0, LY0/y;->d:I

    goto :goto_7

    :cond_13
    move v8, v7

    const/4 v7, -0x1

    const/4 v9, 0x2

    goto :goto_7

    :cond_14
    move/from16 v17, v7

    move v7, v6

    move/from16 v6, v17

    move/from16 v18, v9

    move v9, v8

    move/from16 v8, v18

    invoke-virtual/range {p2 .. p2}, LW/s;->a()I

    move-result v10

    invoke-virtual {v1, v10}, LW/s;->H(I)V

    :goto_7
    move/from16 v17, v7

    move v7, v6

    move/from16 v6, v17

    move/from16 v18, v9

    move v9, v8

    move/from16 v8, v18

    goto/16 :goto_2

    :cond_15
    return-void
.end method

.method public final d(LW/s;[BI)Z
    .locals 3

    invoke-virtual {p1}, LW/s;->a()I

    move-result v0

    iget v1, p0, LY0/y;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, LW/s;->H(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, LY0/y;->d:I

    invoke-virtual {p1, p2, v2, v0}, LW/s;->e([BII)V

    :goto_0
    iget p1, p0, LY0/y;->d:I

    add-int/2addr p1, v0

    iput p1, p0, LY0/y;->d:I

    if-ne p1, p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method
