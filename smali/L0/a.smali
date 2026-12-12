.class public final LL0/a;
.super Ls0/j;
.source "SourceFile"

# interfaces
.implements LL0/f;


# instance fields
.field public final h:I

.field public final i:J


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Ls0/j;-><init>(JJIIZ)V

    iput p5, p0, LL0/a;->h:I

    const-wide/16 p3, -0x1

    cmp-long p5, p1, p3

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p3

    :goto_0
    iput-wide p1, p0, LL0/a;->i:J

    return-void
.end method


# virtual methods
.method public final d(J)J
    .locals 2

    iget-wide v0, p0, Ls0/j;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    iget v0, p0, Ls0/j;->e:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, LL0/a;->i:J

    return-wide v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LL0/a;->h:I

    return v0
.end method
