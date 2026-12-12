.class public final Lb0/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT/W;

.field public final b:LT/X;

.field public final c:Lc0/f;

.field public final d:LW/h;

.field public final e:LF/b;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Lb0/P;

.field public j:Lb0/P;

.field public k:Lb0/P;

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:J

.field public o:Ljava/util/List;


# direct methods
.method public constructor <init>(Lc0/f;LW/w;LF/b;Lb0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/S;->c:Lc0/f;

    iput-object p2, p0, Lb0/S;->d:LW/h;

    iput-object p3, p0, Lb0/S;->e:LF/b;

    new-instance p1, LT/W;

    invoke-direct {p1}, LT/W;-><init>()V

    iput-object p1, p0, Lb0/S;->a:LT/W;

    new-instance p1, LT/X;

    invoke-direct {p1}, LT/X;-><init>()V

    iput-object p1, p0, Lb0/S;->b:LT/X;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb0/S;->o:Ljava/util/List;

    return-void
.end method

.method public static m(LT/Y;Ljava/lang/Object;JJLT/X;LT/W;)Ll0/A;
    .locals 15

    move-object v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p6

    move-object/from16 v4, p1

    move-object/from16 v5, p7

    invoke-virtual {p0, v4, v5}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget v6, v5, LT/W;->c:I

    invoke-virtual {p0, v6, v3}, LT/Y;->o(ILT/X;)V

    invoke-virtual/range {p0 .. p1}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v6

    move-object v8, v4

    :goto_0
    iget-object v4, v5, LT/W;->g:LT/b;

    iget v4, v4, LT/b;->b:I

    const/4 v7, -0x1

    if-eqz v4, :cond_5

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v4, v9, :cond_0

    invoke-virtual {v5, v10}, LT/W;->h(I)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_0
    iget-object v11, v5, LT/W;->g:LT/b;

    iget v11, v11, LT/b;->e:I

    invoke-virtual {v5, v11}, LT/W;->i(I)Z

    move-result v11

    if-eqz v11, :cond_5

    const-wide/16 v11, 0x0

    invoke-virtual {v5, v11, v12}, LT/W;->c(J)I

    move-result v13

    if-eq v13, v7, :cond_1

    goto :goto_4

    :cond_1
    iget-wide v13, v5, LT/W;->d:J

    cmp-long v13, v13, v11

    if-nez v13, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v13, v4, -0x1

    invoke-virtual {v5, v13}, LT/W;->h(I)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v13, 0x2

    goto :goto_1

    :cond_3
    move v13, v9

    :goto_1
    sub-int/2addr v4, v13

    :goto_2
    if-gt v10, v4, :cond_4

    iget-object v13, v5, LT/W;->g:LT/b;

    invoke-virtual {v13, v10}, LT/b;->a(I)LT/a;

    move-result-object v13

    iget-wide v13, v13, LT/a;->h:J

    add-long/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    iget-wide v13, v5, LT/W;->d:J

    cmp-long v4, v13, v11

    if-gtz v4, :cond_5

    :goto_3
    iget v4, v3, LT/X;->o:I

    if-gt v6, v4, :cond_5

    invoke-virtual {p0, v6, v5, v9}, LT/Y;->g(ILT/W;Z)LT/W;

    iget-object v8, v5, LT/W;->b:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    invoke-virtual {p0, v8, v5}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    invoke-virtual {v5, v1, v2}, LT/W;->c(J)I

    move-result v9

    if-ne v9, v7, :cond_6

    invoke-virtual {v5, v1, v2}, LT/W;->b(J)I

    move-result v0

    new-instance v1, Ll0/A;

    move-wide/from16 v2, p4

    invoke-direct {v1, v0, v2, v3, v8}, Ll0/A;-><init>(IJLjava/lang/Object;)V

    return-object v1

    :cond_6
    move-wide/from16 v2, p4

    invoke-virtual {v5, v9}, LT/W;->f(I)I

    move-result v10

    new-instance v0, Ll0/A;

    const/4 v13, -0x1

    move-object v7, v0

    move-wide/from16 v11, p4

    invoke-direct/range {v7 .. v13}, Ll0/A;-><init>(Ljava/lang/Object;IIJI)V

    return-object v0
.end method


# virtual methods
.method public final a()Lb0/P;
    .locals 3

    iget-object v0, p0, Lb0/S;->i:Lb0/P;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lb0/S;->j:Lb0/P;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lb0/P;->l:Lb0/P;

    iput-object v2, p0, Lb0/S;->j:Lb0/P;

    :cond_1
    invoke-virtual {v0}, Lb0/P;->g()V

    iget v0, p0, Lb0/S;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb0/S;->l:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lb0/S;->k:Lb0/P;

    iget-object v0, p0, Lb0/S;->i:Lb0/P;

    iget-object v1, v0, Lb0/P;->b:Ljava/lang/Object;

    iput-object v1, p0, Lb0/S;->m:Ljava/lang/Object;

    iget-object v0, v0, Lb0/P;->f:Lb0/Q;

    iget-object v0, v0, Lb0/Q;->a:Ll0/A;

    iget-wide v0, v0, Ll0/A;->d:J

    iput-wide v0, p0, Lb0/S;->n:J

    :cond_2
    iget-object v0, p0, Lb0/S;->i:Lb0/P;

    iget-object v0, v0, Lb0/P;->l:Lb0/P;

    iput-object v0, p0, Lb0/S;->i:Lb0/P;

    invoke-virtual {p0}, Lb0/S;->k()V

    iget-object v0, p0, Lb0/S;->i:Lb0/P;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lb0/S;->l:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb0/S;->i:Lb0/P;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lb0/P;->b:Ljava/lang/Object;

    iput-object v1, p0, Lb0/S;->m:Ljava/lang/Object;

    iget-object v1, v0, Lb0/P;->f:Lb0/Q;

    iget-object v1, v1, Lb0/Q;->a:Ll0/A;

    iget-wide v1, v1, Ll0/A;->d:J

    iput-wide v1, p0, Lb0/S;->n:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb0/P;->g()V

    iget-object v0, v0, Lb0/P;->l:Lb0/P;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lb0/S;->i:Lb0/P;

    iput-object v0, p0, Lb0/S;->k:Lb0/P;

    iput-object v0, p0, Lb0/S;->j:Lb0/P;

    const/4 v0, 0x0

    iput v0, p0, Lb0/S;->l:I

    invoke-virtual {p0}, Lb0/S;->k()V

    return-void
.end method

.method public final c(LT/Y;Lb0/P;J)Lb0/Q;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    iget-object v15, v14, Lb0/P;->f:Lb0/Q;

    iget-object v0, v15, Lb0/Q;->a:Ll0/A;

    iget-object v0, v0, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v6, v0}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v1

    iget v4, v7, Lb0/S;->g:I

    iget-boolean v5, v7, Lb0/S;->h:Z

    iget-object v2, v7, Lb0/S;->a:LT/W;

    iget-object v3, v7, Lb0/S;->b:LT/X;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, LT/Y;->d(ILT/W;LT/X;IZ)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v7, Lb0/S;->a:LT/W;

    const/4 v3, 0x1

    invoke-virtual {v6, v0, v1, v3}, LT/Y;->g(ILT/W;Z)LT/W;

    move-result-object v4

    iget v11, v4, LT/W;->c:I

    iget-object v4, v1, LT/W;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v15, Lb0/Q;->a:Ll0/A;

    iget-wide v8, v5, Ll0/A;->d:J

    iget-object v10, v7, Lb0/S;->b:LT/X;

    const-wide/16 v12, 0x0

    invoke-virtual {v6, v11, v10, v12, v13}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v10

    iget v10, v10, LT/X;->n:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v10, v0, :cond_4

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v8, p3

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    iget-object v9, v7, Lb0/S;->b:LT/X;

    iget-object v10, v7, Lb0/S;->a:LT/W;

    move-object/from16 v8, p1

    move-wide/from16 v12, v18

    move-object v0, v14

    move-object v4, v15

    move-wide/from16 v14, v20

    invoke-virtual/range {v8 .. v15}, LT/Y;->k(LT/X;LT/W;IJJ)Landroid/util/Pair;

    move-result-object v8

    if-nez v8, :cond_1

    return-object v2

    :cond_1
    iget-object v2, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v0, v0, Lb0/P;->l:Lb0/P;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lb0/P;->b:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v0, v0, Lb0/P;->f:Lb0/Q;

    iget-object v0, v0, Lb0/Q;->a:Ll0/A;

    iget-wide v8, v0, Ll0/A;->d:J

    :cond_2
    :goto_0
    move-object v0, v4

    move-wide/from16 v18, v12

    move-wide/from16 v20, v16

    move-wide v12, v8

    move-object v9, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v2}, Lb0/S;->o(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    if-nez v0, :cond_2

    iget-wide v8, v7, Lb0/S;->f:J

    const-wide/16 v10, 0x1

    add-long/2addr v10, v8

    iput-wide v10, v7, Lb0/S;->f:J

    goto :goto_0

    :cond_4
    move-object v0, v15

    move-wide/from16 v18, v12

    move-wide/from16 v20, v18

    move-wide v12, v8

    move-object v9, v4

    :goto_1
    iget-object v14, v7, Lb0/S;->b:LT/X;

    iget-object v15, v7, Lb0/S;->a:LT/W;

    move-object/from16 v8, p1

    move-wide/from16 v10, v18

    invoke-static/range {v8 .. v15}, Lb0/S;->m(LT/Y;Ljava/lang/Object;JJLT/X;LT/W;)Ll0/A;

    move-result-object v2

    cmp-long v4, v20, v16

    if-eqz v4, :cond_8

    iget-wide v8, v0, Lb0/Q;->c:J

    cmp-long v0, v8, v16

    if-eqz v0, :cond_8

    iget-object v0, v5, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v6, v0, v1}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v0

    iget-object v0, v0, LT/W;->g:LT/b;

    iget v0, v0, LT/b;->b:I

    iget-object v4, v1, LT/W;->g:LT/b;

    iget v4, v4, LT/b;->e:I

    if-lez v0, :cond_5

    invoke-virtual {v1, v4}, LT/W;->i(I)Z

    move-result v5

    if-eqz v5, :cond_5

    if-gt v0, v3, :cond_6

    invoke-virtual {v1, v4}, LT/W;->d(I)J

    move-result-wide v0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v0, v4

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    invoke-virtual {v2}, Ll0/A;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    move-wide v3, v8

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    move-wide/from16 v18, v8

    :cond_8
    move-wide/from16 v3, v20

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v5, v18

    invoke-virtual/range {v0 .. v6}, Lb0/S;->e(LT/Y;Ll0/A;JJ)Lb0/Q;

    move-result-object v0

    return-object v0
.end method

.method public final d(LT/Y;Lb0/P;J)Lb0/Q;
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    iget-object v10, v0, Lb0/P;->f:Lb0/Q;

    iget-wide v1, v0, Lb0/P;->o:J

    iget-wide v3, v10, Lb0/Q;->e:J

    add-long/2addr v1, v3

    sub-long v1, v1, p3

    iget-boolean v3, v10, Lb0/Q;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v9, v8, v0, v1, v2}, Lb0/S;->c(LT/Y;Lb0/P;J)Lb0/Q;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    iget-object v11, v10, Lb0/Q;->a:Ll0/A;

    iget-object v3, v11, Ll0/A;->a:Ljava/lang/Object;

    iget-object v12, v9, Lb0/S;->a:LT/W;

    invoke-virtual {v8, v3, v12}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    invoke-virtual {v11}, Ll0/A;->b()Z

    move-result v3

    const-wide/high16 v13, -0x8000000000000000L

    const/4 v4, -0x1

    iget-object v15, v11, Ll0/A;->a:Ljava/lang/Object;

    if-eqz v3, :cond_6

    iget-object v0, v12, LT/W;->g:LT/b;

    iget v3, v11, Ll0/A;->b:I

    invoke-virtual {v0, v3}, LT/b;->a(I)LT/a;

    move-result-object v0

    iget v0, v0, LT/a;->b:I

    const/16 v16, 0x0

    if-ne v0, v4, :cond_1

    :goto_0
    move-object/from16 v0, v16

    goto/16 :goto_5

    :cond_1
    iget-object v4, v12, LT/W;->g:LT/b;

    invoke-virtual {v4, v3}, LT/b;->a(I)LT/a;

    move-result-object v4

    iget v5, v11, Ll0/A;->c:I

    invoke-virtual {v4, v5}, LT/a;->a(I)I

    move-result v4

    if-ge v4, v0, :cond_2

    iget-object v2, v11, Ll0/A;->a:Ljava/lang/Object;

    iget-wide v5, v10, Lb0/Q;->c:J

    iget-wide v10, v11, Ll0/A;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Lb0/S;->f(LT/Y;Ljava/lang/Object;IIJJ)Lb0/Q;

    move-result-object v0

    goto/16 :goto_5

    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, v10, Lb0/Q;->c:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    iget v3, v12, LT/W;->c:I

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v9, Lb0/S;->b:LT/X;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    move-object v2, v12

    invoke-virtual/range {v0 .. v7}, LT/Y;->k(LT/X;LT/W;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_4
    invoke-virtual {v8, v15, v12}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget v0, v11, Ll0/A;->b:I

    invoke-virtual {v12, v0}, LT/W;->d(I)J

    move-result-wide v1

    cmp-long v3, v1, v13

    if-nez v3, :cond_5

    iget-wide v0, v12, LT/W;->d:J

    goto :goto_1

    :cond_5
    iget-object v3, v12, LT/W;->g:LT/b;

    invoke-virtual {v3, v0}, LT/b;->a(I)LT/a;

    move-result-object v0

    iget-wide v3, v0, LT/a;->h:J

    add-long v0, v3, v1

    :goto_1
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v2, v11, Ll0/A;->a:Ljava/lang/Object;

    iget-wide v5, v10, Lb0/Q;->c:J

    iget-wide v10, v11, Ll0/A;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Lb0/S;->g(LT/Y;Ljava/lang/Object;JJJ)Lb0/Q;

    move-result-object v0

    goto/16 :goto_5

    :cond_6
    iget v3, v11, Ll0/A;->e:I

    if-eq v3, v4, :cond_7

    invoke-virtual {v12, v3}, LT/W;->h(I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v9, v8, v0, v1, v2}, Lb0/S;->c(LT/Y;Lb0/P;J)Lb0/Q;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-virtual {v12, v3}, LT/W;->f(I)I

    move-result v4

    invoke-virtual {v12, v3}, LT/W;->i(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12, v3, v4}, LT/W;->e(II)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    iget-object v1, v12, LT/W;->g:LT/b;

    invoke-virtual {v1, v3}, LT/b;->a(I)LT/a;

    move-result-object v1

    iget v1, v1, LT/a;->b:I

    if-eq v4, v1, :cond_a

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-wide v5, v10, Lb0/Q;->e:J

    iget-wide v12, v11, Ll0/A;->d:J

    iget-object v2, v11, Ll0/A;->a:Ljava/lang/Object;

    iget v3, v11, Ll0/A;->e:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v12

    invoke-virtual/range {v0 .. v8}, Lb0/S;->f(LT/Y;Ljava/lang/Object;IIJJ)Lb0/Q;

    move-result-object v0

    goto :goto_5

    :cond_a
    :goto_3
    invoke-virtual {v8, v15, v12}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    invoke-virtual {v12, v3}, LT/W;->d(I)J

    move-result-wide v0

    cmp-long v2, v0, v13

    if-nez v2, :cond_b

    iget-wide v0, v12, LT/W;->d:J

    move-wide v3, v0

    goto :goto_4

    :cond_b
    iget-object v2, v12, LT/W;->g:LT/b;

    invoke-virtual {v2, v3}, LT/b;->a(I)LT/a;

    move-result-object v2

    iget-wide v2, v2, LT/a;->h:J

    add-long/2addr v2, v0

    move-wide v3, v2

    :goto_4
    iget-object v2, v11, Ll0/A;->a:Ljava/lang/Object;

    iget-wide v5, v10, Lb0/Q;->e:J

    iget-wide v10, v11, Ll0/A;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-virtual/range {v0 .. v8}, Lb0/S;->g(LT/Y;Ljava/lang/Object;JJJ)Lb0/Q;

    move-result-object v0

    :goto_5
    return-object v0
.end method

.method public final e(LT/Y;Ll0/A;JJ)Lb0/Q;
    .locals 12

    move-object v0, p2

    iget-object v1, v0, Ll0/A;->a:Ljava/lang/Object;

    move-object v11, p0

    iget-object v2, v11, Lb0/S;->a:LT/W;

    move-object v3, p1

    invoke-virtual {p1, v1, v2}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    invoke-virtual {p2}, Ll0/A;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v6, v0, Ll0/A;->c:I

    iget-wide v9, v0, Ll0/A;->d:J

    iget-object v4, v0, Ll0/A;->a:Ljava/lang/Object;

    iget v5, v0, Ll0/A;->b:I

    move-object v2, p0

    move-object v3, p1

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, Lb0/S;->f(LT/Y;Ljava/lang/Object;IIJJ)Lb0/Q;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v0, Ll0/A;->a:Ljava/lang/Object;

    iget-wide v9, v0, Ll0/A;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v5, p5

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, Lb0/S;->g(LT/Y;Ljava/lang/Object;JJJ)Lb0/Q;

    move-result-object v0

    return-object v0
.end method

.method public final f(LT/Y;Ljava/lang/Object;IIJJ)Lb0/Q;
    .locals 18

    move/from16 v7, p3

    move/from16 v8, p4

    new-instance v9, Ll0/A;

    const/4 v6, -0x1

    move-object v0, v9

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Ll0/A;-><init>(Ljava/lang/Object;IIJI)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lb0/S;->a:LT/W;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, LT/W;->a(II)J

    move-result-wide v10

    invoke-virtual {v0, v7}, LT/W;->f(I)I

    move-result v1

    const-wide/16 v2, 0x0

    if-ne v8, v1, :cond_0

    iget-object v1, v0, LT/W;->g:LT/b;

    iget-wide v4, v1, LT/b;->c:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v0, v7}, LT/W;->i(I)Z

    move-result v12

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v10, v0

    if-eqz v0, :cond_1

    cmp-long v0, v4, v10

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long v0, v10, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v2, v0

    goto :goto_1

    :cond_1
    move-wide v2, v4

    :goto_1
    new-instance v15, Lb0/Q;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object v0, v15

    move-object v1, v9

    move-wide/from16 v4, p5

    move-wide v8, v10

    move v10, v12

    move/from16 v11, v17

    move v12, v13

    move/from16 v13, v16

    invoke-direct/range {v0 .. v13}, Lb0/Q;-><init>(Ll0/A;JJJJZZZZ)V

    return-object v15
.end method

.method public final g(LT/Y;Ljava/lang/Object;JJJ)Lb0/Q;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lb0/S;->a:LT/W;

    invoke-virtual {v1, v2, v5}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    invoke-virtual {v5, v3, v4}, LT/W;->b(J)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-eq v6, v9, :cond_0

    invoke-virtual {v5, v6}, LT/W;->h(I)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v8

    goto :goto_0

    :cond_0
    move v10, v7

    :goto_0
    if-ne v6, v9, :cond_1

    iget-object v11, v5, LT/W;->g:LT/b;

    iget v12, v11, LT/b;->b:I

    if-lez v12, :cond_6

    iget v11, v11, LT/b;->e:I

    invoke-virtual {v5, v11}, LT/W;->i(I)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v8

    goto :goto_4

    :cond_1
    invoke-virtual {v5, v6}, LT/W;->i(I)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v5, v6}, LT/W;->d(I)J

    move-result-wide v11

    iget-wide v13, v5, LT/W;->d:J

    cmp-long v11, v11, v13

    if-nez v11, :cond_6

    iget-object v11, v5, LT/W;->g:LT/b;

    invoke-virtual {v11, v6}, LT/b;->a(I)LT/a;

    move-result-object v11

    iget v12, v11, LT/a;->b:I

    if-ne v12, v9, :cond_3

    :cond_2
    :goto_1
    move v11, v8

    goto :goto_3

    :cond_3
    move v13, v7

    :goto_2
    if-ge v13, v12, :cond_5

    iget-object v14, v11, LT/a;->f:[I

    aget v14, v14, v13

    if-eqz v14, :cond_2

    if-ne v14, v8, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    move v11, v7

    :goto_3
    xor-int/2addr v11, v8

    if-eqz v11, :cond_6

    move v11, v8

    move v6, v9

    goto :goto_4

    :cond_6
    move v11, v7

    :goto_4
    new-instance v13, Ll0/A;

    move-wide/from16 v14, p7

    invoke-direct {v13, v6, v14, v15, v2}, Ll0/A;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v13}, Ll0/A;->b()Z

    move-result v2

    if-nez v2, :cond_7

    if-ne v6, v9, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v7

    :goto_5
    invoke-virtual {v0, v1, v13}, Lb0/S;->j(LT/Y;Ll0/A;)Z

    move-result v24

    invoke-virtual {v0, v1, v13, v2}, Lb0/S;->i(LT/Y;Ll0/A;Z)Z

    move-result v25

    if-eq v6, v9, :cond_8

    invoke-virtual {v5, v6}, LT/W;->i(I)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v10, :cond_8

    move/from16 v22, v8

    goto :goto_6

    :cond_8
    move/from16 v22, v7

    :goto_6
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v9, :cond_9

    if-nez v10, :cond_9

    invoke-virtual {v5, v6}, LT/W;->d(I)J

    move-result-wide v9

    :goto_7
    move-wide/from16 v18, v9

    goto :goto_8

    :cond_9
    if-eqz v11, :cond_a

    iget-wide v9, v5, LT/W;->d:J

    goto :goto_7

    :cond_a
    move-wide/from16 v18, v14

    :goto_8
    cmp-long v1, v18, v14

    if-eqz v1, :cond_c

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, v18, v9

    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    move-wide/from16 v20, v18

    goto :goto_a

    :cond_c
    :goto_9
    iget-wide v5, v5, LT/W;->d:J

    move-wide/from16 v20, v5

    :goto_a
    cmp-long v1, v20, v14

    if-eqz v1, :cond_f

    cmp-long v1, v3, v20

    if-ltz v1, :cond_f

    if-nez v25, :cond_d

    if-nez v11, :cond_e

    :cond_d
    move v7, v8

    :cond_e
    int-to-long v3, v7

    sub-long v3, v20, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_f
    move-wide v14, v3

    new-instance v1, Lb0/Q;

    move-object v12, v1

    move-wide/from16 v16, p5

    move/from16 v23, v2

    invoke-direct/range {v12 .. v25}, Lb0/Q;-><init>(Ll0/A;JJJJZZZZ)V

    return-object v1
.end method

.method public final h(LT/Y;Lb0/Q;)Lb0/Q;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lb0/Q;->a:Ll0/A;

    invoke-virtual {v3}, Ll0/A;->b()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    iget v8, v3, Ll0/A;->e:I

    if-nez v4, :cond_0

    if-ne v8, v7, :cond_0

    move v12, v6

    goto :goto_0

    :cond_0
    move v12, v5

    :goto_0
    invoke-virtual {v0, v1, v3}, Lb0/S;->j(LT/Y;Ll0/A;)Z

    move-result v13

    invoke-virtual {v0, v1, v3, v12}, Lb0/S;->i(LT/Y;Ll0/A;Z)Z

    move-result v14

    iget-object v4, v2, Lb0/Q;->a:Ll0/A;

    iget-object v4, v4, Ll0/A;->a:Ljava/lang/Object;

    iget-object v9, v0, Lb0/S;->a:LT/W;

    invoke-virtual {v1, v4, v9}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    invoke-virtual {v3}, Ll0/A;->b()Z

    move-result v1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_2

    if-ne v8, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v8}, LT/W;->d(I)J

    move-result-wide v15

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v15, v10

    :goto_2
    invoke-virtual {v3}, Ll0/A;->b()Z

    move-result v1

    iget v4, v3, Ll0/A;->b:I

    if-eqz v1, :cond_3

    iget v1, v3, Ll0/A;->c:I

    invoke-virtual {v9, v4, v1}, LT/W;->a(II)J

    move-result-wide v10

    goto :goto_4

    :cond_3
    cmp-long v1, v15, v10

    if-eqz v1, :cond_5

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v1, v15, v10

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-wide v10, v15

    goto :goto_4

    :cond_5
    :goto_3
    iget-wide v10, v9, LT/W;->d:J

    :goto_4
    invoke-virtual {v3}, Ll0/A;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9, v4}, LT/W;->i(I)Z

    move-result v1

    move/from16 v17, v1

    goto :goto_5

    :cond_6
    if-eq v8, v7, :cond_7

    invoke-virtual {v9, v8}, LT/W;->i(I)Z

    move-result v1

    if-eqz v1, :cond_7

    move/from16 v17, v6

    goto :goto_5

    :cond_7
    move/from16 v17, v5

    :goto_5
    new-instance v18, Lb0/Q;

    iget-wide v4, v2, Lb0/Q;->b:J

    iget-wide v6, v2, Lb0/Q;->c:J

    move-object/from16 v1, v18

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v15

    move-wide v9, v10

    move/from16 v11, v17

    invoke-direct/range {v1 .. v14}, Lb0/Q;-><init>(Ll0/A;JJJJZZZZ)V

    return-object v18
.end method

.method public final i(LT/Y;Ll0/A;Z)Z
    .locals 7

    iget-object p2, p2, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lb0/S;->a:LT/W;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, LT/Y;->g(ILT/W;Z)LT/W;

    move-result-object p2

    iget p2, p2, LT/W;->c:I

    const-wide/16 v2, 0x0

    iget-object v0, p0, Lb0/S;->b:LT/X;

    invoke-virtual {p1, p2, v0, v2, v3}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object p2

    iget-boolean p2, p2, LT/X;->i:Z

    if-nez p2, :cond_0

    iget v4, p0, Lb0/S;->g:I

    iget-boolean v5, p0, Lb0/S;->h:Z

    iget-object v2, p0, Lb0/S;->a:LT/W;

    iget-object v3, p0, Lb0/S;->b:LT/X;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LT/Y;->d(ILT/W;LT/X;IZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public final j(LT/Y;Ll0/A;)Z
    .locals 6

    invoke-virtual {p2}, Ll0/A;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p2, Ll0/A;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p2, p2, Ll0/A;->a:Ljava/lang/Object;

    iget-object v0, p0, Lb0/S;->a:LT/W;

    invoke-virtual {p1, p2, v0}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v0

    iget v0, v0, LT/W;->c:I

    invoke-virtual {p1, p2}, LT/Y;->b(Ljava/lang/Object;)I

    move-result p2

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lb0/S;->b:LT/X;

    invoke-virtual {p1, v0, v5, v3, v4}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object p1

    iget p1, p1, LT/X;->o:I

    if-ne p1, p2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final k()V
    .locals 4

    invoke-static {}, Lx1/I;->h()Lx1/F;

    move-result-object v0

    iget-object v1, p0, Lb0/S;->i:Lb0/P;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lb0/P;->f:Lb0/Q;

    iget-object v2, v2, Lb0/Q;->a:Ll0/A;

    invoke-virtual {v0, v2}, Lx1/C;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lb0/P;->l:Lb0/P;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb0/S;->j:Lb0/P;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lb0/P;->f:Lb0/Q;

    iget-object v1, v1, Lb0/Q;->a:Ll0/A;

    :goto_1
    new-instance v2, LJ/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, LJ/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lb0/S;->d:LW/h;

    check-cast v0, LW/w;

    invoke-virtual {v0, v2}, LW/w;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(Lb0/P;)Z
    .locals 3

    invoke-static {p1}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lb0/S;->k:Lb0/P;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lb0/S;->k:Lb0/P;

    :goto_0
    iget-object p1, p1, Lb0/P;->l:Lb0/P;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lb0/S;->j:Lb0/P;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lb0/S;->i:Lb0/P;

    iput-object v0, p0, Lb0/S;->j:Lb0/P;

    move v1, v2

    :cond_1
    invoke-virtual {p1}, Lb0/P;->g()V

    iget v0, p0, Lb0/S;->l:I

    sub-int/2addr v0, v2

    iput v0, p0, Lb0/S;->l:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lb0/S;->k:Lb0/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb0/P;->l:Lb0/P;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lb0/P;->b()V

    const/4 v0, 0x0

    iput-object v0, p1, Lb0/P;->l:Lb0/P;

    invoke-virtual {p1}, Lb0/P;->c()V

    :goto_1
    invoke-virtual {p0}, Lb0/S;->k()V

    return v1
.end method

.method public final n(LT/Y;Ljava/lang/Object;J)Ll0/A;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lb0/S;->a:LT/W;

    invoke-virtual {v1, v2, v3}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v4

    iget v4, v4, LT/W;->c:I

    iget-object v5, v0, Lb0/S;->m:Ljava/lang/Object;

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v1, v5}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v6, :cond_1

    invoke-virtual {v1, v5, v3, v7}, LT/Y;->g(ILT/W;Z)LT/W;

    move-result-object v5

    iget v5, v5, LT/W;->c:I

    if-ne v5, v4, :cond_1

    iget-wide v4, v0, Lb0/S;->n:J

    :cond_0
    :goto_0
    move-wide v8, v4

    goto :goto_3

    :cond_1
    iget-object v5, v0, Lb0/S;->i:Lb0/P;

    :goto_1
    if-eqz v5, :cond_3

    iget-object v8, v5, Lb0/P;->b:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v4, v5, Lb0/P;->f:Lb0/Q;

    iget-object v4, v4, Lb0/Q;->a:Ll0/A;

    iget-wide v4, v4, Ll0/A;->d:J

    goto :goto_0

    :cond_2
    iget-object v5, v5, Lb0/P;->l:Lb0/P;

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lb0/S;->i:Lb0/P;

    :goto_2
    if-eqz v5, :cond_5

    iget-object v8, v5, Lb0/P;->b:Ljava/lang/Object;

    invoke-virtual {v1, v8}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v6, :cond_4

    invoke-virtual {v1, v8, v3, v7}, LT/Y;->g(ILT/W;Z)LT/W;

    move-result-object v8

    iget v8, v8, LT/W;->c:I

    if-ne v8, v4, :cond_4

    iget-object v4, v5, Lb0/P;->f:Lb0/Q;

    iget-object v4, v4, Lb0/Q;->a:Ll0/A;

    iget-wide v4, v4, Ll0/A;->d:J

    goto :goto_0

    :cond_4
    iget-object v5, v5, Lb0/P;->l:Lb0/P;

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v2}, Lb0/S;->o(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v8, v4, v8

    if-eqz v8, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v4, v0, Lb0/S;->f:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v4

    iput-wide v8, v0, Lb0/S;->f:J

    iget-object v8, v0, Lb0/S;->i:Lb0/P;

    if-nez v8, :cond_0

    iput-object v2, v0, Lb0/S;->m:Ljava/lang/Object;

    iput-wide v4, v0, Lb0/S;->n:J

    goto :goto_0

    :goto_3
    invoke-virtual {v1, v2, v3}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget v4, v3, LT/W;->c:I

    iget-object v5, v0, Lb0/S;->b:LT/X;

    invoke-virtual {v1, v4, v5}, LT/Y;->o(ILT/X;)V

    invoke-virtual/range {p1 .. p2}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v4

    move v10, v7

    :goto_4
    iget v11, v5, LT/X;->n:I

    if-lt v4, v11, :cond_a

    const/4 v11, 0x1

    invoke-virtual {v1, v4, v3, v11}, LT/Y;->g(ILT/W;Z)LT/W;

    iget-object v12, v3, LT/W;->g:LT/b;

    iget v12, v12, LT/b;->b:I

    if-lez v12, :cond_7

    goto :goto_5

    :cond_7
    move v11, v7

    :goto_5
    or-int/2addr v10, v11

    iget-wide v12, v3, LT/W;->d:J

    invoke-virtual {v3, v12, v13}, LT/W;->c(J)I

    move-result v12

    if-eq v12, v6, :cond_8

    iget-object v2, v3, LT/W;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    if-eqz v10, :cond_9

    if-eqz v11, :cond_a

    iget-wide v11, v3, LT/W;->d:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-eqz v11, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_a
    :goto_6
    iget-object v7, v0, Lb0/S;->b:LT/X;

    iget-object v10, v0, Lb0/S;->a:LT/W;

    move-object/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide v5, v8

    move-object v8, v10

    invoke-static/range {v1 .. v8}, Lb0/S;->m(LT/Y;Ljava/lang/Object;JJLT/X;LT/W;)Ll0/A;

    move-result-object v1

    return-object v1
.end method

.method public final o(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb0/S;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lb0/S;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/P;

    iget-object v2, v1, Lb0/P;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Lb0/P;->f:Lb0/Q;

    iget-object p1, p1, Lb0/Q;->a:Ll0/A;

    iget-wide v0, p1, Ll0/A;->d:J

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final p(LT/Y;)Z
    .locals 8

    iget-object v0, p0, Lb0/S;->i:Lb0/P;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lb0/P;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget v6, p0, Lb0/S;->g:I

    iget-boolean v7, p0, Lb0/S;->h:Z

    iget-object v4, p0, Lb0/S;->a:LT/W;

    iget-object v5, p0, Lb0/S;->b:LT/X;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, LT/Y;->d(ILT/W;LT/X;IZ)I

    move-result v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb0/P;->l:Lb0/P;

    if-eqz v2, :cond_1

    iget-object v4, v0, Lb0/P;->f:Lb0/Q;

    iget-boolean v4, v4, Lb0/Q;->g:Z

    if-nez v4, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lb0/P;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lb0/S;->l(Lb0/P;)Z

    move-result v2

    iget-object v3, v0, Lb0/P;->f:Lb0/Q;

    invoke-virtual {p0, p1, v3}, Lb0/S;->h(LT/Y;Lb0/Q;)Lb0/Q;

    move-result-object p1

    iput-object p1, v0, Lb0/P;->f:Lb0/Q;

    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method public final q(LT/Y;JJ)Z
    .locals 10

    iget-object v0, p0, Lb0/S;->i:Lb0/P;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v3, v0, Lb0/P;->f:Lb0/Q;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v3}, Lb0/S;->h(LT/Y;Lb0/Q;)Lb0/Q;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, v1, p2, p3}, Lb0/S;->d(LT/Y;Lb0/P;J)Lb0/Q;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v1}, Lb0/S;->l(Lb0/P;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_1
    iget-wide v5, v3, Lb0/Q;->b:J

    iget-wide v7, v4, Lb0/Q;->b:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_8

    iget-object v5, v3, Lb0/Q;->a:Ll0/A;

    iget-object v6, v4, Lb0/Q;->a:Ll0/A;

    invoke-virtual {v5, v6}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v1, v4

    :goto_1
    iget-wide v4, v3, Lb0/Q;->c:J

    invoke-virtual {v1, v4, v5}, Lb0/Q;->a(J)Lb0/Q;

    move-result-object v4

    iput-object v4, v0, Lb0/P;->f:Lb0/Q;

    iget-wide v3, v3, Lb0/Q;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    iget-wide v7, v1, Lb0/Q;->e:J

    cmp-long v1, v3, v7

    if-nez v1, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lb0/P;->i()V

    cmp-long p1, v7, v5

    if-nez p1, :cond_3

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lb0/P;->o:J

    add-long/2addr p1, v7

    :goto_2
    iget-object p3, p0, Lb0/S;->j:Lb0/P;

    const/4 v1, 0x0

    if-ne v0, p3, :cond_5

    iget-object p3, v0, Lb0/P;->f:Lb0/Q;

    iget-boolean p3, p3, Lb0/Q;->f:Z

    if-nez p3, :cond_5

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p3, p4, v3

    if-eqz p3, :cond_4

    cmp-long p1, p4, p1

    if-ltz p1, :cond_5

    :cond_4
    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    invoke-virtual {p0, v0}, Lb0/S;->l(Lb0/P;)Z

    move-result p2

    if-nez p2, :cond_6

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    return v2

    :cond_7
    :goto_5
    iget-object v1, v0, Lb0/P;->l:Lb0/P;

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v1}, Lb0/S;->l(Lb0/P;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_9
    return v2
.end method
