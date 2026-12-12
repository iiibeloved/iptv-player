.class public final LN0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/A;


# instance fields
.field public final synthetic a:LN0/b;


# direct methods
.method public constructor <init>(LN0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0/a;->a:LN0/b;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h(J)Ls0/z;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    iget-object v3, v2, LN0/a;->a:LN0/b;

    iget-object v4, v3, LN0/b;->k:LN0/i;

    iget v4, v4, LN0/i;->i:I

    int-to-long v4, v4

    mul-long/2addr v4, v0

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    iget-wide v5, v3, LN0/b;->j:J

    iget-wide v7, v3, LN0/b;->i:J

    sub-long v9, v5, v7

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    iget-wide v9, v3, LN0/b;->m:J

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v9

    add-long/2addr v9, v7

    const-wide/16 v7, 0x7530

    sub-long v11, v9, v7

    const-wide/16 v7, 0x1

    sub-long v15, v5, v7

    iget-wide v13, v3, LN0/b;->i:J

    invoke-static/range {v11 .. v16}, LW/z;->k(JJJ)J

    move-result-wide v3

    new-instance v5, Ls0/z;

    new-instance v6, Ls0/B;

    invoke-direct {v6, v0, v1, v3, v4}, Ls0/B;-><init>(JJ)V

    invoke-direct {v5, v6, v6}, Ls0/z;-><init>(Ls0/B;Ls0/B;)V

    return-object v5
.end method

.method public final k()J
    .locals 6

    iget-object v0, p0, LN0/a;->a:LN0/b;

    iget-object v1, v0, LN0/b;->k:LN0/i;

    iget-wide v2, v0, LN0/b;->m:J

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    iget v0, v1, LN0/i;->i:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method
