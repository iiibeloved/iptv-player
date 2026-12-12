.class public abstract Li0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .locals 3

    invoke-static {p0}, LB/h0;->k(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, LB/h0;->l()V

    double-to-int p3, p3

    invoke-static {p1, p2, p3}, LB/h0;->c(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p1

    move p2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x2

    const/4 v1, 0x1

    if-ge p2, p3, :cond_2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, LB/h0;->d(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p3

    invoke-static {p3, p1}, LB/h0;->w(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result p3

    if-eqz p3, :cond_1

    move p0, p4

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_1
    if-ne p0, v1, :cond_9

    sget-object p1, Landroid/support/v4/media/session/b;->e:Ljava/lang/Boolean;

    if-nez p1, :cond_9

    sget p1, LW/z;->a:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_4

    :cond_3
    move v1, v0

    goto/16 :goto_5

    :cond_4
    :try_start_0
    new-instance p1, LT/p;

    invoke-direct {p1}, LT/p;-><init>()V

    const-string p2, "video/avc"

    invoke-static {p2}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LT/p;->m:Ljava/lang/String;

    new-instance p2, LT/q;

    invoke-direct {p2, p1}, LT/q;-><init>(LT/p;)V

    iget-object p1, p2, LT/q;->n:Ljava/lang/String;

    if-eqz p1, :cond_8

    sget-object p1, Li0/u;->i:Li0/u;

    invoke-static {p1, p2, v0, v0}, Li0/B;->g(Li0/u;LT/q;ZZ)Lx1/a0;

    move-result-object p1

    move p2, v0

    :goto_2
    iget p3, p1, Lx1/a0;->k:I

    if-ge p2, p3, :cond_8

    invoke-virtual {p1, p2}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li0/m;

    iget-object p3, p3, Li0/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p3, :cond_7

    invoke-virtual {p1, p2}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li0/m;

    iget-object p3, p3, Li0/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {p3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p1, p2}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li0/m;

    iget-object p3, p3, Li0/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {p3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p3

    invoke-static {p3}, LB/h0;->k(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, LB/h0;->l()V

    invoke-static {}, LB/h0;->b()Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p1

    move p2, v0

    :goto_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_6

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LB/h0;->d(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v2

    invoke-static {v2, p1}, LB/h0;->w(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v2
    :try_end_0
    .catch Li0/y; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    move p4, v1

    :goto_4
    if-ne p4, v1, :cond_3

    goto :goto_5

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :catch_0
    :cond_8
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Landroid/support/v4/media/session/b;->e:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    return v0

    :cond_9
    return p0

    :cond_a
    :goto_6
    return v0
.end method
