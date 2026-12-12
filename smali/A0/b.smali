.class public final LA0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/n;


# instance fields
.field public final a:LW/s;

.field public b:Ls0/p;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:LH0/a;

.field public h:Ls0/o;

.field public i:LA0/d;

.field public j:LM0/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW/s;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LW/s;-><init>(I)V

    iput-object v0, p0, LA0/b;->a:LW/s;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LA0/b;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LA0/b;->b:Ls0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ls0/p;->m()V

    iget-object v0, p0, LA0/b;->b:Ls0/p;

    new-instance v1, Ls0/s;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Ls0/s;-><init>(J)V

    invoke-interface {v0, v1}, Ls0/p;->h(Ls0/A;)V

    const/4 v0, 0x6

    iput v0, p0, LA0/b;->c:I

    return-void
.end method

.method public final b(Ls0/o;Ls0/r;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget v7, v0, LA0/b;->c:I

    const-wide/16 v8, -0x1

    iget-object v10, v0, LA0/b;->a:LW/s;

    const/4 v11, 0x4

    if-eqz v7, :cond_17

    if-eq v7, v4, :cond_16

    if-eq v7, v5, :cond_a

    const/4 v8, 0x5

    if-eq v7, v11, :cond_5

    if-eq v7, v8, :cond_1

    const/4 v1, 0x6

    if-ne v7, v1, :cond_0

    return v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, LA0/b;->i:LA0/d;

    if-eqz v3, :cond_2

    iget-object v3, v0, LA0/b;->h:Ls0/o;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, LA0/b;->h:Ls0/o;

    new-instance v3, LA0/d;

    iget-wide v5, v0, LA0/b;->f:J

    check-cast v1, Ls0/k;

    invoke-direct {v3, v1, v5, v6}, LA0/d;-><init>(Ls0/k;J)V

    iput-object v3, v0, LA0/b;->i:LA0/d;

    :cond_3
    iget-object v1, v0, LA0/b;->j:LM0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LA0/b;->i:LA0/d;

    invoke-virtual {v1, v3, v2}, LM0/p;->b(Ls0/o;Ls0/r;)I

    move-result v1

    if-ne v1, v4, :cond_4

    iget-wide v3, v2, Ls0/r;->a:J

    iget-wide v5, v0, LA0/b;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Ls0/r;->a:J

    :cond_4
    return v1

    :cond_5
    move-object v3, v1

    check-cast v3, Ls0/k;

    iget-wide v12, v3, Ls0/k;->k:J

    iget-wide v14, v0, LA0/b;->f:J

    cmp-long v3, v12, v14

    if-eqz v3, :cond_6

    iput-wide v14, v2, Ls0/r;->a:J

    return v4

    :cond_6
    iget-object v2, v10, LW/s;->a:[B

    check-cast v1, Ls0/k;

    invoke-virtual {v1, v2, v6, v4, v4}, Ls0/k;->i([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual/range {p0 .. p0}, LA0/b;->a()V

    goto :goto_0

    :cond_7
    iput v6, v1, Ls0/k;->m:I

    iget-object v2, v0, LA0/b;->j:LM0/p;

    if-nez v2, :cond_8

    new-instance v2, LM0/p;

    sget-object v3, LP0/k;->a:LJ/c;

    const/16 v7, 0x8

    invoke-direct {v2, v7, v3}, LM0/p;-><init>(ILP0/k;)V

    iput-object v2, v0, LA0/b;->j:LM0/p;

    :cond_8
    new-instance v2, LA0/d;

    iget-wide v9, v0, LA0/b;->f:J

    invoke-direct {v2, v1, v9, v10}, LA0/d;-><init>(Ls0/k;J)V

    iput-object v2, v0, LA0/b;->i:LA0/d;

    iget-object v1, v0, LA0/b;->j:LM0/p;

    invoke-virtual {v1, v2}, LM0/p;->e(Ls0/o;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LA0/b;->j:LM0/p;

    new-instance v2, LA0/d;

    iget-wide v9, v0, LA0/b;->f:J

    iget-object v3, v0, LA0/b;->b:Ls0/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v9, v10, v3}, LA0/d;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2}, LM0/p;->g(Ls0/p;)V

    iget-object v1, v0, LA0/b;->g:LH0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LA0/b;->b:Ls0/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v11}, Ls0/p;->o(II)Ls0/G;

    move-result-object v2

    new-instance v3, LT/p;

    invoke-direct {v3}, LT/p;-><init>()V

    const-string v5, "image/jpeg"

    invoke-static {v5}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, LT/p;->l:Ljava/lang/String;

    new-instance v5, LT/J;

    new-array v4, v4, [LT/I;

    aput-object v1, v4, v6

    invoke-direct {v5, v4}, LT/J;-><init>([LT/I;)V

    iput-object v5, v3, LT/p;->j:LT/J;

    new-instance v1, LT/q;

    invoke-direct {v1, v3}, LT/q;-><init>(LT/p;)V

    invoke-interface {v2, v1}, Ls0/G;->c(LT/q;)V

    iput v8, v0, LA0/b;->c:I

    goto :goto_0

    :cond_9
    invoke-virtual/range {p0 .. p0}, LA0/b;->a()V

    :goto_0
    return v6

    :cond_a
    iget v2, v0, LA0/b;->d:I

    const v7, 0xffe1

    if-ne v2, v7, :cond_15

    new-instance v2, LW/s;

    iget v7, v0, LA0/b;->e:I

    invoke-direct {v2, v7}, LW/s;-><init>(I)V

    iget-object v7, v2, LW/s;->a:[B

    iget v10, v0, LA0/b;->e:I

    move-object v11, v1

    check-cast v11, Ls0/k;

    invoke-virtual {v11, v7, v6, v10, v6}, Ls0/k;->e([BIIZ)Z

    iget-object v7, v0, LA0/b;->g:LH0/a;

    if-nez v7, :cond_14

    const-string v7, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, LW/s;->p()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v2}, LW/s;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v1, Ls0/k;

    iget-wide v10, v1, Ls0/k;->j:J

    cmp-long v1, v10, v8

    if-nez v1, :cond_c

    :cond_b
    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_c
    :try_start_0
    invoke-static {v2}, LA0/f;->a(Ljava/lang/String;)LA0/d;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LT/L; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_d

    goto :goto_1

    :cond_d
    iget-object v2, v1, LA0/d;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v5, :cond_e

    goto :goto_1

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    move v4, v6

    move-wide v13, v8

    move-wide v15, v13

    move-wide/from16 v19, v15

    move-wide/from16 v21, v19

    :goto_3
    if-ltz v5, :cond_12

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LA0/c;

    iget-object v7, v12, LA0/c;->a:Ljava/lang/String;

    const-string v6, "video/mp4"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    if-nez v5, :cond_f

    iget-wide v6, v12, LA0/c;->c:J

    sub-long/2addr v10, v6

    const-wide/16 v6, 0x0

    :goto_4
    move-wide/from16 v23, v6

    move-wide v6, v10

    move-wide/from16 v10, v23

    goto :goto_5

    :cond_f
    iget-wide v6, v12, LA0/c;->b:J

    sub-long v6, v10, v6

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_10

    cmp-long v12, v10, v6

    if-eqz v12, :cond_10

    sub-long v21, v6, v10

    move-wide/from16 v19, v10

    const/4 v4, 0x0

    :cond_10
    if-nez v5, :cond_11

    move-wide v15, v6

    move-wide v13, v10

    :cond_11
    add-int/2addr v5, v3

    const/4 v6, 0x0

    goto :goto_3

    :cond_12
    cmp-long v2, v19, v8

    if-eqz v2, :cond_b

    cmp-long v2, v21, v8

    if-eqz v2, :cond_b

    cmp-long v2, v13, v8

    if-eqz v2, :cond_b

    cmp-long v2, v15, v8

    if-nez v2, :cond_13

    goto :goto_1

    :cond_13
    new-instance v7, LH0/a;

    iget-wide v1, v1, LA0/d;->i:J

    move-object v12, v7

    move-wide/from16 v17, v1

    invoke-direct/range {v12 .. v22}, LH0/a;-><init>(JJJJJ)V

    :goto_6
    iput-object v7, v0, LA0/b;->g:LH0/a;

    if-eqz v7, :cond_14

    iget-wide v1, v7, LH0/a;->k:J

    iput-wide v1, v0, LA0/b;->f:J

    :cond_14
    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_15
    iget v2, v0, LA0/b;->e:I

    check-cast v1, Ls0/k;

    invoke-virtual {v1, v2}, Ls0/k;->c(I)V

    goto :goto_7

    :goto_8
    iput v2, v0, LA0/b;->c:I

    return v2

    :cond_16
    move v2, v6

    invoke-virtual {v10, v5}, LW/s;->D(I)V

    iget-object v3, v10, LW/s;->a:[B

    check-cast v1, Ls0/k;

    invoke-virtual {v1, v3, v2, v5, v2}, Ls0/k;->e([BIIZ)Z

    invoke-virtual {v10}, LW/s;->A()I

    move-result v1

    sub-int/2addr v1, v5

    iput v1, v0, LA0/b;->e:I

    iput v5, v0, LA0/b;->c:I

    return v2

    :cond_17
    move v2, v6

    invoke-virtual {v10, v5}, LW/s;->D(I)V

    iget-object v3, v10, LW/s;->a:[B

    check-cast v1, Ls0/k;

    invoke-virtual {v1, v3, v2, v5, v2}, Ls0/k;->e([BIIZ)Z

    invoke-virtual {v10}, LW/s;->A()I

    move-result v1

    iput v1, v0, LA0/b;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_1a

    iget-wide v1, v0, LA0/b;->f:J

    cmp-long v1, v1, v8

    if-eqz v1, :cond_19

    iput v11, v0, LA0/b;->c:I

    :cond_18
    :goto_9
    const/4 v1, 0x0

    goto :goto_a

    :cond_19
    invoke-virtual/range {p0 .. p0}, LA0/b;->a()V

    goto :goto_9

    :cond_1a
    const v2, 0xffd0

    if-lt v1, v2, :cond_1b

    const v2, 0xffd9

    if-le v1, v2, :cond_18

    :cond_1b
    const v2, 0xff01

    if-eq v1, v2, :cond_18

    iput v4, v0, LA0/b;->c:I

    goto :goto_9

    :goto_a
    return v1
.end method

.method public final e(Ls0/o;)Z
    .locals 6

    check-cast p1, Ls0/k;

    iget-object v0, p0, LA0/b;->a:LW/s;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LW/s;->D(I)V

    iget-object v2, v0, LW/s;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Ls0/k;->i([BIIZ)Z

    invoke-virtual {v0}, LW/s;->A()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, v1}, LW/s;->D(I)V

    iget-object v2, v0, LW/s;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ls0/k;->i([BIIZ)Z

    invoke-virtual {v0}, LW/s;->A()I

    move-result v2

    iput v2, p0, LA0/b;->d:I

    const v4, 0xffe0

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v1}, LW/s;->D(I)V

    iget-object v2, v0, LW/s;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ls0/k;->i([BIIZ)Z

    invoke-virtual {v0}, LW/s;->A()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2, v3}, Ls0/k;->h(IZ)Z

    invoke-virtual {v0, v1}, LW/s;->D(I)V

    iget-object v2, v0, LW/s;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ls0/k;->i([BIIZ)Z

    invoke-virtual {v0}, LW/s;->A()I

    move-result v2

    iput v2, p0, LA0/b;->d:I

    :cond_1
    iget v2, p0, LA0/b;->d:I

    const v4, 0xffe1

    if-eq v2, v4, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1, v1, v3}, Ls0/k;->h(IZ)Z

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LW/s;->D(I)V

    iget-object v2, v0, LW/s;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Ls0/k;->i([BIIZ)Z

    invoke-virtual {v0}, LW/s;->w()J

    move-result-wide v1

    const-wide/32 v4, 0x45786966    # 5.758429993E-315

    cmp-long p1, v1, v4

    if-nez p1, :cond_3

    invoke-virtual {v0}, LW/s;->A()I

    move-result p1

    if-nez p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final g(Ls0/p;)V
    .locals 0

    iput-object p1, p0, LA0/b;->b:Ls0/p;

    return-void
.end method

.method public final i(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, LA0/b;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, LA0/b;->j:LM0/p;

    goto :goto_0

    :cond_0
    iget v0, p0, LA0/b;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LA0/b;->j:LM0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, LM0/p;->i(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LA0/b;->j:LM0/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
