.class public final LL0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL0/f;


# instance fields
.field public final a:J

.field public final b:LA/b;

.field public final c:LA/b;

.field public final d:I

.field public e:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 11

    move-object v0, p0

    move-wide v5, p1

    move-wide v1, p3

    move-wide/from16 v3, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, LL0/b;->e:J

    iput-wide v3, v0, LL0/b;->a:J

    new-instance v7, LA/b;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, LA/b;-><init>(IZ)V

    iput-object v7, v0, LL0/b;->b:LA/b;

    new-instance v8, LA/b;

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, LA/b;-><init>(IZ)V

    iput-object v8, v0, LL0/b;->c:LA/b;

    const-wide/16 v9, 0x0

    invoke-virtual {v7, v9, v10}, LA/b;->b(J)V

    invoke-virtual {v8, p3, p4}, LA/b;->b(J)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v5, v7

    const v8, -0x7fffffff

    if-eqz v7, :cond_1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x8

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide v5, p1

    invoke-static/range {v1 .. v7}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-lez v3, :cond_0

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    long-to-int v8, v1

    :cond_0
    iput v8, v0, LL0/b;->d:I

    goto :goto_0

    :cond_1
    iput v8, v0, LL0/b;->d:I

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(J)Z
    .locals 3

    iget-object v0, p0, LL0/b;->b:LA/b;

    iget v1, v0, LA/b;->h:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, LA/b;->f(I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x186a0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final d(J)J
    .locals 1

    iget-object v0, p0, LL0/b;->c:LA/b;

    invoke-static {v0, p1, p2}, LW/z;->c(LA/b;J)I

    move-result p1

    iget-object p2, p0, LL0/b;->b:LA/b;

    invoke-virtual {p2, p1}, LA/b;->f(I)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, LL0/b;->a:J

    return-wide v0
.end method

.method public final h(J)Ls0/z;
    .locals 8

    iget-object v0, p0, LL0/b;->b:LA/b;

    invoke-static {v0, p1, p2}, LW/z;->c(LA/b;J)I

    move-result v1

    new-instance v2, Ls0/B;

    invoke-virtual {v0, v1}, LA/b;->f(I)J

    move-result-wide v3

    iget-object v5, p0, LL0/b;->c:LA/b;

    invoke-virtual {v5, v1}, LA/b;->f(I)J

    move-result-wide v6

    invoke-direct {v2, v3, v4, v6, v7}, Ls0/B;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    iget p1, v0, LA/b;->h:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ls0/B;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LA/b;->f(I)J

    move-result-wide v3

    invoke-virtual {v5, v1}, LA/b;->f(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Ls0/B;-><init>(JJ)V

    new-instance p2, Ls0/z;

    invoke-direct {p2, v2, p1}, Ls0/z;-><init>(Ls0/B;Ls0/B;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p1, Ls0/z;

    invoke-direct {p1, v2, v2}, Ls0/z;-><init>(Ls0/B;Ls0/B;)V

    return-object p1
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LL0/b;->d:I

    return v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, LL0/b;->e:J

    return-wide v0
.end method
