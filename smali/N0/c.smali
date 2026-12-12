.class public final LN0/c;
.super LN0/i;
.source "SourceFile"


# instance fields
.field public n:Ls0/t;

.field public o:LM0/e;


# virtual methods
.method public final b(LW/s;)J
    .locals 4

    iget-object v0, p1, LW/s;->a:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x4

    shr-int/2addr v0, v2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, LW/s;->H(I)V

    invoke-virtual {p1}, LW/s;->B()J

    :cond_1
    invoke-static {v0, p1}, Ls0/b;->q(ILW/s;)I

    move-result v0

    invoke-virtual {p1, v1}, LW/s;->G(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final c(LW/s;JLD0/b;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, LW/s;->a:[B

    iget-object v4, v0, LN0/c;->n:Ls0/t;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Ls0/t;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, Ls0/t;-><init>([BI)V

    iput-object v4, v0, LN0/c;->n:Ls0/t;

    iget v1, v1, LW/s;->c:I

    const/16 v6, 0x9

    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Ls0/t;->c([BLT/J;)LT/q;

    move-result-object v1

    iput-object v1, v2, LD0/b;->i:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static/range {p1 .. p1}, Ls0/b;->r(LW/s;)LD0/b;

    move-result-object v1

    new-instance v2, Ls0/t;

    iget-wide v6, v4, Ls0/t;->j:J

    iget-object v3, v4, Ls0/t;->l:LT/J;

    iget v10, v4, Ls0/t;->a:I

    iget v11, v4, Ls0/t;->b:I

    iget v12, v4, Ls0/t;->c:I

    iget v13, v4, Ls0/t;->d:I

    iget v14, v4, Ls0/t;->e:I

    iget v15, v4, Ls0/t;->g:I

    iget v4, v4, Ls0/t;->h:I

    move-object v9, v2

    move/from16 v16, v4

    move-wide/from16 v17, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v9 .. v20}, Ls0/t;-><init>(IIIIIIIJLD0/b;LT/J;)V

    iput-object v2, v0, LN0/c;->n:Ls0/t;

    new-instance v3, LM0/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LM0/e;->j:Ljava/lang/Object;

    iput-object v1, v3, LM0/e;->k:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LM0/e;->h:J

    iput-wide v1, v3, LM0/e;->i:J

    iput-object v3, v0, LN0/c;->o:LM0/e;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v1, v0, LN0/c;->o:LM0/e;

    if-eqz v1, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v1, LM0/e;->h:J

    iput-object v1, v2, LD0/b;->j:Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LD0/b;->i:Ljava/lang/Object;

    check-cast v1, LT/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, LN0/i;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LN0/c;->n:Ls0/t;

    iput-object p1, p0, LN0/c;->o:LM0/e;

    :cond_0
    return-void
.end method
