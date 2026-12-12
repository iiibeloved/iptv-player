.class public final LZ0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/n;


# instance fields
.field public a:Ls0/p;

.field public b:Ls0/G;

.field public c:I

.field public d:J

.field public e:LZ0/b;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LZ0/d;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LZ0/d;->d:J

    const/4 v2, -0x1

    iput v2, p0, LZ0/d;->f:I

    iput-wide v0, p0, LZ0/d;->g:J

    return-void
.end method


# virtual methods
.method public final b(Ls0/o;Ls0/r;)I
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LZ0/d;->b:Ls0/G;

    invoke-static {v1}, LW/a;->l(Ljava/lang/Object;)V

    sget v1, LW/z;->a:I

    iget v1, v0, LZ0/d;->c:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    const/16 v6, 0x8

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    if-eq v1, v5, :cond_10

    const/4 v10, 0x3

    if-eq v1, v7, :cond_6

    if-eq v1, v10, :cond_3

    if-ne v1, v4, :cond_2

    iget-wide v6, v0, LZ0/d;->g:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-static {v5}, LW/a;->k(Z)V

    iget-wide v4, v0, LZ0/d;->g:J

    move-object/from16 v1, p1

    check-cast v1, Ls0/k;

    iget-wide v6, v1, Ls0/k;->k:J

    sub-long/2addr v4, v6

    iget-object v1, v0, LZ0/d;->e:LZ0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    check-cast v6, Ls0/k;

    invoke-interface {v1, v6, v4, v5}, LZ0/b;->a(Ls0/k;J)Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    return v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Ls0/k;

    iput v2, v1, Ls0/k;->m:I

    new-instance v1, LW/s;

    invoke-direct {v1, v6}, LW/s;-><init>(I)V

    move-object/from16 v3, p1

    check-cast v3, Ls0/k;

    const v5, 0x64617461

    invoke-static {v5, v3, v1}, Landroid/support/v4/media/session/b;->S(ILs0/k;LW/s;)LZ0/e;

    move-result-object v1

    invoke-virtual {v3, v6}, Ls0/k;->c(I)V

    iget-wide v5, v3, Ls0/k;->k:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v1, LZ0/e;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    move-result v5

    iput v5, v0, LZ0/d;->f:I

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v10, v0, LZ0/d;->d:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4

    const-wide v12, 0xffffffffL

    cmp-long v1, v5, v12

    if-nez v1, :cond_4

    move-wide v5, v10

    :cond_4
    iget v1, v0, LZ0/d;->f:I

    int-to-long v10, v1

    add-long/2addr v10, v5

    iput-wide v10, v0, LZ0/d;->g:J

    iget-wide v5, v3, Ls0/k;->j:J

    cmp-long v1, v5, v8

    if-eqz v1, :cond_5

    cmp-long v1, v10, v5

    if-lez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Data exceeds input length: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, LZ0/d;->g:J

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "WavExtractor"

    invoke-static {v3, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v5, v0, LZ0/d;->g:J

    :cond_5
    iget-object v1, v0, LZ0/d;->e:LZ0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, LZ0/d;->f:I

    iget-wide v5, v0, LZ0/d;->g:J

    invoke-interface {v1, v3, v5, v6}, LZ0/b;->b(IJ)V

    iput v4, v0, LZ0/d;->c:I

    return v2

    :cond_6
    new-instance v1, LW/s;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, LW/s;-><init>(I)V

    move-object/from16 v6, p1

    check-cast v6, Ls0/k;

    const v7, 0x666d7420

    invoke-static {v7, v6, v1}, Landroid/support/v4/media/session/b;->S(ILs0/k;LW/s;)LZ0/e;

    move-result-object v7

    iget-wide v7, v7, LZ0/e;->b:J

    const-wide/16 v11, 0x10

    cmp-long v9, v7, v11

    if-ltz v9, :cond_7

    move v9, v5

    goto :goto_1

    :cond_7
    move v9, v2

    :goto_1
    invoke-static {v9}, LW/a;->k(Z)V

    iget-object v9, v1, LW/s;->a:[B

    invoke-virtual {v6, v9, v2, v3, v2}, Ls0/k;->i([BIIZ)Z

    invoke-virtual {v1, v2}, LW/s;->G(I)V

    invoke-virtual {v1}, LW/s;->n()I

    move-result v6

    invoke-virtual {v1}, LW/s;->n()I

    move-result v13

    invoke-virtual {v1}, LW/s;->m()I

    move-result v14

    invoke-virtual {v1}, LW/s;->m()I

    invoke-virtual {v1}, LW/s;->n()I

    move-result v15

    invoke-virtual {v1}, LW/s;->n()I

    move-result v1

    long-to-int v7, v7

    sub-int/2addr v7, v3

    if-lez v7, :cond_8

    new-array v3, v7, [B

    move-object/from16 v8, p1

    check-cast v8, Ls0/k;

    invoke-virtual {v8, v3, v2, v7, v2}, Ls0/k;->i([BIIZ)Z

    :goto_2
    move-object/from16 v17, v3

    goto :goto_3

    :cond_8
    sget-object v3, LW/z;->f:[B

    goto :goto_2

    :goto_3
    move-object/from16 v3, p1

    check-cast v3, Ls0/k;

    invoke-virtual {v3}, Ls0/k;->j()J

    move-result-wide v7

    iget-wide v11, v3, Ls0/k;->k:J

    sub-long/2addr v7, v11

    long-to-int v7, v7

    invoke-virtual {v3, v7}, Ls0/k;->c(I)V

    new-instance v3, LM0/h;

    move-object v11, v3

    move v12, v6

    move/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LM0/h;-><init>(IIIII[B)V

    const/16 v7, 0x11

    if-ne v6, v7, :cond_9

    new-instance v1, LZ0/a;

    iget-object v4, v0, LZ0/d;->a:Ls0/p;

    iget-object v5, v0, LZ0/d;->b:Ls0/G;

    invoke-direct {v1, v4, v5, v3}, LZ0/a;-><init>(Ls0/p;Ls0/G;LM0/h;)V

    iput-object v1, v0, LZ0/d;->e:LZ0/b;

    goto/16 :goto_6

    :cond_9
    const/4 v7, 0x6

    if-ne v6, v7, :cond_a

    new-instance v1, LZ0/c;

    iget-object v4, v0, LZ0/d;->a:Ls0/p;

    iget-object v5, v0, LZ0/d;->b:Ls0/G;

    const-string v22, "audio/g711-alaw"

    const/16 v23, -0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v23}, LZ0/c;-><init>(Ls0/p;Ls0/G;LM0/h;Ljava/lang/String;I)V

    iput-object v1, v0, LZ0/d;->e:LZ0/b;

    goto :goto_6

    :cond_a
    const/4 v7, 0x7

    if-ne v6, v7, :cond_b

    new-instance v1, LZ0/c;

    iget-object v4, v0, LZ0/d;->a:Ls0/p;

    iget-object v5, v0, LZ0/d;->b:Ls0/G;

    const-string v22, "audio/g711-mlaw"

    const/16 v23, -0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v23}, LZ0/c;-><init>(Ls0/p;Ls0/G;LM0/h;Ljava/lang/String;I)V

    iput-object v1, v0, LZ0/d;->e:LZ0/b;

    goto :goto_6

    :cond_b
    if-eq v6, v5, :cond_e

    if-eq v6, v10, :cond_c

    const v4, 0xfffe

    if-eq v6, v4, :cond_e

    move/from16 v23, v2

    goto :goto_5

    :cond_c
    const/16 v5, 0x20

    if-ne v1, v5, :cond_d

    goto :goto_4

    :cond_d
    move v4, v2

    :goto_4
    move/from16 v23, v4

    goto :goto_5

    :cond_e
    invoke-static {v1}, LW/z;->y(I)I

    move-result v1

    move/from16 v23, v1

    :goto_5
    if-eqz v23, :cond_f

    new-instance v1, LZ0/c;

    iget-object v4, v0, LZ0/d;->a:Ls0/p;

    iget-object v5, v0, LZ0/d;->b:Ls0/G;

    const-string v22, "audio/raw"

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v23}, LZ0/c;-><init>(Ls0/p;Ls0/G;LM0/h;Ljava/lang/String;I)V

    iput-object v1, v0, LZ0/d;->e:LZ0/b;

    :goto_6
    iput v10, v0, LZ0/d;->c:I

    return v2

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported WAV format type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LT/L;->c(Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_10
    new-instance v1, LW/s;

    invoke-direct {v1, v6}, LW/s;-><init>(I)V

    move-object/from16 v3, p1

    check-cast v3, Ls0/k;

    invoke-static {v3, v1}, LZ0/e;->a(Ls0/k;LW/s;)LZ0/e;

    move-result-object v4

    iget v5, v4, LZ0/e;->a:I

    const v10, 0x64733634

    if-eq v5, v10, :cond_11

    iput v2, v3, Ls0/k;->m:I

    goto :goto_7

    :cond_11
    invoke-virtual {v3, v6, v2}, Ls0/k;->h(IZ)Z

    invoke-virtual {v1, v2}, LW/s;->G(I)V

    iget-object v3, v1, LW/s;->a:[B

    move-object/from16 v5, p1

    check-cast v5, Ls0/k;

    invoke-virtual {v5, v3, v2, v6, v2}, Ls0/k;->i([BIIZ)Z

    invoke-virtual {v1}, LW/s;->j()J

    move-result-wide v8

    iget-wide v3, v4, LZ0/e;->b:J

    long-to-int v1, v3

    add-int/2addr v1, v6

    invoke-virtual {v5, v1}, Ls0/k;->c(I)V

    :goto_7
    iput-wide v8, v0, LZ0/d;->d:J

    iput v7, v0, LZ0/d;->c:I

    return v2

    :cond_12
    move-object/from16 v1, p1

    check-cast v1, Ls0/k;

    iget-wide v6, v1, Ls0/k;->k:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_13

    move v1, v5

    goto :goto_8

    :cond_13
    move v1, v2

    :goto_8
    invoke-static {v1}, LW/a;->k(Z)V

    iget v1, v0, LZ0/d;->f:I

    if-eq v1, v3, :cond_14

    move-object/from16 v3, p1

    check-cast v3, Ls0/k;

    invoke-virtual {v3, v1}, Ls0/k;->c(I)V

    iput v4, v0, LZ0/d;->c:I

    goto :goto_9

    :cond_14
    move-object/from16 v1, p1

    check-cast v1, Ls0/k;

    invoke-static {v1}, Landroid/support/v4/media/session/b;->i(Ls0/k;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v1}, Ls0/k;->j()J

    move-result-wide v3

    iget-wide v6, v1, Ls0/k;->k:J

    sub-long/2addr v3, v6

    long-to-int v3, v3

    invoke-virtual {v1, v3}, Ls0/k;->c(I)V

    iput v5, v0, LZ0/d;->c:I

    :goto_9
    return v2

    :cond_15
    const-string v1, "Unsupported or unrecognized wav file type."

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1
.end method

.method public final e(Ls0/o;)Z
    .locals 0

    check-cast p1, Ls0/k;

    invoke-static {p1}, Landroid/support/v4/media/session/b;->i(Ls0/k;)Z

    move-result p1

    return p1
.end method

.method public final g(Ls0/p;)V
    .locals 2

    iput-object p1, p0, LZ0/d;->a:Ls0/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ls0/p;->o(II)Ls0/G;

    move-result-object v0

    iput-object v0, p0, LZ0/d;->b:Ls0/G;

    invoke-interface {p1}, Ls0/p;->m()V

    return-void
.end method

.method public final i(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, LZ0/d;->c:I

    iget-object p1, p0, LZ0/d;->e:LZ0/b;

    if-eqz p1, :cond_1

    invoke-interface {p1, p3, p4}, LZ0/b;->c(J)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
