.class public final LA/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/z;


# instance fields
.field public h:I

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LA/b;->i:Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The max pool size must be > 0"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ILjava/io/IOException;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, LA/b;->i:Ljava/lang/Object;

    .line 11
    iput p1, p0, LA/b;->h:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, LW/s;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LW/s;-><init>(I)V

    iput-object p1, p0, LA/b;->i:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x20

    .line 5
    new-array p1, p1, [J

    iput-object p1, p0, LA/b;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/b;->h:I

    iput-object p2, p0, LA/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LA/b;->h:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, LA/b;->i:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    aget-object v3, v2, v0

    const-string v4, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool"

    invoke-static {v3, v4}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v2, v0

    iget v0, p0, LA/b;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LA/b;->h:I

    return-object v3

    :cond_0
    return-object v1
.end method

.method public b(J)V
    .locals 3

    iget v0, p0, LA/b;->h:I

    iget-object v1, p0, LA/b;->i:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, LA/b;->i:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, LA/b;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LA/b;->h:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public c()Lx1/X;
    .locals 3

    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    check-cast v0, Lx1/r;

    invoke-virtual {v0}, Lx1/r;->d()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lx1/W;

    iget v2, p0, LA/b;->h:I

    invoke-direct {v1, v2}, Lx1/W;-><init>(I)V

    new-instance v2, Lx1/X;

    invoke-direct {v2, v0}, Lx1/X;-><init>(Ljava/util/Map;)V

    iput-object v1, v2, Lx1/X;->m:Lw1/i;

    return-object v2
.end method

.method public d(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public e()I
    .locals 2

    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaCodecList;

    iget v1, p0, LA/b;->h:I

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, p0, LA/b;->i:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    array-length v0, v0

    return v0
.end method

.method public f(I)J
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LA/b;->h:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, p1

    return-wide v1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", size is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, LA/b;->h:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Ls0/k;)J
    .locals 7

    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    check-cast v0, LW/s;

    iget-object v1, v0, LW/s;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Ls0/k;->i([BIIZ)Z

    iget-object v1, v0, LW/s;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const/16 v4, 0x80

    move v5, v2

    :goto_0
    and-int v6, v1, v4

    if-nez v6, :cond_1

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, LW/s;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Ls0/k;->i([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_2

    shl-int/lit8 p1, v1, 0x8

    iget-object v1, v0, LW/s;->a:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_2
    iget p1, p0, LA/b;->h:I

    add-int/2addr v5, v3

    add-int/2addr v5, p1

    iput v5, p0, LA/b;->h:I

    int-to-long v0, v1

    return-wide v0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 6

    const-string v0, "instance"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LA/b;->h:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    iget-object v4, p0, LA/b;->i:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    if-ge v2, v0, :cond_1

    aget-object v5, v4, v2

    if-ne v5, p1, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, LA/b;->h:I

    array-length v1, v4

    if-ge v0, v1, :cond_2

    aput-object p1, v4, v0

    add-int/2addr v0, v3

    iput v0, p0, LA/b;->h:I

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already in the pool!"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(I)Landroid/media/MediaCodecInfo;
    .locals 2

    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaCodecList;

    iget v1, p0, LA/b;->h:I

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, p0, LA/b;->i:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    invoke-virtual {p3, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
