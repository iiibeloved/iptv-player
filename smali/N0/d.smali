.class public final LN0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/n;


# instance fields
.field public a:Ls0/p;

.field public b:LN0/i;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ls0/k;)Z
    .locals 8

    new-instance v0, LN0/f;

    invoke-direct {v0}, LN0/f;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LN0/f;->a(Ls0/k;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, LN0/f;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, LN0/f;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, LW/s;

    invoke-direct {v2, v0}, LW/s;-><init>(I)V

    iget-object v4, v2, LW/s;->a:[B

    invoke-virtual {p1, v4, v3, v0, v3}, Ls0/k;->i([BIIZ)Z

    invoke-virtual {v2, v3}, LW/s;->G(I)V

    invoke-virtual {v2}, LW/s;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, LW/s;->u()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, LW/s;->w()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, LN0/c;

    invoke-direct {p1}, LN0/i;-><init>()V

    iput-object p1, p0, LN0/d;->b:LN0/i;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, LW/s;->G(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Ls0/b;->t(ILW/s;Z)Z

    move-result p1
    :try_end_0
    .catch LT/L; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, LN0/k;

    invoke-direct {p1}, LN0/i;-><init>()V

    iput-object p1, p0, LN0/d;->b:LN0/i;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, LW/s;->G(I)V

    sget-object p1, LN0/h;->o:[B

    invoke-static {v2, p1}, LN0/h;->e(LW/s;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LN0/h;

    invoke-direct {p1}, LN0/i;-><init>()V

    iput-object p1, p0, LN0/d;->b:LN0/i;

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v3
.end method

.method public final b(Ls0/o;Ls0/r;)I
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LN0/d;->a:Ls0/p;

    invoke-static {v1}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v1, v0, LN0/d;->b:LN0/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Ls0/k;

    invoke-virtual {v0, v1}, LN0/d;->a(Ls0/k;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v2, v1, Ls0/k;->m:I

    goto :goto_0

    :cond_0
    const-string v1, "Failed to determine bitstream type"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_1
    :goto_0
    iget-boolean v1, v0, LN0/d;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, LN0/d;->a:Ls0/p;

    invoke-interface {v1, v2, v3}, Ls0/p;->o(II)Ls0/G;

    move-result-object v1

    iget-object v4, v0, LN0/d;->a:Ls0/p;

    invoke-interface {v4}, Ls0/p;->m()V

    iget-object v4, v0, LN0/d;->b:LN0/i;

    iget-object v5, v0, LN0/d;->a:Ls0/p;

    iput-object v5, v4, LN0/i;->c:Ls0/p;

    iput-object v1, v4, LN0/i;->b:Ls0/G;

    invoke-virtual {v4, v3}, LN0/i;->d(Z)V

    iput-boolean v3, v0, LN0/d;->c:Z

    :cond_2
    iget-object v1, v0, LN0/d;->b:LN0/i;

    iget-object v4, v1, LN0/i;->b:Ls0/G;

    invoke-static {v4}, LW/a;->l(Ljava/lang/Object;)V

    sget v4, LW/z;->a:I

    iget v4, v1, LN0/i;->h:I

    iget-object v5, v1, LN0/i;->a:LN0/e;

    const-wide/16 v6, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x3

    const/4 v14, 0x2

    if-eqz v4, :cond_c

    if-eq v4, v3, :cond_b

    if-eq v4, v14, :cond_4

    if-ne v4, v9, :cond_3

    :goto_1
    move v2, v8

    goto/16 :goto_8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_4
    iget-object v4, v1, LN0/i;->d:LN0/g;

    move-object/from16 v10, p1

    check-cast v10, Ls0/k;

    invoke-interface {v4, v10}, LN0/g;->b(Ls0/k;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-ltz v4, :cond_5

    move-object/from16 v4, p2

    iput-wide v11, v4, Ls0/r;->a:J

    move v2, v3

    goto/16 :goto_8

    :cond_5
    cmp-long v4, v11, v6

    if-gez v4, :cond_6

    const-wide/16 v15, 0x2

    add-long/2addr v11, v15

    neg-long v11, v11

    invoke-virtual {v1, v11, v12}, LN0/i;->a(J)V

    :cond_6
    iget-boolean v4, v1, LN0/i;->l:Z

    if-nez v4, :cond_7

    iget-object v4, v1, LN0/i;->d:LN0/g;

    invoke-interface {v4}, LN0/g;->u()Ls0/A;

    move-result-object v4

    invoke-static {v4}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v11, v1, LN0/i;->c:Ls0/p;

    invoke-interface {v11, v4}, Ls0/p;->h(Ls0/A;)V

    iput-boolean v3, v1, LN0/i;->l:Z

    :cond_7
    iget-wide v3, v1, LN0/i;->k:J

    cmp-long v3, v3, v13

    if-gtz v3, :cond_9

    invoke-virtual {v5, v10}, LN0/e;->b(Ls0/k;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    iput v9, v1, LN0/i;->h:I

    goto :goto_1

    :cond_9
    :goto_2
    iput-wide v13, v1, LN0/i;->k:J

    iget-object v3, v5, LN0/e;->b:LW/s;

    invoke-virtual {v1, v3}, LN0/i;->b(LW/s;)J

    move-result-wide v4

    cmp-long v8, v4, v13

    if-ltz v8, :cond_a

    iget-wide v8, v1, LN0/i;->g:J

    add-long v10, v8, v4

    iget-wide v12, v1, LN0/i;->e:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_a

    const-wide/32 v10, 0xf4240

    mul-long/2addr v8, v10

    iget v10, v1, LN0/i;->i:I

    int-to-long v10, v10

    div-long v13, v8, v10

    iget-object v8, v1, LN0/i;->b:Ls0/G;

    iget v9, v3, LW/s;->c:I

    invoke-interface {v8, v3, v9, v2}, Ls0/G;->b(LW/s;II)V

    iget-object v12, v1, LN0/i;->b:Ls0/G;

    iget v3, v3, LW/s;->c:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v3

    invoke-interface/range {v12 .. v18}, Ls0/G;->a(JIIILs0/F;)V

    iput-wide v6, v1, LN0/i;->e:J

    :cond_a
    iget-wide v6, v1, LN0/i;->g:J

    add-long/2addr v6, v4

    iput-wide v6, v1, LN0/i;->g:J

    goto/16 :goto_8

    :cond_b
    iget-wide v3, v1, LN0/i;->f:J

    long-to-int v3, v3

    move-object/from16 v4, p1

    check-cast v4, Ls0/k;

    invoke-virtual {v4, v3}, Ls0/k;->c(I)V

    iput v14, v1, LN0/i;->h:I

    goto/16 :goto_8

    :cond_c
    :goto_3
    move-object/from16 v4, p1

    check-cast v4, Ls0/k;

    invoke-virtual {v5, v4}, LN0/e;->b(Ls0/k;)Z

    move-result v10

    if-nez v10, :cond_d

    iput v9, v1, LN0/i;->h:I

    goto/16 :goto_1

    :cond_d
    iget-wide v10, v4, Ls0/k;->k:J

    iget-wide v12, v1, LN0/i;->f:J

    sub-long/2addr v10, v12

    iput-wide v10, v1, LN0/i;->k:J

    iget-object v4, v1, LN0/i;->j:LD0/b;

    iget-object v15, v5, LN0/e;->b:LW/s;

    invoke-virtual {v1, v15, v12, v13, v4}, LN0/i;->c(LW/s;JLD0/b;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v4, p1

    check-cast v4, Ls0/k;

    iget-wide v10, v4, Ls0/k;->k:J

    iput-wide v10, v1, LN0/i;->f:J

    goto :goto_3

    :cond_e
    iget-object v4, v1, LN0/i;->j:LD0/b;

    iget-object v4, v4, LD0/b;->i:Ljava/lang/Object;

    check-cast v4, LT/q;

    iget v8, v4, LT/q;->C:I

    iput v8, v1, LN0/i;->i:I

    iget-boolean v8, v1, LN0/i;->m:Z

    if-nez v8, :cond_f

    iget-object v8, v1, LN0/i;->b:Ls0/G;

    invoke-interface {v8, v4}, Ls0/G;->c(LT/q;)V

    iput-boolean v3, v1, LN0/i;->m:Z

    :cond_f
    iget-object v4, v1, LN0/i;->j:LD0/b;

    iget-object v4, v4, LD0/b;->j:Ljava/lang/Object;

    check-cast v4, LM0/e;

    if-eqz v4, :cond_10

    iput-object v4, v1, LN0/i;->d:LN0/g;

    :goto_4
    move v2, v14

    move-object/from16 v19, v15

    goto :goto_6

    :cond_10
    move-object/from16 v4, p1

    check-cast v4, Ls0/k;

    iget-wide v10, v4, Ls0/k;->j:J

    cmp-long v4, v10, v6

    if-nez v4, :cond_11

    new-instance v3, LJ/c;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LJ/c;-><init>(I)V

    iput-object v3, v1, LN0/i;->d:LN0/g;

    goto :goto_4

    :cond_11
    iget-object v4, v5, LN0/e;->a:LN0/f;

    iget v5, v4, LN0/f;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_12

    move/from16 v16, v3

    goto :goto_5

    :cond_12
    move/from16 v16, v2

    :goto_5
    new-instance v3, LN0/b;

    iget-wide v8, v1, LN0/i;->f:J

    iget v5, v4, LN0/f;->d:I

    iget v6, v4, LN0/f;->e:I

    add-int/2addr v5, v6

    int-to-long v12, v5

    iget-wide v4, v4, LN0/f;->b:J

    move-object v6, v3

    move-object v7, v1

    move v2, v14

    move-object/from16 v19, v15

    move-wide v14, v4

    invoke-direct/range {v6 .. v16}, LN0/b;-><init>(LN0/i;JJJJZ)V

    iput-object v3, v1, LN0/i;->d:LN0/g;

    :goto_6
    iput v2, v1, LN0/i;->h:I

    move-object/from16 v1, v19

    iget-object v2, v1, LW/s;->a:[B

    array-length v3, v2

    const v4, 0xfe01

    if-ne v3, v4, :cond_13

    goto :goto_7

    :cond_13
    iget v3, v1, LW/s;->c:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iget v3, v1, LW/s;->c:I

    invoke-virtual {v1, v2, v3}, LW/s;->E([BI)V

    :goto_7
    const/4 v2, 0x0

    :goto_8
    return v2
.end method

.method public final e(Ls0/o;)Z
    .locals 0

    :try_start_0
    check-cast p1, Ls0/k;

    invoke-virtual {p0, p1}, LN0/d;->a(Ls0/k;)Z

    move-result p1
    :try_end_0
    .catch LT/L; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Ls0/p;)V
    .locals 0

    iput-object p1, p0, LN0/d;->a:Ls0/p;

    return-void
.end method

.method public final i(JJ)V
    .locals 6

    iget-object v0, p0, LN0/d;->b:LN0/i;

    if-eqz v0, :cond_1

    iget-object v1, v0, LN0/i;->a:LN0/e;

    iget-object v2, v1, LN0/e;->a:LN0/f;

    const/4 v3, 0x0

    iput v3, v2, LN0/f;->a:I

    const-wide/16 v4, 0x0

    iput-wide v4, v2, LN0/f;->b:J

    iput v3, v2, LN0/f;->c:I

    iput v3, v2, LN0/f;->d:I

    iput v3, v2, LN0/f;->e:I

    iget-object v2, v1, LN0/e;->b:LW/s;

    invoke-virtual {v2, v3}, LW/s;->D(I)V

    const/4 v2, -0x1

    iput v2, v1, LN0/e;->c:I

    iput-boolean v3, v1, LN0/e;->e:Z

    cmp-long p1, p1, v4

    if-nez p1, :cond_0

    iget-boolean p1, v0, LN0/i;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, LN0/i;->d(Z)V

    goto :goto_0

    :cond_0
    iget p1, v0, LN0/i;->h:I

    if-eqz p1, :cond_1

    iget p1, v0, LN0/i;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, v0, LN0/i;->e:J

    iget-object p3, v0, LN0/i;->d:LN0/g;

    sget p4, LW/z;->a:I

    invoke-interface {p3, p1, p2}, LN0/g;->z(J)V

    const/4 p1, 0x2

    iput p1, v0, LN0/i;->h:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
