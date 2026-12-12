.class public final LY0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/i;


# instance fields
.field public final a:LW/s;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Ls0/G;

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:LT/q;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW/s;

    new-array p2, p2, [B

    invoke-direct {v0, p2}, LW/s;-><init>([B)V

    iput-object v0, p0, LY0/g;->a:LW/s;

    const/4 p2, 0x0

    iput p2, p0, LY0/g;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LY0/g;->p:J

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, LY0/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, -0x1

    iput p2, p0, LY0/g;->n:I

    iput p2, p0, LY0/g;->o:I

    iput-object p3, p0, LY0/g;->c:Ljava/lang/String;

    iput p1, p0, LY0/g;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LY0/g;->g:I

    iput v0, p0, LY0/g;->h:I

    iput v0, p0, LY0/g;->i:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LY0/g;->p:J

    iget-object v1, p0, LY0/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final b(LW/s;[BI)Z
    .locals 2

    invoke-virtual {p1}, LW/s;->a()I

    move-result v0

    iget v1, p0, LY0/g;->h:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LY0/g;->h:I

    invoke-virtual {p1, p2, v1, v0}, LW/s;->e([BII)V

    iget p1, p0, LY0/g;->h:I

    add-int/2addr p1, v0

    iput p1, p0, LY0/g;->h:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Ls0/a;)V
    .locals 4

    const v0, -0x7fffffff

    iget v1, p1, Ls0/a;->b:I

    if-eq v1, v0, :cond_3

    const/4 v0, -0x1

    iget v2, p1, Ls0/a;->c:I

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LY0/g;->k:LT/q;

    iget-object p1, p1, Ls0/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v3, v0, LT/q;->B:I

    if-ne v2, v3, :cond_1

    iget v3, v0, LT/q;->C:I

    if-ne v1, v3, :cond_1

    iget-object v0, v0, LT/q;->n:Ljava/lang/String;

    invoke-static {p1, v0}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LY0/g;->k:LT/q;

    if-nez v0, :cond_2

    new-instance v0, LT/p;

    invoke-direct {v0}, LT/p;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LT/q;->a()LT/p;

    move-result-object v0

    :goto_0
    iget-object v3, p0, LY0/g;->e:Ljava/lang/String;

    iput-object v3, v0, LT/p;->a:Ljava/lang/String;

    invoke-static {p1}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LT/p;->m:Ljava/lang/String;

    iput v2, v0, LT/p;->A:I

    iput v1, v0, LT/p;->B:I

    iget-object p1, p0, LY0/g;->c:Ljava/lang/String;

    iput-object p1, v0, LT/p;->d:Ljava/lang/String;

    iget p1, p0, LY0/g;->d:I

    iput p1, v0, LT/p;->f:I

    new-instance p1, LT/q;

    invoke-direct {p1, v0}, LT/q;-><init>(LT/p;)V

    iput-object p1, p0, LY0/g;->k:LT/q;

    iget-object v0, p0, LY0/g;->f:Ls0/G;

    invoke-interface {v0, p1}, Ls0/G;->c(LT/q;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(LW/s;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x4

    const/4 v4, -0x1

    const/16 v5, 0x8

    const/16 v7, 0xc

    const/4 v8, 0x1

    iget-object v9, v0, LY0/g;->f:Ls0/G;

    invoke-static {v9}, LW/a;->l(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, LW/s;->a()I

    move-result v9

    if-lez v9, :cond_3f

    iget v9, v0, LY0/g;->g:I

    const/16 v16, 0x7d00

    const v17, 0xac44

    const v18, 0xbb80

    const v13, 0x40411bf2

    const/16 v10, 0x20

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    iget-object v11, v0, LY0/g;->a:LW/s;

    packed-switch v9, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, LW/s;->a()I

    move-result v2

    iget v6, v0, LY0/g;->l:I

    iget v9, v0, LY0/g;->h:I

    sub-int/2addr v6, v9

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v6, v0, LY0/g;->f:Ls0/G;

    invoke-interface {v6, v1, v2, v14}, Ls0/G;->b(LW/s;II)V

    iget v6, v0, LY0/g;->h:I

    add-int/2addr v6, v2

    iput v6, v0, LY0/g;->h:I

    iget v2, v0, LY0/g;->l:I

    if-ne v6, v2, :cond_0

    iget-wide v9, v0, LY0/g;->p:J

    cmp-long v2, v9, v23

    if-eqz v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    invoke-static {v2}, LW/a;->k(Z)V

    iget-object v15, v0, LY0/g;->f:Ls0/G;

    iget-wide v9, v0, LY0/g;->p:J

    iget v2, v0, LY0/g;->m:I

    if-ne v2, v3, :cond_2

    move/from16 v18, v14

    goto :goto_2

    :cond_2
    move/from16 v18, v8

    :goto_2
    iget v2, v0, LY0/g;->l:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v16, v9

    move/from16 v19, v2

    invoke-interface/range {v15 .. v21}, Ls0/G;->a(JIIILs0/F;)V

    iget-wide v9, v0, LY0/g;->p:J

    iget-wide v11, v0, LY0/g;->j:J

    add-long/2addr v9, v11

    iput-wide v9, v0, LY0/g;->p:J

    iput v14, v0, LY0/g;->g:I

    goto :goto_0

    :pswitch_1
    iget-object v9, v11, LW/s;->a:[B

    iget v14, v0, LY0/g;->o:I

    invoke-virtual {v0, v1, v9, v14}, LY0/g;->b(LW/s;[BI)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v11, LW/s;->a:[B

    iget-object v14, v0, LY0/g;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v9}, Ls0/b;->i([B)LQ0/g;

    move-result-object v15

    invoke-virtual {v15, v10}, LQ0/g;->i(I)I

    move-result v10

    if-ne v10, v13, :cond_3

    move v10, v8

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    sget-object v13, Ls0/b;->n:[I

    invoke-static {v15, v13}, Ls0/b;->o(LQ0/g;[I)I

    move-result v13

    add-int/lit8 v22, v13, 0x1

    if-eqz v10, :cond_e

    invoke-virtual {v15}, LQ0/g;->h()Z

    move-result v21

    if-eqz v21, :cond_d

    add-int/lit8 v12, v13, -0x1

    aget-byte v21, v9, v12

    shl-int/lit8 v21, v21, 0x8

    const v25, 0xffff

    and-int v21, v21, v25

    aget-byte v13, v9, v13

    and-int/lit16 v13, v13, 0xff

    or-int v13, v21, v13

    sget v21, LW/z;->a:I

    move/from16 v5, v25

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v12, :cond_4

    aget-byte v6, v9, v4

    and-int/lit16 v2, v6, 0xff

    shr-int/2addr v2, v3

    shr-int/lit8 v8, v5, 0xc

    and-int/lit16 v8, v8, 0xff

    xor-int/2addr v2, v8

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v5, v3

    and-int v5, v5, v25

    sget-object v8, LW/z;->n:[I

    aget v2, v8, v2

    xor-int/2addr v2, v5

    and-int v2, v2, v25

    and-int/lit8 v5, v6, 0xf

    shr-int/lit8 v6, v2, 0xc

    and-int/lit16 v6, v6, 0xff

    xor-int/2addr v5, v6

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v2, v3

    and-int v2, v2, v25

    aget v5, v8, v5

    xor-int/2addr v2, v5

    and-int v5, v2, v25

    const/4 v2, 0x1

    add-int/2addr v4, v2

    move v8, v2

    goto :goto_4

    :cond_4
    move v2, v8

    if-ne v13, v5, :cond_c

    const/4 v4, 0x2

    invoke-virtual {v15, v4}, LQ0/g;->i(I)I

    move-result v5

    if-eqz v5, :cond_7

    if-eq v5, v2, :cond_6

    if-ne v5, v4, :cond_5

    const/16 v12, 0x180

    :goto_5
    const/4 v2, 0x3

    goto :goto_6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_6
    const/16 v12, 0x1e0

    goto :goto_5

    :cond_7
    const/4 v2, 0x3

    const/16 v12, 0x200

    :goto_6
    invoke-virtual {v15, v2}, LQ0/g;->i(I)I

    move-result v4

    const/4 v2, 0x1

    add-int/2addr v4, v2

    mul-int/2addr v4, v12

    const/4 v5, 0x2

    invoke-virtual {v15, v5}, LQ0/g;->i(I)I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v2, :cond_9

    if-ne v6, v5, :cond_8

    move/from16 v2, v18

    goto :goto_7

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_9
    move/from16 v2, v17

    goto :goto_7

    :cond_a
    move/from16 v2, v16

    :goto_7
    invoke-virtual {v15}, LQ0/g;->h()Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x24

    invoke-virtual {v15, v5}, LQ0/g;->t(I)V

    :cond_b
    const/4 v5, 0x2

    invoke-virtual {v15, v5}, LQ0/g;->i(I)I

    move-result v5

    const/4 v6, 0x1

    shl-int v5, v6, v5

    mul-int/2addr v5, v2

    int-to-long v8, v4

    int-to-long v12, v2

    sget-object v32, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    move-wide/from16 v26, v8

    move-wide/from16 v30, v12

    invoke-static/range {v26 .. v32}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    goto :goto_8

    :cond_c
    const-string v1, "CRC check failed"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_d
    const-string v1, "Only supports full channel mask-based audio presentation"

    invoke-static {v1}, LT/L;->c(Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_e
    move-wide/from16 v8, v23

    const v5, -0x7fffffff

    :goto_8
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v2, v10, :cond_f

    sget-object v6, Ls0/b;->o:[I

    invoke-static {v15, v6}, Ls0/b;->o(LQ0/g;[I)I

    move-result v6

    add-int/2addr v4, v6

    const/4 v6, 0x1

    add-int/2addr v2, v6

    goto :goto_9

    :cond_f
    const/4 v6, 0x1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v6, :cond_12

    if-eqz v10, :cond_10

    sget-object v6, Ls0/b;->p:[I

    invoke-static {v15, v6}, Ls0/b;->o(LQ0/g;[I)I

    move-result v6

    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_10
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, Ls0/b;->q:[I

    invoke-static {v15, v6}, Ls0/b;->o(LQ0/g;[I)I

    move-result v6

    goto :goto_b

    :cond_11
    const/4 v6, 0x0

    :goto_b
    add-int/2addr v4, v6

    const/4 v6, 0x1

    add-int/2addr v2, v6

    goto :goto_a

    :cond_12
    add-int v2, v22, v4

    new-instance v4, Ls0/a;

    const-string v13, "audio/vnd.dts.uhd;profile=p2"

    const/4 v14, 0x2

    move-object v12, v4

    move v15, v5

    move/from16 v16, v2

    move-wide/from16 v17, v8

    invoke-direct/range {v12 .. v18}, Ls0/a;-><init>(Ljava/lang/String;IIIJ)V

    iget v5, v0, LY0/g;->m:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_13

    invoke-virtual {v0, v4}, LY0/g;->c(Ls0/a;)V

    :cond_13
    iput v2, v0, LY0/g;->l:I

    cmp-long v2, v8, v23

    if-nez v2, :cond_14

    const-wide/16 v12, 0x0

    goto :goto_c

    :cond_14
    move-wide v12, v8

    :goto_c
    iput-wide v12, v0, LY0/g;->j:J

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LW/s;->G(I)V

    iget-object v4, v0, LY0/g;->f:Ls0/G;

    iget v5, v0, LY0/g;->o:I

    invoke-interface {v4, v11, v5, v2}, Ls0/G;->b(LW/s;II)V

    const/4 v2, 0x6

    iput v2, v0, LY0/g;->g:I

    :cond_15
    :goto_d
    const/4 v4, -0x1

    :goto_e
    const/16 v5, 0x8

    const/4 v8, 0x1

    goto/16 :goto_0

    :pswitch_2
    const/4 v2, 0x6

    iget-object v4, v11, LW/s;->a:[B

    invoke-virtual {v0, v1, v4, v2}, LY0/g;->b(LW/s;[BI)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v11, LW/s;->a:[B

    invoke-static {v2}, Ls0/b;->i([B)LQ0/g;

    move-result-object v2

    invoke-virtual {v2, v10}, LQ0/g;->t(I)V

    sget-object v4, Ls0/b;->r:[I

    invoke-static {v2, v4}, Ls0/b;->o(LQ0/g;[I)I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v0, LY0/g;->o:I

    iget v4, v0, LY0/g;->h:I

    if-le v4, v2, :cond_16

    sub-int v2, v4, v2

    sub-int/2addr v4, v2

    iput v4, v0, LY0/g;->h:I

    iget v4, v1, LW/s;->b:I

    sub-int/2addr v4, v2

    invoke-virtual {v1, v4}, LW/s;->G(I)V

    :cond_16
    const/4 v2, 0x5

    iput v2, v0, LY0/g;->g:I

    goto :goto_d

    :pswitch_3
    iget-object v2, v11, LW/s;->a:[B

    iget v4, v0, LY0/g;->n:I

    invoke-virtual {v0, v1, v2, v4}, LY0/g;->b(LW/s;[BI)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v11, LW/s;->a:[B

    invoke-static {v2}, Ls0/b;->i([B)LQ0/g;

    move-result-object v2

    const/16 v4, 0x28

    invoke-virtual {v2, v4}, LQ0/g;->t(I)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, LQ0/g;->i(I)I

    move-result v5

    invoke-virtual {v2}, LQ0/g;->h()Z

    move-result v6

    if-nez v6, :cond_17

    const/16 v6, 0x10

    const/16 v8, 0x8

    goto :goto_f

    :cond_17
    const/16 v6, 0x14

    move v8, v7

    :goto_f
    invoke-virtual {v2, v8}, LQ0/g;->t(I)V

    invoke-virtual {v2, v6}, LQ0/g;->i(I)I

    move-result v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    invoke-virtual {v2}, LQ0/g;->h()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v2, v4}, LQ0/g;->i(I)I

    move-result v12

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, LQ0/g;->i(I)I

    move-result v13

    add-int/2addr v13, v9

    const/16 v14, 0x200

    mul-int/2addr v13, v14

    invoke-virtual {v2}, LQ0/g;->h()Z

    move-result v14

    if-eqz v14, :cond_18

    const/16 v14, 0x24

    invoke-virtual {v2, v14}, LQ0/g;->t(I)V

    :cond_18
    invoke-virtual {v2, v4}, LQ0/g;->i(I)I

    move-result v14

    add-int/2addr v14, v9

    invoke-virtual {v2, v4}, LQ0/g;->i(I)I

    move-result v4

    add-int/2addr v4, v9

    if-ne v14, v9, :cond_1b

    if-ne v4, v9, :cond_1b

    add-int/2addr v5, v9

    invoke-virtual {v2, v5}, LQ0/g;->i(I)I

    move-result v4

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v5, :cond_1a

    shr-int v15, v4, v14

    and-int/2addr v15, v9

    if-ne v15, v9, :cond_19

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, LQ0/g;->t(I)V

    :cond_19
    add-int/2addr v14, v9

    goto :goto_10

    :cond_1a
    invoke-virtual {v2}, LQ0/g;->h()Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, LQ0/g;->t(I)V

    invoke-virtual {v2, v4}, LQ0/g;->i(I)I

    move-result v5

    add-int/2addr v5, v9

    shl-int/2addr v5, v4

    invoke-virtual {v2, v4}, LQ0/g;->i(I)I

    move-result v14

    add-int/2addr v14, v9

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v14, :cond_1d

    invoke-virtual {v2, v5}, LQ0/g;->t(I)V

    add-int/2addr v4, v9

    goto :goto_11

    :cond_1b
    const-string v1, "Multiple audio presentations or assets not supported"

    invoke-static {v1}, LT/L;->c(Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_1c
    const/4 v12, -0x1

    const/4 v13, 0x0

    :cond_1d
    invoke-virtual {v2, v6}, LQ0/g;->t(I)V

    invoke-virtual {v2, v7}, LQ0/g;->t(I)V

    if-eqz v10, :cond_21

    invoke-virtual {v2}, LQ0/g;->h()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v2, v3}, LQ0/g;->t(I)V

    :cond_1e
    invoke-virtual {v2}, LQ0/g;->h()Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v4, 0x18

    invoke-virtual {v2, v4}, LQ0/g;->t(I)V

    :cond_1f
    invoke-virtual {v2}, LQ0/g;->h()Z

    move-result v4

    if-eqz v4, :cond_20

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, LQ0/g;->i(I)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-virtual {v2, v4}, LQ0/g;->u(I)V

    :goto_12
    const/4 v4, 0x5

    goto :goto_13

    :cond_20
    const/4 v5, 0x1

    goto :goto_12

    :goto_13
    invoke-virtual {v2, v4}, LQ0/g;->t(I)V

    sget-object v4, Ls0/b;->m:[I

    invoke-virtual {v2, v3}, LQ0/g;->i(I)I

    move-result v6

    aget v14, v4, v6

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, LQ0/g;->i(I)I

    move-result v2

    add-int/2addr v2, v5

    move/from16 v28, v2

    move/from16 v29, v14

    goto :goto_14

    :cond_21
    const/4 v5, 0x1

    const/16 v28, -0x1

    const v29, -0x7fffffff

    :goto_14
    if-eqz v10, :cond_25

    if-eqz v12, :cond_24

    if-eq v12, v5, :cond_23

    const/4 v2, 0x2

    if-ne v12, v2, :cond_22

    move/from16 v2, v18

    goto :goto_15

    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_23
    move/from16 v2, v17

    goto :goto_15

    :cond_24
    move/from16 v2, v16

    :goto_15
    int-to-long v4, v13

    int-to-long v9, v2

    sget v2, LW/z;->a:I

    sget-object v36, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v32, 0xf4240

    move-wide/from16 v30, v4

    move-wide/from16 v34, v9

    invoke-static/range {v30 .. v36}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    goto :goto_16

    :cond_25
    move-wide/from16 v4, v23

    :goto_16
    new-instance v2, Ls0/a;

    const-string v27, "audio/vnd.dts.hd;profile=lbr"

    move-object/from16 v26, v2

    move/from16 v30, v8

    move-wide/from16 v31, v4

    invoke-direct/range {v26 .. v32}, Ls0/a;-><init>(Ljava/lang/String;IIIJ)V

    invoke-virtual {v0, v2}, LY0/g;->c(Ls0/a;)V

    iput v8, v0, LY0/g;->l:I

    cmp-long v2, v4, v23

    if-nez v2, :cond_26

    const-wide/16 v12, 0x0

    goto :goto_17

    :cond_26
    move-wide v12, v4

    :goto_17
    iput-wide v12, v0, LY0/g;->j:J

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LW/s;->G(I)V

    iget-object v4, v0, LY0/g;->f:Ls0/G;

    iget v5, v0, LY0/g;->n:I

    invoke-interface {v4, v11, v5, v2}, Ls0/G;->b(LW/s;II)V

    const/4 v2, 0x6

    iput v2, v0, LY0/g;->g:I

    goto/16 :goto_d

    :pswitch_4
    iget-object v2, v11, LW/s;->a:[B

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2, v4}, LY0/g;->b(LW/s;[BI)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v11, LW/s;->a:[B

    invoke-static {v2}, Ls0/b;->i([B)LQ0/g;

    move-result-object v2

    const/16 v4, 0x2a

    invoke-virtual {v2, v4}, LQ0/g;->t(I)V

    invoke-virtual {v2}, LQ0/g;->h()Z

    move-result v4

    if-eqz v4, :cond_27

    move v4, v7

    goto :goto_18

    :cond_27
    const/16 v4, 0x8

    :goto_18
    invoke-virtual {v2, v4}, LQ0/g;->i(I)I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v0, LY0/g;->n:I

    const/4 v2, 0x3

    iput v2, v0, LY0/g;->g:I

    goto/16 :goto_d

    :pswitch_5
    iget-object v2, v11, LW/s;->a:[B

    const/16 v4, 0x12

    invoke-virtual {v0, v1, v2, v4}, LY0/g;->b(LW/s;[BI)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v11, LW/s;->a:[B

    iget-object v5, v0, LY0/g;->k:LT/q;

    const/16 v6, 0x3c

    if-nez v5, :cond_2a

    iget-object v5, v0, LY0/g;->e:Ljava/lang/String;

    invoke-static {v2}, Ls0/b;->i([B)LQ0/g;

    move-result-object v8

    invoke-virtual {v8, v6}, LQ0/g;->t(I)V

    const/4 v9, 0x6

    invoke-virtual {v8, v9}, LQ0/g;->i(I)I

    move-result v12

    sget-object v9, Ls0/b;->j:[I

    aget v9, v9, v12

    invoke-virtual {v8, v3}, LQ0/g;->i(I)I

    move-result v12

    sget-object v13, Ls0/b;->k:[I

    aget v12, v13, v12

    const/4 v13, 0x5

    invoke-virtual {v8, v13}, LQ0/g;->i(I)I

    move-result v14

    const/16 v13, 0x1d

    if-lt v14, v13, :cond_28

    const/4 v13, -0x1

    const/4 v14, 0x2

    :goto_19
    const/16 v15, 0xa

    goto :goto_1a

    :cond_28
    sget-object v13, Ls0/b;->l:[I

    aget v13, v13, v14

    mul-int/lit16 v13, v13, 0x3e8

    const/4 v14, 0x2

    div-int/2addr v13, v14

    goto :goto_19

    :goto_1a
    invoke-virtual {v8, v15}, LQ0/g;->t(I)V

    invoke-virtual {v8, v14}, LQ0/g;->i(I)I

    move-result v8

    if-lez v8, :cond_29

    const/4 v8, 0x1

    goto :goto_1b

    :cond_29
    const/4 v8, 0x0

    :goto_1b
    add-int/2addr v9, v8

    new-instance v8, LT/p;

    invoke-direct {v8}, LT/p;-><init>()V

    iput-object v5, v8, LT/p;->a:Ljava/lang/String;

    const-string v5, "audio/vnd.dts"

    invoke-static {v5}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, LT/p;->m:Ljava/lang/String;

    iput v13, v8, LT/p;->g:I

    iput v9, v8, LT/p;->A:I

    iput v12, v8, LT/p;->B:I

    const/4 v5, 0x0

    iput-object v5, v8, LT/p;->q:LT/l;

    iget-object v5, v0, LY0/g;->c:Ljava/lang/String;

    iput-object v5, v8, LT/p;->d:Ljava/lang/String;

    iget v5, v0, LY0/g;->d:I

    iput v5, v8, LT/p;->f:I

    new-instance v5, LT/q;

    invoke-direct {v5, v8}, LT/q;-><init>(LT/p;)V

    iput-object v5, v0, LY0/g;->k:LT/q;

    iget-object v8, v0, LY0/g;->f:Ls0/G;

    invoke-interface {v8, v5}, Ls0/G;->c(LT/q;)V

    :cond_2a
    const/4 v5, 0x0

    aget-byte v8, v2, v5

    const/16 v5, 0x1f

    const/4 v9, -0x2

    if-eq v8, v9, :cond_2d

    const/4 v12, -0x1

    if-eq v8, v12, :cond_2c

    if-eq v8, v5, :cond_2b

    const/4 v12, 0x5

    aget-byte v13, v2, v12

    const/4 v12, 0x3

    and-int/2addr v12, v13

    shl-int/2addr v12, v7

    const/4 v13, 0x6

    aget-byte v14, v2, v13

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v3

    or-int/2addr v12, v14

    const/4 v14, 0x7

    aget-byte v15, v2, v14

    and-int/lit16 v15, v15, 0xf0

    shr-int/2addr v15, v3

    or-int/2addr v12, v15

    const/4 v15, 0x1

    add-int/2addr v12, v15

    :goto_1c
    const/4 v13, 0x0

    goto :goto_1e

    :cond_2b
    const/4 v13, 0x6

    const/4 v14, 0x7

    aget-byte v12, v2, v13

    const/4 v13, 0x3

    and-int/2addr v12, v13

    shl-int/2addr v12, v7

    aget-byte v13, v2, v14

    and-int/lit16 v13, v13, 0xff

    shl-int/2addr v13, v3

    or-int/2addr v12, v13

    const/16 v13, 0x8

    aget-byte v15, v2, v13

    and-int/lit8 v13, v15, 0x3c

    const/4 v15, 0x2

    shr-int/2addr v13, v15

    :goto_1d
    or-int/2addr v12, v13

    const/4 v13, 0x1

    add-int/2addr v12, v13

    const/4 v13, 0x1

    goto :goto_1e

    :cond_2c
    const/4 v14, 0x7

    aget-byte v12, v2, v14

    const/4 v13, 0x3

    and-int/2addr v12, v13

    shl-int/2addr v12, v7

    const/4 v13, 0x6

    aget-byte v14, v2, v13

    and-int/lit16 v13, v14, 0xff

    shl-int/2addr v13, v3

    or-int/2addr v12, v13

    const/16 v13, 0x9

    aget-byte v13, v2, v13

    and-int/2addr v13, v6

    const/4 v14, 0x2

    shr-int/2addr v13, v14

    goto :goto_1d

    :cond_2d
    aget-byte v12, v2, v3

    const/4 v13, 0x3

    and-int/2addr v12, v13

    shl-int/2addr v12, v7

    const/4 v13, 0x7

    aget-byte v14, v2, v13

    and-int/lit16 v13, v14, 0xff

    shl-int/2addr v13, v3

    or-int/2addr v12, v13

    const/4 v13, 0x6

    aget-byte v14, v2, v13

    and-int/lit16 v13, v14, 0xf0

    shr-int/2addr v13, v3

    or-int/2addr v12, v13

    const/4 v13, 0x1

    add-int/2addr v12, v13

    goto :goto_1c

    :goto_1e
    if-eqz v13, :cond_2e

    const/16 v13, 0x10

    mul-int/2addr v12, v13

    div-int/lit8 v12, v12, 0xe

    :cond_2e
    iput v12, v0, LY0/g;->l:I

    if-eq v8, v9, :cond_31

    const/4 v9, -0x1

    if-eq v8, v9, :cond_30

    if-eq v8, v5, :cond_2f

    aget-byte v5, v2, v3

    const/4 v6, 0x1

    and-int/2addr v5, v6

    const/4 v8, 0x6

    shl-int/2addr v5, v8

    const/4 v12, 0x5

    aget-byte v2, v2, v12

    and-int/lit16 v2, v2, 0xfc

    const/4 v13, 0x2

    :goto_1f
    shr-int/2addr v2, v13

    or-int/2addr v2, v5

    const/4 v6, 0x1

    goto :goto_21

    :cond_2f
    const/4 v8, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x2

    aget-byte v5, v2, v12

    const/4 v12, 0x7

    and-int/2addr v5, v12

    shl-int/2addr v5, v3

    aget-byte v2, v2, v8

    :goto_20
    and-int/2addr v2, v6

    goto :goto_1f

    :cond_30
    const/4 v12, 0x7

    const/4 v13, 0x2

    aget-byte v5, v2, v3

    and-int/2addr v5, v12

    shl-int/2addr v5, v3

    aget-byte v2, v2, v12

    goto :goto_20

    :cond_31
    const/4 v5, 0x5

    const/4 v9, -0x1

    const/4 v13, 0x2

    aget-byte v5, v2, v5

    const/4 v6, 0x1

    and-int/2addr v5, v6

    const/4 v8, 0x6

    shl-int/2addr v5, v8

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xfc

    shr-int/2addr v2, v13

    or-int/2addr v2, v5

    :goto_21
    add-int/2addr v2, v6

    mul-int/2addr v2, v10

    int-to-long v5, v2

    iget-object v2, v0, LY0/g;->k:LT/q;

    iget v2, v2, LT/q;->C:I

    invoke-static {v2, v5, v6}, LW/z;->R(IJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lp2/d;->k(J)I

    move-result v2

    int-to-long v5, v2

    iput-wide v5, v0, LY0/g;->j:J

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LW/s;->G(I)V

    iget-object v5, v0, LY0/g;->f:Ls0/G;

    invoke-interface {v5, v11, v4, v2}, Ls0/G;->b(LW/s;II)V

    const/4 v2, 0x6

    iput v2, v0, LY0/g;->g:I

    :cond_32
    move v4, v9

    goto/16 :goto_e

    :pswitch_6
    move v9, v4

    :cond_33
    invoke-virtual/range {p1 .. p1}, LW/s;->a()I

    move-result v2

    if-lez v2, :cond_32

    iget v2, v0, LY0/g;->i:I

    const/16 v4, 0x8

    shl-int/2addr v2, v4

    iput v2, v0, LY0/g;->i:I

    invoke-virtual/range {p1 .. p1}, LW/s;->u()I

    move-result v4

    or-int/2addr v2, v4

    iput v2, v0, LY0/g;->i:I

    const v4, 0x7ffe8001

    if-eq v2, v4, :cond_3b

    const v4, -0x180fe80

    if-eq v2, v4, :cond_3b

    const v4, 0x1fffe800

    if-eq v2, v4, :cond_3b

    const v4, -0xe0ff18

    if-ne v2, v4, :cond_34

    goto :goto_25

    :cond_34
    const v4, 0x64582025

    if-eq v2, v4, :cond_3a

    const v4, 0x25205864

    if-ne v2, v4, :cond_35

    goto :goto_24

    :cond_35
    if-eq v2, v13, :cond_39

    const v4, -0xde4bec0

    if-ne v2, v4, :cond_36

    goto :goto_23

    :cond_36
    const v4, 0x71c442e8

    if-eq v2, v4, :cond_38

    const v4, -0x17bd3b8f

    if-ne v2, v4, :cond_37

    goto :goto_22

    :cond_37
    const/4 v4, 0x0

    goto :goto_26

    :cond_38
    :goto_22
    move v4, v3

    goto :goto_26

    :cond_39
    :goto_23
    const/4 v4, 0x3

    goto :goto_26

    :cond_3a
    :goto_24
    const/4 v4, 0x2

    goto :goto_26

    :cond_3b
    :goto_25
    const/4 v4, 0x1

    :goto_26
    iput v4, v0, LY0/g;->m:I

    if-eqz v4, :cond_33

    iget-object v5, v11, LW/s;->a:[B

    const/16 v6, 0x18

    shr-int/lit8 v8, v2, 0x18

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    const/4 v10, 0x0

    aput-byte v8, v5, v10

    const/16 v8, 0x10

    shr-int/lit8 v10, v2, 0x10

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    const/4 v11, 0x1

    aput-byte v10, v5, v11

    const/16 v10, 0x8

    shr-int/lit8 v11, v2, 0x8

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    const/4 v12, 0x2

    aput-byte v11, v5, v12

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v12, 0x3

    aput-byte v2, v5, v12

    iput v3, v0, LY0/g;->h:I

    const/4 v2, 0x0

    iput v2, v0, LY0/g;->i:I

    if-eq v4, v12, :cond_3c

    if-ne v4, v3, :cond_3d

    :cond_3c
    const/4 v5, 0x1

    goto :goto_28

    :cond_3d
    const/4 v5, 0x1

    if-ne v4, v5, :cond_3e

    iput v5, v0, LY0/g;->g:I

    :goto_27
    move v8, v5

    move v4, v9

    move v5, v10

    goto/16 :goto_0

    :cond_3e
    const/4 v4, 0x2

    iput v4, v0, LY0/g;->g:I

    goto :goto_27

    :goto_28
    iput v3, v0, LY0/g;->g:I

    goto :goto_27

    :cond_3f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(Ls0/p;LY0/J;)V
    .locals 1

    invoke-virtual {p2}, LY0/J;->a()V

    invoke-virtual {p2}, LY0/J;->b()V

    iget-object v0, p2, LY0/J;->e:Ljava/lang/String;

    iput-object v0, p0, LY0/g;->e:Ljava/lang/String;

    invoke-virtual {p2}, LY0/J;->b()V

    iget p2, p2, LY0/J;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ls0/p;->o(II)Ls0/G;

    move-result-object p1

    iput-object p1, p0, LY0/g;->f:Ls0/G;

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, LY0/g;->p:J

    return-void
.end method
