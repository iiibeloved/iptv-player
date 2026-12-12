.class public final Ls1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/Q;


# instance fields
.field public final synthetic h:Ls1/c;

.field public final synthetic i:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public constructor <init>(Ls1/c;Lb0/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/b;->h:Ls1/c;

    iput-object p2, p0, Ls1/b;->i:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method


# virtual methods
.method public final B(LT/M;)V
    .locals 6

    const-string v0, "error"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls1/b;->h:Ls1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    instance-of v3, v1, Ll0/b;

    if-eqz v3, :cond_0

    iget-object v1, p0, Ls1/b;->i:Landroidx/media3/exoplayer/ExoPlayer;

    :try_start_0
    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->u()J

    move-result-wide v3

    const/4 v5, 0x5

    invoke-virtual {v1, v5, v3, v4}, LQ/b;->h(IJ)V

    invoke-virtual {v1, v2}, Lb0/F;->O(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    const/16 v1, 0x3eb

    iget p1, p1, LT/M;->h:I

    if-eq p1, v1, :cond_2

    const/16 v1, 0x7d4

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :cond_2
    :pswitch_0
    iget v1, v0, Ls1/c;->j:I

    const/4 v3, 0x3

    if-ge v1, v3, :cond_3

    iget-object v3, v0, Ls1/c;->g:Ljava/lang/String;

    if-eqz v3, :cond_3

    add-int/2addr v1, v2

    iput v1, v0, Ls1/c;->j:I

    iget p1, v0, Ls1/c;->f:I

    add-int/2addr p1, v2

    iput p1, v0, Ls1/c;->f:I

    iget-object v2, v0, Ls1/c;->n:Landroid/os/Handler;

    new-instance v3, Lb0/b;

    invoke-direct {v3, p1, v0}, Lb0/b;-><init>(ILs1/c;)V

    int-to-long v0, v1

    const-wide/16 v4, 0x320

    mul-long/2addr v0, v4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    :goto_2
    iget-object v0, v0, Ls1/c;->c:Ls1/f;

    if-eqz v0, :cond_e

    const/16 v1, 0xbbb

    if-eq p1, v1, :cond_d

    const/16 v1, 0xfa1

    if-eq p1, v1, :cond_c

    const/16 v1, 0xfa3

    if-eq p1, v1, :cond_c

    packed-switch p1, :pswitch_data_1

    const/16 v1, -0x64

    if-eq p1, v1, :cond_b

    const/4 v1, -0x6

    if-eq p1, v1, :cond_a

    const/4 v1, -0x4

    if-eq p1, v1, :cond_9

    const/4 v1, -0x3

    if-eq p1, v1, :cond_8

    const/4 v1, -0x2

    if-eq p1, v1, :cond_7

    const/16 v1, 0x1b58

    if-eq p1, v1, :cond_6

    const/16 v1, 0x1b59

    if-eq p1, v1, :cond_5

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    packed-switch p1, :pswitch_data_6

    packed-switch p1, :pswitch_data_7

    packed-switch p1, :pswitch_data_8

    const v1, 0xf4240

    if-lt p1, v1, :cond_4

    const-string p1, "custom error code"

    goto/16 :goto_3

    :cond_4
    const-string p1, "invalid error code"

    goto/16 :goto_3

    :pswitch_1
    const-string p1, "ERROR_CODE_DRM_LICENSE_EXPIRED"

    goto/16 :goto_3

    :pswitch_2
    const-string p1, "ERROR_CODE_DRM_DEVICE_REVOKED"

    goto/16 :goto_3

    :pswitch_3
    const-string p1, "ERROR_CODE_DRM_SYSTEM_ERROR"

    goto/16 :goto_3

    :pswitch_4
    const-string p1, "ERROR_CODE_DRM_DISALLOWED_OPERATION"

    goto/16 :goto_3

    :pswitch_5
    const-string p1, "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED"

    goto/16 :goto_3

    :pswitch_6
    const-string p1, "ERROR_CODE_DRM_CONTENT_ERROR"

    goto/16 :goto_3

    :pswitch_7
    const-string p1, "ERROR_CODE_DRM_PROVISIONING_FAILED"

    goto/16 :goto_3

    :pswitch_8
    const-string p1, "ERROR_CODE_DRM_SCHEME_UNSUPPORTED"

    goto/16 :goto_3

    :pswitch_9
    const-string p1, "ERROR_CODE_DRM_UNSPECIFIED"

    goto/16 :goto_3

    :pswitch_a
    const-string p1, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED"

    goto/16 :goto_3

    :pswitch_b
    const-string p1, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED"

    goto/16 :goto_3

    :pswitch_c
    const-string p1, "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED"

    goto/16 :goto_3

    :pswitch_d
    const-string p1, "ERROR_CODE_AUDIO_TRACK_INIT_FAILED"

    goto/16 :goto_3

    :pswitch_e
    const-string p1, "ERROR_CODE_DECODING_RESOURCES_RECLAIMED"

    goto/16 :goto_3

    :pswitch_f
    const-string p1, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    goto/16 :goto_3

    :pswitch_10
    const-string p1, "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES"

    goto/16 :goto_3

    :pswitch_11
    const-string p1, "ERROR_CODE_DECODING_FAILED"

    goto/16 :goto_3

    :pswitch_12
    const-string p1, "ERROR_CODE_DECODER_QUERY_FAILED"

    goto/16 :goto_3

    :pswitch_13
    const-string p1, "ERROR_CODE_DECODER_INIT_FAILED"

    goto/16 :goto_3

    :pswitch_14
    const-string p1, "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED"

    goto/16 :goto_3

    :pswitch_15
    const-string p1, "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED"

    goto/16 :goto_3

    :pswitch_16
    const-string p1, "ERROR_CODE_PARSING_MANIFEST_MALFORMED"

    goto/16 :goto_3

    :pswitch_17
    const-string p1, "ERROR_CODE_PARSING_CONTAINER_MALFORMED"

    goto/16 :goto_3

    :pswitch_18
    const-string p1, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    goto/16 :goto_3

    :pswitch_19
    const-string p1, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    goto/16 :goto_3

    :pswitch_1a
    const-string p1, "ERROR_CODE_IO_NO_PERMISSION"

    goto/16 :goto_3

    :pswitch_1b
    const-string p1, "ERROR_CODE_IO_FILE_NOT_FOUND"

    goto/16 :goto_3

    :pswitch_1c
    const-string p1, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    goto/16 :goto_3

    :pswitch_1d
    const-string p1, "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE"

    goto/16 :goto_3

    :pswitch_1e
    const-string p1, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    goto/16 :goto_3

    :pswitch_1f
    const-string p1, "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED"

    goto/16 :goto_3

    :pswitch_20
    const-string p1, "ERROR_CODE_IO_UNSPECIFIED"

    goto/16 :goto_3

    :pswitch_21
    const-string p1, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    goto/16 :goto_3

    :pswitch_22
    const-string p1, "ERROR_CODE_TIMEOUT"

    goto :goto_3

    :pswitch_23
    const-string p1, "ERROR_CODE_BEHIND_LIVE_WINDOW"

    goto :goto_3

    :pswitch_24
    const-string p1, "ERROR_CODE_REMOTE_ERROR"

    goto :goto_3

    :pswitch_25
    const-string p1, "ERROR_CODE_UNSPECIFIED"

    goto :goto_3

    :pswitch_26
    const-string p1, "ERROR_CODE_AUTHENTICATION_EXPIRED"

    goto :goto_3

    :pswitch_27
    const-string p1, "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED"

    goto :goto_3

    :pswitch_28
    const-string p1, "ERROR_CODE_CONCURRENT_STREAM_LIMIT"

    goto :goto_3

    :pswitch_29
    const-string p1, "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED"

    goto :goto_3

    :pswitch_2a
    const-string p1, "ERROR_CODE_NOT_AVAILABLE_IN_REGION"

    goto :goto_3

    :pswitch_2b
    const-string p1, "ERROR_CODE_SKIP_LIMIT_REACHED"

    goto :goto_3

    :pswitch_2c
    const-string p1, "ERROR_CODE_SETUP_REQUIRED"

    goto :goto_3

    :pswitch_2d
    const-string p1, "ERROR_CODE_END_OF_PLAYLIST"

    goto :goto_3

    :pswitch_2e
    const-string p1, "ERROR_CODE_CONTENT_ALREADY_PLAYING"

    goto :goto_3

    :cond_5
    const-string p1, "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED"

    goto :goto_3

    :cond_6
    const-string p1, "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED"

    goto :goto_3

    :cond_7
    const-string p1, "ERROR_CODE_INVALID_STATE"

    goto :goto_3

    :cond_8
    const-string p1, "ERROR_CODE_BAD_VALUE"

    goto :goto_3

    :cond_9
    const-string p1, "ERROR_CODE_PERMISSION_DENIED"

    goto :goto_3

    :cond_a
    const-string p1, "ERROR_CODE_NOT_SUPPORTED"

    goto :goto_3

    :cond_b
    const-string p1, "ERROR_CODE_DISCONNECTED"

    goto :goto_3

    :pswitch_2f
    const-string p1, "\u670d\u52a1\u5668\u8fd4\u56de\u9519\u8bef\u72b6\u6001\u7801\uff0c\u53ef\u5728\u8bbe\u7f6e\u91cc\u5207\u6362\u5230\u300c\u517c\u5bb9\u300d\u6216\u300c\u5168\u4ee3\u7406\u300d\u6a21\u5f0f"

    goto :goto_3

    :pswitch_30
    const-string p1, "\u8fd4\u56de\u5185\u5bb9\u4e0d\u662f\u89c6\u9891\u6d41\uff0c\u53ef\u80fd\u88ab\u9632\u76d7\u94fe\u62e6\u622a"

    goto :goto_3

    :pswitch_31
    const-string p1, "\u8fde\u63a5\u8d85\u65f6"

    goto :goto_3

    :pswitch_32
    const-string p1, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25"

    goto :goto_3

    :cond_c
    const-string p1, "\u89e3\u7801\u5931\u8d25\uff0c\u6362 MPV \u5185\u6838\u8bd5\u8bd5"

    goto :goto_3

    :cond_d
    const-string p1, "\u6d41\u683c\u5f0f\u4e0d\u652f\u6301\uff0c\u6362 MPV \u8bd5\u8bd5"

    :goto_3
    const-string v1, "EXO \u64ad\u653e\u5931\u8d25\uff1a"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->D(Ljava/lang/String;)V

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x6e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3e8
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7d0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xbb9
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xfa1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1389
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1770
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(I)V
    .locals 2

    const/4 v0, 0x3

    iget-object v1, p0, Ls1/b;->h:Ls1/c;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Ls1/c;->j:I

    iget-object v0, v1, Ls1/c;->c:Ls1/f;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v0}, Lcom/akira/iptv/ui/PlayerActivity;->E()V

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object p1, v1, Ls1/c;->c:Ls1/f;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/akira/iptv/ui/PlayerActivity;

    iget-object p1, p1, Lcom/akira/iptv/ui/PlayerActivity;->I:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string p1, "loading"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final n(LT/i0;)V
    .locals 2

    const-string v0, "videoSize"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls1/b;->h:Ls1/c;

    iget v1, p1, LT/i0;->a:I

    iput v1, v0, Ls1/c;->l:I

    iget p1, p1, LT/i0;->b:I

    iput p1, v0, Ls1/c;->m:I

    iget-object v0, v0, Ls1/c;->c:Ls1/f;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v0, v1, p1}, Lcom/akira/iptv/ui/PlayerActivity;->F(II)V

    :cond_0
    return-void
.end method

.method public final o(LT/f0;)V
    .locals 4

    const-string v0, "tracks"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getGroups(...)"

    iget-object p1, p1, LT/f0;->a:Lx1/I;

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/e0;

    iget-object v0, v0, LT/e0;->b:LT/Z;

    iget v1, v0, LT/Z;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const-string v1, "getMediaTrackGroup(...)"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, v0, LT/Z;->a:I

    if-ge v1, v2, :cond_0

    iget-object v2, v0, LT/Z;->d:[LT/q;

    aget-object v2, v2, v1

    const-string v3, "getFormat(...)"

    invoke-static {v2, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v2, LT/q;->t:I

    if-lez v3, :cond_1

    iget-object v3, p0, Ls1/b;->h:Ls1/c;

    iput-object v2, v3, Ls1/c;->k:LT/q;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
