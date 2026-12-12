.class public final Lb0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/r;
.implements Lr0/a;
.implements Lb0/f0;


# instance fields
.field public h:Lq0/r;

.field public i:Lr0/a;

.field public j:Lq0/r;

.field public k:Lr0/a;


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lb0/D;->k:Lr0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lr0/a;->a()V

    :cond_0
    iget-object v0, p0, Lb0/D;->i:Lr0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lr0/a;->a()V

    :cond_1
    return-void
.end method

.method public final b(J[F)V
    .locals 1

    iget-object v0, p0, Lb0/D;->k:Lr0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lr0/a;->b(J[F)V

    :cond_0
    iget-object v0, p0, Lb0/D;->i:Lr0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lr0/a;->b(J[F)V

    :cond_1
    return-void
.end method

.method public final c(JJLT/q;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lb0/D;->j:Lq0/r;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lq0/r;->c(JJLT/q;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object v1, p0, Lb0/D;->h:Lq0/r;

    if-eqz v1, :cond_1

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lq0/r;->c(JJLT/q;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Lr0/k;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lb0/D;->j:Lq0/r;

    iput-object p1, p0, Lb0/D;->k:Lr0/a;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lr0/k;->getVideoFrameMetadataListener()Lq0/r;

    move-result-object p1

    iput-object p1, p0, Lb0/D;->j:Lq0/r;

    invoke-virtual {p2}, Lr0/k;->getCameraMotionListener()Lr0/a;

    move-result-object p1

    iput-object p1, p0, Lb0/D;->k:Lr0/a;

    goto :goto_0

    :cond_2
    check-cast p2, Lr0/a;

    iput-object p2, p0, Lb0/D;->i:Lr0/a;

    goto :goto_0

    :cond_3
    check-cast p2, Lq0/r;

    iput-object p2, p0, Lb0/D;->h:Lq0/r;

    :goto_0
    return-void
.end method
