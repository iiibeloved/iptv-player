.class public final LY0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/i;


# static fields
.field public static final l:[F


# instance fields
.field public final a:LY0/F;

.field public final b:LW/s;

.field public final c:[Z

.field public final d:LY0/l;

.field public final e:LY0/x;

.field public f:LY0/m;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ls0/G;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LY0/n;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LY0/F;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/n;->a:LY0/F;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, LY0/n;->c:[Z

    new-instance p1, LY0/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, LY0/l;->e:[B

    iput-object p1, p0, LY0/n;->d:LY0/l;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LY0/n;->k:J

    new-instance p1, LY0/x;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, LY0/x;-><init>(I)V

    iput-object p1, p0, LY0/n;->e:LY0/x;

    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LY0/n;->b:LW/s;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LY0/n;->c:[Z

    invoke-static {v0}, LX/g;->a([Z)V

    iget-object v0, p0, LY0/n;->d:LY0/l;

    const/4 v1, 0x0

    iput-boolean v1, v0, LY0/l;->a:Z

    iput v1, v0, LY0/l;->c:I

    iput v1, v0, LY0/l;->b:I

    iget-object v0, p0, LY0/n;->f:LY0/m;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LY0/m;->b:Z

    iput-boolean v1, v0, LY0/m;->c:Z

    iput-boolean v1, v0, LY0/m;->d:Z

    const/4 v1, -0x1

    iput v1, v0, LY0/m;->e:I

    :cond_0
    iget-object v0, p0, LY0/n;->e:LY0/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LY0/x;->g()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LY0/n;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LY0/n;->k:J

    return-void
.end method

.method public final d(LW/s;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, v0, LY0/n;->f:LY0/m;

    invoke-static {v5}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v5, v0, LY0/n;->i:Ls0/G;

    invoke-static {v5}, LW/a;->l(Ljava/lang/Object;)V

    iget v5, v1, LW/s;->b:I

    iget v6, v1, LW/s;->c:I

    iget-object v7, v1, LW/s;->a:[B

    iget-wide v8, v0, LY0/n;->g:J

    invoke-virtual/range {p1 .. p1}, LW/s;->a()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v0, LY0/n;->g:J

    iget-object v8, v0, LY0/n;->i:Ls0/G;

    invoke-virtual/range {p1 .. p1}, LW/s;->a()I

    move-result v9

    const/4 v10, 0x0

    invoke-interface {v8, v1, v9, v10}, Ls0/G;->b(LW/s;II)V

    :goto_0
    iget-object v8, v0, LY0/n;->c:[Z

    invoke-static {v7, v5, v6, v8}, LX/g;->b([BII[Z)I

    move-result v8

    iget-object v9, v0, LY0/n;->d:LY0/l;

    iget-object v11, v0, LY0/n;->e:LY0/x;

    if-ne v8, v6, :cond_2

    iget-boolean v1, v0, LY0/n;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v9, v7, v5, v6}, LY0/l;->a([BII)V

    :cond_0
    iget-object v1, v0, LY0/n;->f:LY0/m;

    invoke-virtual {v1, v7, v5, v6}, LY0/m;->a([BII)V

    if-eqz v11, :cond_1

    invoke-virtual {v11, v7, v5, v6}, LY0/x;->a([BII)V

    :cond_1
    return-void

    :cond_2
    iget-object v12, v1, LW/s;->a:[B

    add-int/lit8 v13, v8, 0x3

    aget-byte v12, v12, v13

    and-int/lit16 v14, v12, 0xff

    sub-int v15, v8, v5

    iget-boolean v10, v0, LY0/n;->j:Z

    if-nez v10, :cond_18

    if-lez v15, :cond_3

    invoke-virtual {v9, v7, v5, v8}, LY0/l;->a([BII)V

    :cond_3
    if-gez v15, :cond_4

    neg-int v10, v15

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    iget v3, v9, LY0/l;->b:I

    if-eqz v3, :cond_16

    const-string v2, "H263Reader"

    move/from16 v16, v13

    const-string v13, "Unexpected start code value"

    if-eq v3, v4, :cond_14

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    const/4 v4, 0x4

    move/from16 v17, v6

    const/4 v6, 0x3

    if-eq v3, v6, :cond_10

    if-ne v3, v4, :cond_f

    const/16 v3, 0xb3

    if-eq v14, v3, :cond_5

    const/16 v3, 0xb5

    if-ne v14, v3, :cond_17

    :cond_5
    iget v3, v9, LY0/l;->c:I

    sub-int/2addr v3, v10

    iput v3, v9, LY0/l;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v9, LY0/l;->a:Z

    iget-object v3, v0, LY0/n;->i:Ls0/G;

    iget v6, v9, LY0/l;->d:I

    iget-object v10, v0, LY0/n;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v9, LY0/l;->e:[B

    iget v9, v9, LY0/l;->c:I

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    new-instance v12, LQ0/g;

    array-length v13, v9

    invoke-direct {v12, v9, v13}, LQ0/g;-><init>([BI)V

    invoke-virtual {v12, v6}, LQ0/g;->u(I)V

    invoke-virtual {v12, v4}, LQ0/g;->u(I)V

    invoke-virtual {v12}, LQ0/g;->s()V

    const/16 v6, 0x8

    invoke-virtual {v12, v6}, LQ0/g;->t(I)V

    invoke-virtual {v12}, LQ0/g;->h()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12, v4}, LQ0/g;->t(I)V

    const/4 v13, 0x3

    invoke-virtual {v12, v13}, LQ0/g;->t(I)V

    :cond_6
    invoke-virtual {v12, v4}, LQ0/g;->i(I)I

    move-result v4

    const-string v13, "Invalid aspect ratio"

    const/16 v1, 0xf

    if-ne v4, v1, :cond_8

    invoke-virtual {v12, v6}, LQ0/g;->i(I)I

    move-result v4

    invoke-virtual {v12, v6}, LQ0/g;->i(I)I

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v2, v13}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    int-to-float v4, v4

    int-to-float v6, v6

    div-float v13, v4, v6

    goto :goto_3

    :cond_8
    const/4 v6, 0x7

    if-ge v4, v6, :cond_9

    sget-object v6, LY0/n;->l:[F

    aget v13, v6, v4

    goto :goto_3

    :cond_9
    invoke-static {v2, v13}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v12}, LQ0/g;->h()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, LQ0/g;->t(I)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LQ0/g;->t(I)V

    invoke-virtual {v12}, LQ0/g;->h()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v12, v1}, LQ0/g;->t(I)V

    invoke-virtual {v12}, LQ0/g;->s()V

    invoke-virtual {v12, v1}, LQ0/g;->t(I)V

    invoke-virtual {v12}, LQ0/g;->s()V

    invoke-virtual {v12, v1}, LQ0/g;->t(I)V

    invoke-virtual {v12}, LQ0/g;->s()V

    const/4 v4, 0x3

    invoke-virtual {v12, v4}, LQ0/g;->t(I)V

    const/16 v4, 0xb

    invoke-virtual {v12, v4}, LQ0/g;->t(I)V

    invoke-virtual {v12}, LQ0/g;->s()V

    invoke-virtual {v12, v1}, LQ0/g;->t(I)V

    invoke-virtual {v12}, LQ0/g;->s()V

    :cond_a
    const/4 v1, 0x2

    invoke-virtual {v12, v1}, LQ0/g;->i(I)I

    move-result v4

    if-eqz v4, :cond_b

    const-string v1, "Unhandled video object layer shape"

    invoke-static {v2, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v12}, LQ0/g;->s()V

    const/16 v1, 0x10

    invoke-virtual {v12, v1}, LQ0/g;->i(I)I

    move-result v1

    invoke-virtual {v12}, LQ0/g;->s()V

    invoke-virtual {v12}, LQ0/g;->h()Z

    move-result v4

    if-eqz v4, :cond_e

    if-nez v1, :cond_c

    const-string v1, "Invalid vop_increment_time_resolution"

    invoke-static {v2, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_4
    if-lez v1, :cond_d

    const/4 v4, 0x1

    add-int/2addr v2, v4

    shr-int/2addr v1, v4

    goto :goto_4

    :cond_d
    invoke-virtual {v12, v2}, LQ0/g;->t(I)V

    :cond_e
    :goto_5
    invoke-virtual {v12}, LQ0/g;->s()V

    const/16 v1, 0xd

    invoke-virtual {v12, v1}, LQ0/g;->i(I)I

    move-result v2

    invoke-virtual {v12}, LQ0/g;->s()V

    invoke-virtual {v12, v1}, LQ0/g;->i(I)I

    move-result v1

    invoke-virtual {v12}, LQ0/g;->s()V

    invoke-virtual {v12}, LQ0/g;->s()V

    new-instance v4, LT/p;

    invoke-direct {v4}, LT/p;-><init>()V

    iput-object v10, v4, LT/p;->a:Ljava/lang/String;

    const-string v6, "video/mp4v-es"

    invoke-static {v6}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LT/p;->m:Ljava/lang/String;

    iput v2, v4, LT/p;->s:I

    iput v1, v4, LT/p;->t:I

    iput v13, v4, LT/p;->w:F

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LT/p;->p:Ljava/util/List;

    new-instance v1, LT/q;

    invoke-direct {v1, v4}, LT/q;-><init>(LT/p;)V

    invoke-interface {v3, v1}, Ls0/G;->c(LT/q;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LY0/n;->j:Z

    :goto_6
    const/4 v3, 0x3

    goto/16 :goto_8

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_10
    and-int/lit16 v1, v12, 0xf0

    const/16 v3, 0x20

    if-eq v1, v3, :cond_11

    invoke-static {v2, v13}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v9, LY0/l;->a:Z

    iput v1, v9, LY0/l;->c:I

    iput v1, v9, LY0/l;->b:I

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    iget v2, v9, LY0/l;->c:I

    iput v2, v9, LY0/l;->d:I

    iput v4, v9, LY0/l;->b:I

    goto :goto_7

    :cond_12
    move/from16 v17, v6

    const/4 v1, 0x0

    const/16 v3, 0x1f

    if-le v14, v3, :cond_13

    invoke-static {v2, v13}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v9, LY0/l;->a:Z

    iput v1, v9, LY0/l;->c:I

    iput v1, v9, LY0/l;->b:I

    goto :goto_7

    :cond_13
    const/4 v2, 0x3

    iput v2, v9, LY0/l;->b:I

    goto :goto_7

    :cond_14
    move/from16 v17, v6

    const/4 v1, 0x0

    const/16 v3, 0xb5

    if-eq v14, v3, :cond_15

    invoke-static {v2, v13}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v9, LY0/l;->a:Z

    iput v1, v9, LY0/l;->c:I

    iput v1, v9, LY0/l;->b:I

    goto :goto_7

    :cond_15
    const/4 v1, 0x2

    iput v1, v9, LY0/l;->b:I

    goto :goto_7

    :cond_16
    move/from16 v17, v6

    move/from16 v16, v13

    const/16 v1, 0xb0

    if-ne v14, v1, :cond_17

    const/4 v1, 0x1

    iput v1, v9, LY0/l;->b:I

    iput-boolean v1, v9, LY0/l;->a:Z

    :cond_17
    :goto_7
    sget-object v1, LY0/l;->f:[B

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v9, v1, v2, v3}, LY0/l;->a([BII)V

    goto :goto_8

    :cond_18
    move/from16 v17, v6

    move/from16 v16, v13

    goto :goto_6

    :goto_8
    iget-object v1, v0, LY0/n;->f:LY0/m;

    invoke-virtual {v1, v7, v5, v8}, LY0/m;->a([BII)V

    if-eqz v11, :cond_1b

    if-lez v15, :cond_19

    invoke-virtual {v11, v7, v5, v8}, LY0/x;->a([BII)V

    const/4 v1, 0x0

    goto :goto_9

    :cond_19
    neg-int v1, v15

    :goto_9
    invoke-virtual {v11, v1}, LY0/x;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v11, LY0/x;->f:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, v11, LY0/x;->e:I

    invoke-static {v1, v2}, LX/g;->f([BI)I

    move-result v1

    sget v2, LW/z;->a:I

    iget-object v2, v11, LY0/x;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v4, v0, LY0/n;->b:LW/s;

    invoke-virtual {v4, v2, v1}, LW/s;->E([BI)V

    iget-wide v1, v0, LY0/n;->k:J

    iget-object v5, v0, LY0/n;->a:LY0/F;

    invoke-virtual {v5, v1, v2, v4}, LY0/F;->a(JLW/s;)V

    :cond_1a
    const/16 v1, 0xb2

    if-ne v14, v1, :cond_1b

    move-object/from16 v1, p1

    iget-object v2, v1, LW/s;->a:[B

    const/4 v4, 0x2

    add-int/lit8 v5, v8, 0x2

    aget-byte v2, v2, v5

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1c

    invoke-virtual {v11, v14}, LY0/x;->h(I)V

    goto :goto_a

    :cond_1b
    move-object/from16 v1, p1

    const/4 v4, 0x2

    const/4 v5, 0x1

    :cond_1c
    :goto_a
    sub-int v6, v17, v8

    iget-wide v8, v0, LY0/n;->g:J

    int-to-long v10, v6

    sub-long/2addr v8, v10

    iget-object v2, v0, LY0/n;->f:LY0/m;

    iget-boolean v10, v0, LY0/n;->j:Z

    invoke-virtual {v2, v6, v8, v9, v10}, LY0/m;->b(IJZ)V

    iget-object v2, v0, LY0/n;->f:LY0/m;

    iget-wide v8, v0, LY0/n;->k:J

    iput v14, v2, LY0/m;->e:I

    const/4 v6, 0x0

    iput-boolean v6, v2, LY0/m;->d:Z

    const/16 v6, 0xb6

    if-eq v14, v6, :cond_1e

    const/16 v10, 0xb3

    if-ne v14, v10, :cond_1d

    goto :goto_b

    :cond_1d
    const/4 v10, 0x0

    goto :goto_c

    :cond_1e
    :goto_b
    move v10, v5

    :goto_c
    iput-boolean v10, v2, LY0/m;->b:Z

    if-ne v14, v6, :cond_1f

    move v6, v5

    goto :goto_d

    :cond_1f
    const/4 v6, 0x0

    :goto_d
    iput-boolean v6, v2, LY0/m;->c:Z

    const/4 v6, 0x0

    iput v6, v2, LY0/m;->f:I

    iput-wide v8, v2, LY0/m;->h:J

    move v4, v5

    move v10, v6

    move/from16 v5, v16

    move/from16 v6, v17

    goto/16 :goto_0
.end method

.method public final e(Z)V
    .locals 4

    iget-object v0, p0, LY0/n;->f:LY0/m;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, LY0/n;->f:LY0/m;

    iget-wide v0, p0, LY0/n;->g:J

    iget-boolean v2, p0, LY0/n;->j:Z

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, LY0/m;->b(IJZ)V

    iget-object p1, p0, LY0/n;->f:LY0/m;

    iput-boolean v3, p1, LY0/m;->b:Z

    iput-boolean v3, p1, LY0/m;->c:Z

    iput-boolean v3, p1, LY0/m;->d:Z

    const/4 v0, -0x1

    iput v0, p1, LY0/m;->e:I

    :cond_0
    return-void
.end method

.method public final f(Ls0/p;LY0/J;)V
    .locals 2

    invoke-virtual {p2}, LY0/J;->a()V

    invoke-virtual {p2}, LY0/J;->b()V

    iget-object v0, p2, LY0/J;->e:Ljava/lang/String;

    iput-object v0, p0, LY0/n;->h:Ljava/lang/String;

    invoke-virtual {p2}, LY0/J;->b()V

    iget v0, p2, LY0/J;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ls0/p;->o(II)Ls0/G;

    move-result-object v0

    iput-object v0, p0, LY0/n;->i:Ls0/G;

    new-instance v1, LY0/m;

    invoke-direct {v1, v0}, LY0/m;-><init>(Ls0/G;)V

    iput-object v1, p0, LY0/n;->f:LY0/m;

    iget-object v0, p0, LY0/n;->a:LY0/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LY0/F;->b(Ls0/p;LY0/J;)V

    :cond_0
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, LY0/n;->k:J

    return-void
.end method
