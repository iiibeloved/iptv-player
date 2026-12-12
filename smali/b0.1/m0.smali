.class public final Lb0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/O;


# instance fields
.field public final h:LW/u;

.field public i:Z

.field public j:J

.field public k:J

.field public l:LT/N;


# direct methods
.method public constructor <init>(LW/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/m0;->h:LW/u;

    sget-object p1, LT/N;->d:LT/N;

    iput-object p1, p0, Lb0/m0;->l:LT/N;

    return-void
.end method


# virtual methods
.method public final a(LT/N;)V
    .locals 2

    iget-boolean v0, p0, Lb0/m0;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb0/m0;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lb0/m0;->d(J)V

    :cond_0
    iput-object p1, p0, Lb0/m0;->l:LT/N;

    return-void
.end method

.method public final b()LT/N;
    .locals 1

    iget-object v0, p0, Lb0/m0;->l:LT/N;

    return-object v0
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lb0/m0;->j:J

    iget-boolean p1, p0, Lb0/m0;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb0/m0;->h:LW/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lb0/m0;->k:J

    :cond_0
    return-void
.end method

.method public final e()J
    .locals 7

    iget-wide v0, p0, Lb0/m0;->j:J

    iget-boolean v2, p0, Lb0/m0;->i:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lb0/m0;->h:LW/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lb0/m0;->k:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Lb0/m0;->l:LT/N;

    iget v5, v4, LT/N;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, LW/z;->N(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    goto :goto_1

    :cond_0
    iget v4, v4, LT/N;->c:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lb0/m0;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb0/m0;->h:LW/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lb0/m0;->k:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb0/m0;->i:Z

    :cond_0
    return-void
.end method
