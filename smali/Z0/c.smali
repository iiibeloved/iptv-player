.class public final LZ0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ0/b;


# instance fields
.field public final a:Ls0/p;

.field public final b:Ls0/G;

.field public final c:LM0/h;

.field public final d:LT/q;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Ls0/p;Ls0/G;LM0/h;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/c;->a:Ls0/p;

    iput-object p2, p0, LZ0/c;->b:Ls0/G;

    iput-object p3, p0, LZ0/c;->c:LM0/h;

    iget p1, p3, LM0/h;->l:I

    iget p2, p3, LM0/h;->i:I

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x8

    iget v0, p3, LM0/h;->k:I

    if-ne v0, p1, :cond_0

    iget p3, p3, LM0/h;->j:I

    mul-int v0, p3, p1

    mul-int/lit8 v1, v0, 0x8

    div-int/lit8 v0, v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LZ0/c;->e:I

    new-instance v0, LT/p;

    invoke-direct {v0}, LT/p;-><init>()V

    invoke-static {p4}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, LT/p;->m:Ljava/lang/String;

    iput v1, v0, LT/p;->g:I

    iput v1, v0, LT/p;->h:I

    iput p1, v0, LT/p;->n:I

    iput p2, v0, LT/p;->A:I

    iput p3, v0, LT/p;->B:I

    iput p5, v0, LT/p;->C:I

    new-instance p1, LT/q;

    invoke-direct {p1, v0}, LT/q;-><init>(LT/p;)V

    iput-object p1, p0, LZ0/c;->d:LT/q;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Expected block size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(Ls0/k;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iget v7, v0, LZ0/c;->g:I

    iget v8, v0, LZ0/c;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, LZ0/c;->b:Ls0/G;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Ls0/G;->d(LT/i;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, LZ0/c;->g:I

    add-int/2addr v3, v5

    iput v3, v0, LZ0/c;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, LZ0/c;->c:LM0/h;

    iget v2, v1, LM0/h;->k:I

    iget v3, v0, LZ0/c;->g:I

    div-int/2addr v3, v2

    if-lez v3, :cond_2

    iget-wide v7, v0, LZ0/c;->f:J

    iget-wide v9, v0, LZ0/c;->h:J

    iget v1, v1, LM0/h;->j:I

    int-to-long v13, v1

    sget v1, LW/z;->a:I

    sget-object v15, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v3, v2

    iget v1, v0, LZ0/c;->g:I

    sub-int/2addr v1, v15

    const/16 v17, 0x0

    iget-object v11, v0, LZ0/c;->b:Ls0/G;

    const/4 v14, 0x1

    move/from16 v16, v1

    invoke-interface/range {v11 .. v17}, Ls0/G;->a(JIIILs0/F;)V

    iget-wide v7, v0, LZ0/c;->h:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, LZ0/c;->h:J

    iput v1, v0, LZ0/c;->g:I

    :cond_2
    if-gtz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    return v6
.end method

.method public final b(IJ)V
    .locals 8

    new-instance v7, LZ0/f;

    const/4 v2, 0x1

    int-to-long v3, p1

    iget-object v1, p0, LZ0/c;->c:LM0/h;

    move-object v0, v7

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, LZ0/f;-><init>(LM0/h;IJJ)V

    iget-object p1, p0, LZ0/c;->a:Ls0/p;

    invoke-interface {p1, v7}, Ls0/p;->h(Ls0/A;)V

    iget-object p1, p0, LZ0/c;->b:Ls0/G;

    iget-object p2, p0, LZ0/c;->d:LT/q;

    invoke-interface {p1, p2}, Ls0/G;->c(LT/q;)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, LZ0/c;->f:J

    const/4 p1, 0x0

    iput p1, p0, LZ0/c;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LZ0/c;->h:J

    return-void
.end method
