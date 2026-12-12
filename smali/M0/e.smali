.class public final LM0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/g;


# instance fields
.field public h:J

.field public i:J

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, LM0/e;->j:Ljava/lang/Object;

    check-cast v0, Lp0/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW/a;->k(Z)V

    .line 3
    iput-wide p2, p0, LM0/e;->h:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    .line 4
    iput-wide p2, p0, LM0/e;->i:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LM0/e;->j:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, LM0/e;->k:Ljava/lang/Object;

    .line 8
    iput-wide p3, p0, LM0/e;->h:J

    .line 9
    iput-wide p5, p0, LM0/e;->i:J

    return-void
.end method


# virtual methods
.method public b(Ls0/k;)J
    .locals 6

    iget-wide v0, p0, LM0/e;->i:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, LM0/e;->i:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public u()Ls0/A;
    .locals 5

    iget-wide v0, p0, LM0/e;->h:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW/a;->k(Z)V

    new-instance v0, Ls0/s;

    iget-object v1, p0, LM0/e;->j:Ljava/lang/Object;

    check-cast v1, Ls0/t;

    iget-wide v2, p0, LM0/e;->h:J

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3, v1}, Ls0/s;-><init>(IJLjava/lang/Object;)V

    return-object v0
.end method

.method public z(J)V
    .locals 2

    iget-object v0, p0, LM0/e;->k:Ljava/lang/Object;

    check-cast v0, LD0/b;

    iget-object v0, v0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LW/z;->f([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, LM0/e;->i:J

    return-void
.end method
