.class public abstract Landroid/support/v4/media/session/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/k;


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/reflect/Method; = null

.field public static c:Z = false

.field public static d:Ljava/lang/reflect/Field;

.field public static e:Ljava/lang/Boolean;


# direct methods
.method public static A(Ljava/lang/String;)Lh2/s;
    .locals 2

    const-string v0, "http/1.0"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lh2/s;->i:Lh2/s;

    goto :goto_0

    :cond_0
    const-string v0, "http/1.1"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lh2/s;->j:Lh2/s;

    goto :goto_0

    :cond_1
    const-string v0, "h2_prior_knowledge"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lh2/s;->m:Lh2/s;

    goto :goto_0

    :cond_2
    const-string v0, "h2"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lh2/s;->l:Lh2/s;

    goto :goto_0

    :cond_3
    const-string v0, "spdy/3.1"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lh2/s;->k:Lh2/s;

    goto :goto_0

    :cond_4
    const-string v0, "quic"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lh2/s;->n:Lh2/s;

    :goto_0
    return-object p0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected protocol: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static C(Ljava/lang/String;)I
    .locals 23

    const/16 v0, 0x15

    const/16 v1, 0x14

    const/16 v2, 0x13

    const/16 v3, 0x12

    const/16 v4, 0x11

    const/16 v5, 0x10

    const/16 v6, 0xf

    const/16 v7, 0xe

    const/16 v8, 0xd

    const/16 v9, 0xc

    const/16 v12, 0x9

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, -0x1

    if-nez p0, :cond_0

    return v21

    :cond_0
    invoke-static/range {p0 .. p0}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v22

    sparse-switch v22, :sswitch_data_0

    :goto_0
    move/from16 v10, v21

    goto/16 :goto_1

    :sswitch_0
    const-string v10, "video/x-matroska"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    const/16 v10, 0x1f

    goto/16 :goto_1

    :sswitch_1
    const-string v10, "audio/webm"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    const/16 v10, 0x1e

    goto/16 :goto_1

    :sswitch_2
    const-string v10, "audio/mpeg"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    const/16 v10, 0x1d

    goto/16 :goto_1

    :sswitch_3
    const-string v10, "audio/midi"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    const/16 v10, 0x1c

    goto/16 :goto_1

    :sswitch_4
    const-string v10, "audio/flac"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_0

    :cond_5
    const/16 v10, 0x1b

    goto/16 :goto_1

    :sswitch_5
    const-string v10, "audio/eac3"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_0

    :cond_6
    const/16 v10, 0x1a

    goto/16 :goto_1

    :sswitch_6
    const-string v10, "audio/3gpp"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_0

    :cond_7
    const/16 v10, 0x19

    goto/16 :goto_1

    :sswitch_7
    const-string v10, "video/mp4"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_0

    :cond_8
    const/16 v10, 0x18

    goto/16 :goto_1

    :sswitch_8
    const-string v10, "audio/wav"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_0

    :cond_9
    const/16 v10, 0x17

    goto/16 :goto_1

    :sswitch_9
    const-string v10, "audio/ogg"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v10, 0x16

    goto/16 :goto_1

    :sswitch_a
    const-string v10, "audio/mp4"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto/16 :goto_0

    :cond_b
    move v10, v0

    goto/16 :goto_1

    :sswitch_b
    const-string v10, "audio/amr"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    goto/16 :goto_0

    :cond_c
    move v10, v1

    goto/16 :goto_1

    :sswitch_c
    const-string v10, "audio/ac4"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    goto/16 :goto_0

    :cond_d
    move v10, v2

    goto/16 :goto_1

    :sswitch_d
    const-string v10, "audio/ac3"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    goto/16 :goto_0

    :cond_e
    move v10, v3

    goto/16 :goto_1

    :sswitch_e
    const-string v10, "video/x-flv"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    goto/16 :goto_0

    :cond_f
    move v10, v4

    goto/16 :goto_1

    :sswitch_f
    const-string v10, "application/webm"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    goto/16 :goto_0

    :cond_10
    move v10, v5

    goto/16 :goto_1

    :sswitch_10
    const-string v10, "audio/x-matroska"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto/16 :goto_0

    :cond_11
    move v10, v6

    goto/16 :goto_1

    :sswitch_11
    const-string v10, "image/png"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    goto/16 :goto_0

    :cond_12
    move v10, v7

    goto/16 :goto_1

    :sswitch_12
    const-string v10, "image/bmp"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    goto/16 :goto_0

    :cond_13
    move v10, v8

    goto/16 :goto_1

    :sswitch_13
    const-string v10, "text/vtt"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    goto/16 :goto_0

    :cond_14
    move v10, v9

    goto/16 :goto_1

    :sswitch_14
    const-string v10, "video/x-msvideo"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v10, 0xb

    goto/16 :goto_1

    :sswitch_15
    const-string v10, "application/mp4"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v10, 0xa

    goto/16 :goto_1

    :sswitch_16
    const-string v10, "image/webp"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    goto/16 :goto_0

    :cond_17
    move v10, v12

    goto/16 :goto_1

    :sswitch_17
    const-string v10, "image/jpeg"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    goto/16 :goto_0

    :cond_18
    move v10, v13

    goto/16 :goto_1

    :sswitch_18
    const-string v10, "image/heif"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    goto/16 :goto_0

    :cond_19
    move v10, v14

    goto :goto_1

    :sswitch_19
    const-string v10, "image/heic"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    goto/16 :goto_0

    :cond_1a
    move v10, v15

    goto :goto_1

    :sswitch_1a
    const-string v10, "image/avif"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    goto/16 :goto_0

    :cond_1b
    move/from16 v10, v16

    goto :goto_1

    :sswitch_1b
    const-string v10, "audio/amr-wb"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    goto/16 :goto_0

    :cond_1c
    move/from16 v10, v17

    goto :goto_1

    :sswitch_1c
    const-string v10, "video/webm"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    goto/16 :goto_0

    :cond_1d
    move/from16 v10, v18

    goto :goto_1

    :sswitch_1d
    const-string v10, "video/mp2t"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/4 v10, 0x2

    goto :goto_1

    :sswitch_1e
    const-string v10, "video/mp2p"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    goto/16 :goto_0

    :cond_1f
    move/from16 v10, v19

    goto :goto_1

    :sswitch_1f
    const-string v10, "audio/eac3-joc"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    goto/16 :goto_0

    :cond_20
    move/from16 v10, v20

    :goto_1
    packed-switch v10, :pswitch_data_0

    return v21

    :pswitch_0
    return v14

    :pswitch_1
    return v6

    :pswitch_2
    return v17

    :pswitch_3
    return v9

    :pswitch_4
    return v12

    :pswitch_5
    return v19

    :pswitch_6
    return v16

    :pswitch_7
    return v4

    :pswitch_8
    return v2

    :pswitch_9
    return v8

    :pswitch_a
    return v5

    :pswitch_b
    return v13

    :pswitch_c
    return v3

    :pswitch_d
    return v7

    :pswitch_e
    return v1

    :pswitch_f
    return v0

    :pswitch_10
    return v18

    :pswitch_11
    return v15

    :pswitch_12
    const/16 v0, 0xb

    return v0

    :pswitch_13
    const/16 v0, 0xa

    return v0

    :pswitch_14
    return v20

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_1f
        -0x6315f78b -> :sswitch_1e
        -0x6315f787 -> :sswitch_1d
        -0x63118f53 -> :sswitch_1c
        -0x5fc6f775 -> :sswitch_1b
        -0x58abd7ba -> :sswitch_1a
        -0x58a8e8f5 -> :sswitch_19
        -0x58a8e8f2 -> :sswitch_18
        -0x58a7d764 -> :sswitch_17
        -0x58a21830 -> :sswitch_16
        -0x4a681e4e -> :sswitch_15
        -0x405dba54 -> :sswitch_14
        -0x3be2f26c -> :sswitch_13
        -0x3468a12f -> :sswitch_12
        -0x34686c8b -> :sswitch_11
        -0x17118226 -> :sswitch_10
        -0x2974308 -> :sswitch_f
        0xd45707 -> :sswitch_e
        0xb269698 -> :sswitch_d
        0xb269699 -> :sswitch_c
        0xb26980d -> :sswitch_b
        0xb26c538 -> :sswitch_a
        0xb26cbd6 -> :sswitch_9
        0xb26e933 -> :sswitch_8
        0x4f62635d -> :sswitch_7
        0x59976a2d -> :sswitch_6
        0x59ae0c65 -> :sswitch_5
        0x59aeaa01 -> :sswitch_4
        0x59b1cdba -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x59b64a32 -> :sswitch_1
        0x79909c15 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_11
        :pswitch_11
        :pswitch_6
        :pswitch_14
        :pswitch_5
        :pswitch_10
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_10
        :pswitch_14
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method

.method public static D(Landroid/net/Uri;)I
    .locals 6

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, ".ac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, ".ec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v1, ".ac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const-string v1, ".adts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, ".aac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v1, ".amr"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    const-string v1, ".flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_5

    return v2

    :cond_5
    const-string v1, ".flv"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_6

    return v3

    :cond_6
    const-string v1, ".mid"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, ".midi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v1, ".smf"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v4, ".mk"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, ".webm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_9

    :cond_8
    const-string v1, ".mp3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 p0, 0x7

    return p0

    :cond_9
    const-string v1, ".mp4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const-string v5, ".m4"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v3, ".cmf"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v3, ".og"

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, ".opus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_7

    :cond_b
    const-string v1, ".ps"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, ".mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, ".mpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, ".m2p"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_6

    :cond_c
    const-string v1, ".ts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_5

    :cond_d
    const-string v1, ".wav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, ".wave"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_e
    const-string v1, ".vtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, ".webvtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_3

    :cond_f
    const-string v1, ".jpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, ".jpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_2

    :cond_10
    const-string v1, ".avi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 p0, 0x10

    return p0

    :cond_11
    const-string v1, ".png"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 p0, 0x11

    return p0

    :cond_12
    const-string v1, ".webp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 p0, 0x12

    return p0

    :cond_13
    const-string v1, ".bmp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, ".dib"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_1

    :cond_14
    const-string v1, ".heic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, ".heif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_0

    :cond_15
    const-string v1, ".avif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/16 p0, 0x15

    return p0

    :cond_16
    return v0

    :cond_17
    :goto_0
    const/16 p0, 0x14

    return p0

    :cond_18
    :goto_1
    const/16 p0, 0x13

    return p0

    :cond_19
    :goto_2
    const/16 p0, 0xe

    return p0

    :cond_1a
    :goto_3
    const/16 p0, 0xd

    return p0

    :cond_1b
    :goto_4
    const/16 p0, 0xc

    return p0

    :cond_1c
    :goto_5
    const/16 p0, 0xb

    return p0

    :cond_1d
    :goto_6
    const/16 p0, 0xa

    return p0

    :cond_1e
    :goto_7
    const/16 p0, 0x9

    return p0

    :cond_1f
    :goto_8
    const/16 p0, 0x8

    return p0

    :cond_20
    :goto_9
    const/4 p0, 0x6

    return p0

    :cond_21
    :goto_a
    const/16 p0, 0xf

    return p0

    :cond_22
    :goto_b
    const/4 p0, 0x2

    return p0

    :cond_23
    :goto_c
    const/4 p0, 0x0

    return p0
.end method

.method public static E(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static H(LP0/d;ILW/d;)V
    .locals 6

    invoke-interface {p0, p1}, LP0/d;->u(I)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, LP0/d;->p(J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LP0/d;->x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0}, LP0/d;->u(I)J

    move-result-wide v4

    invoke-interface {p0, p1}, LP0/d;->u(I)J

    move-result-wide p0

    sub-long/2addr v4, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v4, p0

    if-lez p0, :cond_1

    new-instance p0, LP0/a;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LP0/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, p0}, LW/d;->a(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static I(LW/s;)Ljava/util/ArrayList;
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, LW/s;->H(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v3

    const v4, 0x64666c38

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    new-instance v3, LW/s;

    invoke-direct {v3}, LW/s;-><init>()V

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_0
    invoke-static {v0, v3, v4}, LW/z;->H(LW/s;LW/s;Ljava/util/zip/Inflater;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    return-object v2

    :cond_1
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    throw v1

    :cond_2
    const v4, 0x72617720

    if-eq v3, v4, :cond_3

    return-object v2

    :cond_3
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, v0, LW/s;->b:I

    iget v6, v0, LW/s;->c:I

    :goto_1
    if-ge v4, v6, :cond_14

    invoke-virtual {v0}, LW/s;->g()I

    move-result v7

    add-int/2addr v7, v4

    if-le v7, v4, :cond_11

    if-le v7, v6, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v0}, LW/s;->g()I

    move-result v4

    const v8, 0x6d657368

    if-ne v4, v8, :cond_13

    invoke-virtual {v0}, LW/s;->g()I

    move-result v4

    const/16 v8, 0x2710

    if-le v4, v8, :cond_5

    :goto_2
    move-object v1, v2

    move-object/from16 p0, v3

    move/from16 v20, v5

    move/from16 v19, v6

    goto/16 :goto_a

    :cond_5
    new-array v8, v4, [F

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v4, :cond_6

    invoke-virtual {v0}, LW/s;->g()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LW/s;->g()I

    move-result v10

    const/16 v11, 0x7d00

    if-le v10, v11, :cond_7

    goto :goto_2

    :cond_7
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    move-object/from16 p0, v3

    int-to-double v2, v4

    mul-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    new-instance v3, LQ0/g;

    iget-object v9, v0, LW/s;->a:[B

    array-length v15, v9

    invoke-direct {v3, v9, v15}, LQ0/g;-><init>([BI)V

    iget v9, v0, LW/s;->b:I

    const/16 v15, 0x8

    mul-int/2addr v9, v15

    invoke-virtual {v3, v9}, LQ0/g;->q(I)V

    mul-int/lit8 v9, v10, 0x5

    new-array v9, v9, [F

    const/4 v11, 0x5

    new-array v12, v11, [I

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v15, v10, :cond_b

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v11, :cond_a

    aget v19, v12, v1

    invoke-virtual {v3, v2}, LQ0/g;->i(I)I

    move-result v20

    shr-int/lit8 v21, v20, 0x1

    and-int/lit8 v11, v20, 0x1

    neg-int v11, v11

    xor-int v11, v21, v11

    add-int v11, v11, v19

    if-ge v11, v4, :cond_9

    if-gez v11, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v19, v18, 0x1

    aget v20, v8, v11

    aput v20, v9, v18

    aput v11, v12, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v18, v19

    const/4 v11, 0x5

    goto :goto_5

    :cond_9
    :goto_6
    move/from16 v20, v5

    move/from16 v19, v6

    :goto_7
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_a
    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x7

    const/4 v11, 0x5

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, LQ0/g;->g()I

    move-result v1

    const/4 v2, 0x7

    add-int/2addr v1, v2

    and-int/lit8 v1, v1, -0x8

    invoke-virtual {v3, v1}, LQ0/g;->q(I)V

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, LQ0/g;->i(I)I

    move-result v4

    new-array v8, v4, [LM0/g;

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v4, :cond_10

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, LQ0/g;->i(I)I

    move-result v15

    invoke-virtual {v3, v12}, LQ0/g;->i(I)I

    move-result v2

    invoke-virtual {v3, v1}, LQ0/g;->i(I)I

    move-result v12

    const v1, 0x1f400

    if-le v12, v1, :cond_c

    goto :goto_6

    :cond_c
    move/from16 v19, v6

    int-to-double v5, v10

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    div-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    mul-int/lit8 v6, v12, 0x3

    new-array v6, v6, [F

    mul-int/lit8 v1, v12, 0x2

    new-array v1, v1, [F

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const/16 v22, 0x0

    :goto_9
    if-ge v1, v12, :cond_f

    invoke-virtual {v3, v5}, LQ0/g;->i(I)I

    move-result v23

    shr-int/lit8 v24, v23, 0x1

    move-object/from16 v25, v3

    const/16 v20, 0x1

    and-int/lit8 v3, v23, 0x1

    move-object/from16 v27, v21

    move/from16 v21, v4

    move-object/from16 v4, v27

    neg-int v3, v3

    xor-int v3, v24, v3

    add-int v3, v3, v22

    if-ltz v3, :cond_d

    if-lt v3, v10, :cond_e

    :cond_d
    const/16 v20, 0x1

    goto :goto_7

    :cond_e
    mul-int/lit8 v22, v1, 0x3

    mul-int/lit8 v23, v3, 0x5

    aget v24, v9, v23

    aput v24, v6, v22

    add-int/lit8 v24, v22, 0x1

    add-int/lit8 v26, v23, 0x1

    aget v26, v9, v26

    aput v26, v6, v24

    add-int/lit8 v22, v22, 0x2

    add-int/lit8 v24, v23, 0x2

    aget v24, v9, v24

    aput v24, v6, v22

    mul-int/lit8 v22, v1, 0x2

    add-int/lit8 v24, v23, 0x3

    aget v24, v9, v24

    aput v24, v4, v22

    const/16 v20, 0x1

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v23, v23, 0x4

    aget v23, v9, v23

    aput v23, v4, v22

    add-int/lit8 v1, v1, 0x1

    move/from16 v22, v3

    move-object/from16 v3, v25

    move/from16 v27, v21

    move-object/from16 v21, v4

    move/from16 v4, v27

    goto :goto_9

    :cond_f
    move-object/from16 v25, v3

    const/16 v20, 0x1

    move-object/from16 v27, v21

    move/from16 v21, v4

    move-object/from16 v4, v27

    new-instance v1, LM0/g;

    invoke-direct {v1, v15, v6, v4, v2}, LM0/g;-><init>(I[F[FI)V

    aput-object v1, v8, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v19

    move/from16 v5, v20

    move/from16 v4, v21

    const/16 v1, 0x20

    const/4 v2, 0x7

    goto/16 :goto_8

    :cond_10
    move/from16 v20, v5

    move/from16 v19, v6

    new-instance v1, Lr0/e;

    invoke-direct {v1, v8}, Lr0/e;-><init>([LM0/g;)V

    :goto_a
    if-nez v1, :cond_12

    :cond_11
    :goto_b
    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    move-object v2, v3

    move/from16 v20, v5

    move/from16 v19, v6

    :goto_c
    invoke-virtual {v0, v7}, LW/s;->G(I)V

    move-object v3, v2

    move v4, v7

    move/from16 v6, v19

    move/from16 v5, v20

    const/4 v1, 0x7

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v2, v3

    :goto_d
    return-object v2
.end method

.method public static K(LM1/i;LM1/i;)LM1/i;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LM1/j;->h:LM1/j;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LM1/b;->k:LM1/b;

    invoke-interface {p1, p0, v0}, LM1/i;->p(Ljava/lang/Object;LT1/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM1/i;

    :goto_0
    return-object p0
.end method

.method public static R(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static S(ILs0/k;LW/s;)LZ0/e;
    .locals 10

    invoke-static {p1, p2}, LZ0/e;->a(Ls0/k;LW/s;)LZ0/e;

    move-result-object v0

    :goto_0
    iget v1, v0, LZ0/e;->a:I

    if-eq v1, p0, :cond_2

    const-string v2, "Ignoring unknown WAV chunk: "

    const-string v3, "WavHeaderReader"

    invoke-static {v1, v2, v3}, LB/h;->j(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x8

    iget-wide v4, v0, LZ0/e;->b:J

    add-long/2addr v2, v4

    const-wide/16 v6, 0x2

    rem-long v6, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x9

    add-long/2addr v2, v4

    :cond_0
    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    long-to-int v0, v2

    invoke-virtual {p1, v0}, Ls0/k;->c(I)V

    invoke-static {p1, p2}, LZ0/e;->a(Ls0/k;LW/s;)LZ0/e;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LT/L;->c(Ljava/lang/String;)LT/L;

    move-result-object p0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static T(LT1/p;LZ1/a;LZ1/a;)V
    .locals 1

    :try_start_0
    invoke-static {p2, p0, p1}, Lp2/l;->l(LM1/d;LT1/p;Ljava/lang/Object;)LM1/d;

    move-result-object p0

    invoke-static {p0}, Lp2/l;->x(LM1/d;)LM1/d;

    move-result-object p0

    sget-object p1, LJ1/g;->c:LJ1/g;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ld2/a;->e(LM1/d;Ljava/lang/Object;LT1/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p1

    invoke-virtual {p2, p1}, LZ1/a;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public static U(LV1/c;I)LV1/a;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v0, p0, LV1/a;->j:I

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    neg-int p1, p1

    :goto_1
    new-instance v0, LV1/a;

    iget v1, p0, LV1/a;->h:I

    iget p0, p0, LV1/a;->i:I

    invoke-direct {v0, v1, p0, p1}, LV1/a;-><init>(III)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static V(LP0/d;LP0/l;LW/d;)V
    .locals 13

    iget-wide v0, p1, LP0/l;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0, v1}, LP0/d;->g(J)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1

    invoke-interface {p0}, LP0/d;->x()I

    move-result v4

    :cond_1
    if-lez v4, :cond_2

    add-int/lit8 v6, v4, -0x1

    invoke-interface {p0, v6}, LP0/d;->u(I)J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_2

    add-int/lit8 v4, v4, -0x1

    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, LP0/d;->x()I

    move-result v2

    if-ge v4, v2, :cond_3

    invoke-interface {p0, v0, v1}, LP0/d;->p(J)Ljava/util/List;

    move-result-object v7

    invoke-interface {p0, v4}, LP0/d;->u(I)J

    move-result-wide v2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-wide v8, p1, LP0/l;->a:J

    cmp-long v6, v8, v2

    if-gez v6, :cond_3

    new-instance v12, LP0/a;

    sub-long v10, v2, v8

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, LP0/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, v12}, LW/d;->a(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    move v3, v4

    :goto_2
    invoke-interface {p0}, LP0/d;->x()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-static {p0, v3, p2}, Landroid/support/v4/media/session/b;->H(LP0/d;ILW/d;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-boolean p1, p1, LP0/l;->b:Z

    if-eqz p1, :cond_7

    if-eqz v2, :cond_5

    add-int/lit8 v4, v4, -0x1

    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    invoke-static {p0, v5, p2}, Landroid/support/v4/media/session/b;->H(LP0/d;ILW/d;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    new-instance p1, LP0/a;

    invoke-interface {p0, v0, v1}, LP0/d;->p(J)Ljava/util/List;

    move-result-object v7

    invoke-interface {p0, v4}, LP0/d;->u(I)J

    move-result-wide v8

    invoke-interface {p0, v4}, LP0/d;->u(I)J

    move-result-wide v2

    sub-long v10, v0, v2

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, LP0/a;-><init>(Ljava/util/List;JJ)V

    invoke-interface {p2, p1}, LW/d;->a(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static W(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Landroid/support/v4/media/session/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "MediaSessionCompat"

    const-string v1, "Could not unparcel the data."

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static X(II)LV1/c;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, LV1/c;->k:LV1/c;

    sget-object p0, LV1/c;->k:LV1/c;

    return-object p0

    :cond_0
    new-instance v0, LV1/c;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, LV1/a;-><init>(III)V

    return-object v0
.end method

.method public static final a(Lk2/a;Lk2/c;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lk2/d;->i:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lk2/c;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%-22s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk2/a;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_2

    sget-object v0, LQ1/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LP1/a;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "light"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    const-string v0, "dark"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    sget-object v0, Lh/o;->h:Lh/m;

    if-eq p0, v1, :cond_2

    if-eqz p0, :cond_2

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const-string p0, "AppCompatDelegate"

    const-string v0, "setDefaultNightMode() called with an unknown mode"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_2
    sget v0, Lh/o;->i:I

    if-eq v0, p0, :cond_5

    sput p0, Lh/o;->i:I

    sget-object p0, Lh/o;->o:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lh/o;->n:Lo/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo/a;

    invoke-direct {v1, v0}, Lo/a;-><init>(Lo/f;)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lo/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lo/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/o;

    if-eqz v0, :cond_3

    check-cast v0, Lh/A;

    invoke-virtual {v0, v3, v3}, Lh/A;->m(ZZ)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_3
    return-void
.end method

.method public static i(Ls0/k;)Z
    .locals 4

    new-instance v0, LW/s;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LW/s;-><init>(I)V

    invoke-static {p0, v0}, LZ0/e;->a(Ls0/k;LW/s;)LZ0/e;

    move-result-object v1

    const v2, 0x52494646

    const/4 v3, 0x0

    iget v1, v1, LZ0/e;->a:I

    if-eq v1, v2, :cond_0

    const v2, 0x52463634

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v1, v0, LW/s;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v3, v2, v3}, Ls0/k;->i([BIIZ)Z

    invoke-virtual {v0, v3}, LW/s;->G(I)V

    invoke-virtual {v0}, LW/s;->g()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, LW/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(I)V
    .locals 6

    new-instance v0, LV1/c;

    const/4 v1, 0x2

    const/16 v2, 0x24

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LV1/a;-><init>(III)V

    if-gt v1, p0, :cond_0

    iget v0, v0, LV1/a;->i:I

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "radix "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " was not in valid range "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, LV1/c;

    invoke-direct {p0, v1, v2, v3}, LV1/a;-><init>(III)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Landroid/support/v4/media/session/b;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static n(LY/h;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, LY/h;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static o(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    return-wide p0
.end method

.method public static p(II)I
    .locals 2

    if-ltz p1, :cond_2

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-le p0, p1, :cond_1

    return p1

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is less than minimum 0."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(Lo0/r;)LB/u;
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p0}, Lo0/r;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3, v0, v1}, Lo0/r;->f(IJ)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, LB/u;

    invoke-direct {p0, v2, v4}, LB/u;-><init>(II)V

    return-object p0
.end method

.method public static s(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 5

    sget-object v0, LB/U;->a:Ljava/util/WeakHashMap;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, LB/T;->d:Ljava/util/ArrayList;

    const v0, 0x7f0a01c1

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/T;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v1, LB/T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LB/T;->a:Ljava/util/WeakHashMap;

    iput-object v3, v1, LB/T;->b:Landroid/util/SparseArray;

    iput-object v3, v1, LB/T;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object p0, v1, LB/T;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v1, LB/T;->c:Ljava/lang/ref/WeakReference;

    iget-object p0, v1, LB/T;->b:Landroid/util/SparseArray;

    if-nez p0, :cond_3

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v1, LB/T;->b:Landroid/util/SparseArray;

    :cond_3
    iget-object p0, v1, LB/T;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    goto :goto_0

    :cond_4
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/ref/WeakReference;

    :cond_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f0a01c2

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    if-gez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/h;->o(Ljava/lang/Object;)V

    throw v3

    :cond_7
    :goto_1
    move v2, v1

    :cond_8
    :goto_2
    return v2
.end method

.method public static t(LB/n;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    invoke-interface {p0, p3}, LB/n;->b(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v1, p2, Landroid/app/Activity;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v4, 0x52

    if-ne v1, v4, :cond_5

    if-eqz p1, :cond_5

    sget-boolean v1, Landroid/support/v4/media/session/b;->a:Z

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "onMenuKeyEvent"

    const-class v5, Landroid/view/KeyEvent;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Landroid/support/v4/media/session/b;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v3, Landroid/support/v4/media/session/b;->a:Z

    :cond_2
    sget-object v1, Landroid/support/v4/media/session/b;->b:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_4

    :try_start_1
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p3}, LB/U;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v2

    :cond_8
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    return v3

    :cond_9
    instance-of v1, p2, Landroid/app/Dialog;

    if-eqz v1, :cond_10

    check-cast p2, Landroid/app/Dialog;

    sget-boolean p0, Landroid/support/v4/media/session/b;->c:Z

    if-nez p0, :cond_a

    :try_start_2
    const-class p0, Landroid/app/Dialog;

    const-string p1, "mOnKeyListener"

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    sput-object p0, Landroid/support/v4/media/session/b;->d:Ljava/lang/reflect/Field;

    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-boolean v3, Landroid/support/v4/media/session/b;->c:Z

    :cond_a
    sget-object p0, Landroid/support/v4/media/session/b;->d:Ljava/lang/reflect/Field;

    if-eqz p0, :cond_b

    :try_start_3
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    :cond_b
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_c

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-interface {p0, p2, p1, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p3}, LB/U;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_3

    :cond_e
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v2

    :cond_f
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    return v3

    :cond_10
    if-eqz p1, :cond_11

    invoke-static {p1, p3}, LB/U;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p1

    if-nez p1, :cond_12

    :cond_11
    invoke-interface {p0, p3}, LB/n;->b(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_13

    :cond_12
    move v0, v3

    :cond_13
    return v0
.end method

.method public static u(Ljava/lang/String;IILjava/util/Map;)LE1/b;
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_87

    if-ltz v1, :cond_86

    if-ltz v2, :cond_86

    sget-object v13, LH1/a;->i:LH1/a;

    sget-object v14, LD1/a;->h:LD1/a;

    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LH1/a;->valueOf(Ljava/lang/String;)LH1/a;

    move-result-object v13

    :cond_0
    sget-object v14, LD1/a;->j:LD1/a;

    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    goto :goto_0

    :cond_1
    const/4 v14, 0x4

    :goto_0
    sget-object v15, LI1/c;->a:[I

    sget-object v15, LD1/a;->n:LD1/a;

    invoke-interface {v3, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    move v15, v12

    goto :goto_1

    :cond_2
    move v15, v5

    :goto_1
    sget-object v4, LD1/a;->m:LD1/a;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v12

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    sget-object v6, LD1/a;->i:LD1/a;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    sget-object v9, LI1/c;->b:Ljava/nio/charset/Charset;

    if-eqz v18, :cond_4

    :try_start_0
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_4
    move-object v6, v9

    :goto_3
    sget-object v7, LH1/b;->l:LH1/b;

    const v22, 0x7fffffff

    if-eqz v4, :cond_d

    invoke-virtual {v6, v9}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v6, 0x0

    :cond_5
    new-instance v4, LI1/g;

    invoke-direct {v4, v0, v6, v15, v13}, LI1/g;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLH1/a;)V

    invoke-static {v12}, LI1/g;->j(I)LH1/c;

    move-result-object v0

    invoke-static {v10}, LI1/g;->j(I)LH1/c;

    move-result-object v6

    invoke-static {v8}, LI1/g;->j(I)LH1/c;

    move-result-object v7

    filled-new-array {v0, v6, v7}, [LH1/c;

    move-result-object v0

    aget-object v6, v0, v5

    invoke-virtual {v4, v6}, LI1/g;->f(LH1/c;)LB/p;

    move-result-object v6

    aget-object v7, v0, v12

    invoke-virtual {v4, v7}, LI1/g;->f(LH1/c;)LB/p;

    move-result-object v7

    aget-object v9, v0, v10

    invoke-virtual {v4, v9}, LI1/g;->f(LH1/c;)LB/p;

    move-result-object v9

    filled-new-array {v6, v7, v9}, [LB/p;

    move-result-object v6

    move v7, v5

    move/from16 v15, v22

    const/4 v9, -0x1

    :goto_4
    if-ge v7, v8, :cond_7

    aget-object v8, v6, v7

    iget-object v10, v8, LB/p;->j:Ljava/lang/Object;

    check-cast v10, LH1/c;

    invoke-virtual {v8, v10}, LB/p;->G(LH1/c;)I

    move-result v8

    aget-object v10, v0, v7

    iget-object v11, v4, LI1/g;->d:Ljava/lang/Object;

    check-cast v11, LH1/a;

    invoke-static {v8, v10, v11}, LI1/c;->c(ILH1/c;LH1/a;)Z

    move-result v10

    if-eqz v10, :cond_6

    if-ge v8, v15, :cond_6

    move v9, v7

    move v15, v8

    :cond_6
    add-int/2addr v7, v12

    const/4 v8, 0x3

    const/4 v10, 0x2

    goto :goto_4

    :cond_7
    if-ltz v9, :cond_c

    aget-object v0, v6, v9

    new-instance v4, LE1/a;

    invoke-direct {v4}, LE1/a;-><init>()V

    iget-object v6, v0, LB/p;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI1/f;

    iget-object v8, v7, LI1/f;->a:LH1/b;

    iget v9, v8, LH1/b;->i:I

    const/4 v10, 0x4

    invoke-virtual {v4, v9, v10}, LE1/a;->b(II)V

    iget v9, v7, LI1/f;->d:I

    iget-object v10, v7, LI1/f;->e:LB/p;

    if-lez v9, :cond_9

    invoke-virtual {v7}, LI1/f;->a()I

    move-result v11

    iget-object v15, v10, LB/p;->j:Ljava/lang/Object;

    check-cast v15, LH1/c;

    invoke-virtual {v8, v15}, LH1/b;->a(LH1/c;)I

    move-result v15

    invoke-virtual {v4, v11, v15}, LE1/a;->b(II)V

    :cond_9
    sget-object v11, LH1/b;->m:LH1/b;

    iget v15, v7, LI1/f;->c:I

    if-ne v8, v11, :cond_a

    iget-object v7, v10, LB/p;->k:Ljava/lang/Object;

    check-cast v7, LI1/g;

    iget-object v7, v7, LI1/g;->c:Ljava/lang/Object;

    check-cast v7, LE1/d;

    iget-object v7, v7, LE1/d;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v7, v7, v15

    invoke-virtual {v7}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v7

    sget-object v8, LE1/c;->k:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE1/c;

    iget-object v7, v7, LE1/c;->h:[I

    aget v7, v7, v5

    const/16 v8, 0x8

    invoke-virtual {v4, v7, v8}, LE1/a;->b(II)V

    goto :goto_5

    :cond_a
    if-lez v9, :cond_8

    iget-object v11, v10, LB/p;->k:Ljava/lang/Object;

    check-cast v11, LI1/g;

    iget-object v11, v11, LI1/g;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget v7, v7, LI1/f;->b:I

    add-int/2addr v9, v7

    invoke-virtual {v11, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v10, LB/p;->k:Ljava/lang/Object;

    check-cast v9, LI1/g;

    iget-object v9, v9, LI1/g;->c:Ljava/lang/Object;

    check-cast v9, LE1/d;

    iget-object v9, v9, LE1/d;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v9, v9, v15

    invoke-virtual {v9}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-static {v7, v8, v4, v9}, LI1/c;->a(Ljava/lang/String;LH1/b;LE1/a;Ljava/nio/charset/Charset;)V

    goto :goto_5

    :cond_b
    iget-object v0, v0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, LH1/c;

    goto/16 :goto_11

    :cond_c
    new-instance v0, LD1/b;

    const-string v1, "Data too big for any version"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    sget-object v4, LE1/e;->b:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v6}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static/range {p0 .. p0}, LI1/c;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LH1/b;->n:LH1/b;

    goto :goto_a

    :cond_e
    move v4, v5

    move v8, v4

    move v9, v8

    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v4, v10, :cond_12

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x30

    if-lt v10, v11, :cond_f

    const/16 v11, 0x39

    if-gt v10, v11, :cond_f

    move v9, v12

    goto :goto_9

    :cond_f
    const/16 v8, 0x60

    if-ge v10, v8, :cond_10

    sget-object v8, LI1/c;->a:[I

    aget v8, v8, v10

    :goto_7
    const/4 v10, -0x1

    goto :goto_8

    :cond_10
    const/4 v8, -0x1

    goto :goto_7

    :goto_8
    if-eq v8, v10, :cond_11

    move v8, v12

    :goto_9
    add-int/2addr v4, v12

    goto :goto_6

    :cond_11
    move-object v4, v7

    goto :goto_a

    :cond_12
    if-eqz v8, :cond_13

    sget-object v4, LH1/b;->k:LH1/b;

    goto :goto_a

    :cond_13
    if-eqz v9, :cond_11

    sget-object v4, LH1/b;->j:LH1/b;

    :goto_a
    new-instance v8, LE1/a;

    invoke-direct {v8}, LE1/a;-><init>()V

    if-ne v4, v7, :cond_14

    if-eqz v18, :cond_14

    sget-object v9, LE1/c;->k:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE1/c;

    if-eqz v9, :cond_14

    const/4 v10, 0x4

    const/4 v11, 0x7

    invoke-virtual {v8, v11, v10}, LE1/a;->b(II)V

    iget-object v9, v9, LE1/c;->h:[I

    aget v9, v9, v5

    const/16 v10, 0x8

    invoke-virtual {v8, v9, v10}, LE1/a;->b(II)V

    :cond_14
    const/4 v9, 0x4

    if-eqz v15, :cond_15

    const/4 v10, 0x5

    invoke-virtual {v8, v10, v9}, LE1/a;->b(II)V

    :cond_15
    iget v10, v4, LH1/b;->i:I

    invoke-virtual {v8, v10, v9}, LE1/a;->b(II)V

    new-instance v9, LE1/a;

    invoke-direct {v9}, LE1/a;-><init>()V

    invoke-static {v0, v4, v9, v6}, LI1/c;->a(Ljava/lang/String;LH1/b;LE1/a;Ljava/nio/charset/Charset;)V

    sget-object v6, LD1/a;->k:LD1/a;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, LH1/c;->a(I)LH1/c;

    move-result-object v6

    iget v10, v8, LE1/a;->i:I

    invoke-virtual {v4, v6}, LH1/b;->a(LH1/c;)I

    move-result v11

    add-int/2addr v11, v10

    iget v10, v9, LE1/a;->i:I

    add-int/2addr v11, v10

    invoke-static {v11, v6, v13}, LI1/c;->c(ILH1/c;LH1/a;)Z

    move-result v10

    if-eqz v10, :cond_16

    move-object v15, v6

    goto :goto_d

    :cond_16
    new-instance v0, LD1/b;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static {v12}, LH1/c;->a(I)LH1/c;

    move-result-object v6

    iget v10, v8, LE1/a;->i:I

    invoke-virtual {v4, v6}, LH1/b;->a(LH1/c;)I

    move-result v6

    add-int/2addr v6, v10

    iget v10, v9, LE1/a;->i:I

    add-int/2addr v6, v10

    move v10, v12

    :goto_b
    const-string v11, "Data too big"

    const/16 v15, 0x28

    if-gt v10, v15, :cond_85

    invoke-static {v10}, LH1/c;->a(I)LH1/c;

    move-result-object v15

    invoke-static {v6, v15, v13}, LI1/c;->c(ILH1/c;LH1/a;)Z

    move-result v18

    if-eqz v18, :cond_84

    iget v6, v8, LE1/a;->i:I

    invoke-virtual {v4, v15}, LH1/b;->a(LH1/c;)I

    move-result v10

    add-int/2addr v10, v6

    iget v6, v9, LE1/a;->i:I

    add-int/2addr v10, v6

    move v6, v12

    const/16 v15, 0x28

    :goto_c
    if-gt v6, v15, :cond_83

    invoke-static {v6}, LH1/c;->a(I)LH1/c;

    move-result-object v15

    invoke-static {v10, v15, v13}, LI1/c;->c(ILH1/c;LH1/a;)Z

    move-result v18

    if-eqz v18, :cond_82

    :goto_d
    new-instance v6, LE1/a;

    invoke-direct {v6}, LE1/a;-><init>()V

    iget v10, v8, LE1/a;->i:I

    invoke-virtual {v6, v10}, LE1/a;->c(I)V

    move v11, v5

    :goto_e
    if-ge v11, v10, :cond_18

    invoke-virtual {v8, v11}, LE1/a;->d(I)Z

    move-result v5

    invoke-virtual {v6, v5}, LE1/a;->a(Z)V

    add-int/2addr v11, v12

    const/4 v5, 0x0

    goto :goto_e

    :cond_18
    if-ne v4, v7, :cond_19

    invoke-virtual {v9}, LE1/a;->e()I

    move-result v0

    goto :goto_f

    :cond_19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_f
    invoke-virtual {v4, v15}, LH1/b;->a(LH1/c;)I

    move-result v4

    shl-int v5, v12, v4

    if-ge v0, v5, :cond_81

    invoke-virtual {v6, v0, v4}, LE1/a;->b(II)V

    iget v0, v9, LE1/a;->i:I

    iget v4, v6, LE1/a;->i:I

    add-int/2addr v4, v0

    invoke-virtual {v6, v4}, LE1/a;->c(I)V

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v0, :cond_1a

    invoke-virtual {v9, v4}, LE1/a;->d(I)Z

    move-result v5

    invoke-virtual {v6, v5}, LE1/a;->a(Z)V

    add-int/2addr v4, v12

    goto :goto_10

    :cond_1a
    move-object v4, v6

    move-object v0, v15

    :goto_11
    iget-object v5, v0, LH1/c;->b:[LA/b;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget-object v5, v5, v6

    iget-object v6, v5, LA/b;->i:Ljava/lang/Object;

    check-cast v6, [LB/u;

    array-length v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_12
    if-ge v8, v7, :cond_1b

    aget-object v10, v6, v8

    iget v10, v10, LB/u;->a:I

    add-int/2addr v9, v10

    add-int/2addr v8, v12

    goto :goto_12

    :cond_1b
    iget v6, v5, LA/b;->h:I

    mul-int/2addr v9, v6

    iget v6, v0, LH1/c;->c:I

    sub-int v7, v6, v9

    const/16 v8, 0x8

    mul-int/lit8 v9, v7, 0x8

    iget v8, v4, LE1/a;->i:I

    if-gt v8, v9, :cond_80

    const/4 v8, 0x0

    :goto_13
    const/4 v10, 0x4

    if-ge v8, v10, :cond_1c

    iget v10, v4, LE1/a;->i:I

    if-ge v10, v9, :cond_1c

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LE1/a;->a(Z)V

    add-int/2addr v8, v12

    goto :goto_13

    :cond_1c
    const/4 v10, 0x0

    iget v8, v4, LE1/a;->i:I

    const/4 v11, 0x7

    and-int/2addr v8, v11

    if-lez v8, :cond_1d

    :goto_14
    const/16 v11, 0x8

    if-ge v8, v11, :cond_1d

    invoke-virtual {v4, v10}, LE1/a;->a(Z)V

    add-int/2addr v8, v12

    const/4 v10, 0x0

    goto :goto_14

    :cond_1d
    invoke-virtual {v4}, LE1/a;->e()I

    move-result v8

    sub-int v8, v7, v8

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v8, :cond_1f

    and-int/lit8 v15, v10, 0x1

    if-nez v15, :cond_1e

    const/16 v11, 0xec

    :goto_16
    const/16 v15, 0x8

    goto :goto_17

    :cond_1e
    const/16 v11, 0x11

    goto :goto_16

    :goto_17
    invoke-virtual {v4, v11, v15}, LE1/a;->b(II)V

    add-int/2addr v10, v12

    goto :goto_15

    :cond_1f
    iget v8, v4, LE1/a;->i:I

    if-ne v8, v9, :cond_7f

    iget-object v5, v5, LA/b;->i:Ljava/lang/Object;

    check-cast v5, [LB/u;

    array-length v8, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_18
    if-ge v9, v8, :cond_20

    aget-object v15, v5, v9

    iget v15, v15, LB/u;->a:I

    add-int/2addr v10, v15

    add-int/2addr v9, v12

    goto :goto_18

    :cond_20
    invoke-virtual {v4}, LE1/a;->e()I

    move-result v5

    if-ne v5, v7, :cond_7e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_19
    if-ge v8, v10, :cond_47

    new-array v2, v12, [I

    new-array v1, v12, [I

    if-ge v8, v10, :cond_46

    rem-int v25, v6, v10

    move/from16 v26, v14

    sub-int v14, v10, v25

    div-int v27, v6, v10

    add-int/lit8 v28, v27, 0x1

    div-int v29, v7, v10

    add-int/lit8 v30, v29, 0x1

    sub-int v12, v27, v29

    move-object/from16 v27, v13

    sub-int v13, v28, v30

    if-ne v12, v13, :cond_45

    add-int v3, v14, v25

    if-ne v10, v3, :cond_44

    add-int v3, v29, v12

    mul-int/2addr v3, v14

    add-int v28, v30, v13

    mul-int v28, v28, v25

    add-int v3, v28, v3

    if-ne v6, v3, :cond_43

    if-ge v8, v14, :cond_21

    const/4 v3, 0x0

    aput v29, v2, v3

    aput v12, v1, v3

    goto :goto_1a

    :cond_21
    const/4 v3, 0x0

    aput v30, v2, v3

    aput v13, v1, v3

    :goto_1a
    aget v12, v2, v3

    new-array v3, v12, [B

    const/16 v13, 0x8

    mul-int/lit8 v14, v9, 0x8

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v12, :cond_24

    move-object/from16 v28, v0

    move/from16 v29, v6

    move/from16 v25, v10

    const/4 v0, 0x0

    const/16 v6, 0x8

    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v6, :cond_23

    invoke-virtual {v4, v14}, LE1/a;->d(I)Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v6, 0x7

    rsub-int/lit8 v30, v10, 0x7

    const/4 v6, 0x1

    shl-int v30, v6, v30

    or-int v0, v0, v30

    goto :goto_1d

    :cond_22
    const/4 v6, 0x1

    :goto_1d
    add-int/2addr v14, v6

    add-int/2addr v10, v6

    const/16 v6, 0x8

    goto :goto_1c

    :cond_23
    const/4 v6, 0x1

    int-to-byte v0, v0

    aput-byte v0, v3, v13

    add-int/2addr v13, v6

    move/from16 v10, v25

    move-object/from16 v0, v28

    move/from16 v6, v29

    goto :goto_1b

    :cond_24
    move-object/from16 v28, v0

    move/from16 v29, v6

    move/from16 v25, v10

    const/4 v0, 0x0

    aget v1, v1, v0

    add-int v0, v12, v1

    new-array v6, v0, [I

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v12, :cond_25

    aget-byte v13, v3, v10

    and-int/lit16 v13, v13, 0xff

    aput v13, v6, v10

    const/4 v13, 0x1

    add-int/2addr v10, v13

    goto :goto_1e

    :cond_25
    const/4 v13, 0x1

    sget-object v10, LF1/a;->g:LF1/a;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v30, v4

    new-instance v4, LF1/b;

    move/from16 v32, v7

    filled-new-array {v13}, [I

    move-result-object v7

    invoke-direct {v4, v10, v7}, LF1/b;-><init>(LF1/a;[I)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_42

    sub-int/2addr v0, v1

    if-lez v0, :cond_41

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v7, "GenericGFPolys do not have same GenericGF field"

    if-lt v1, v4, :cond_2f

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v13

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF1/b;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v31

    move/from16 v33, v8

    move/from16 v8, v31

    :goto_1f
    if-gt v8, v1, :cond_2e

    add-int/lit8 v31, v8, -0x1

    iget v13, v10, LF1/a;->f:I

    add-int v31, v31, v13

    iget-object v13, v10, LF1/a;->a:[I

    aget v13, v13, v31

    move/from16 v35, v9

    const/4 v9, 0x1

    filled-new-array {v9, v13}, [I

    move-result-object v13

    const/4 v9, 0x0

    aget v18, v13, v9

    if-nez v18, :cond_28

    move-object/from16 v34, v2

    const/4 v2, 0x2

    const/4 v9, 0x1

    :goto_20
    if-ge v9, v2, :cond_26

    aget v23, v13, v9

    if-nez v23, :cond_26

    const/16 v23, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_26
    if-ne v9, v2, :cond_27

    const/16 v36, 0x0

    filled-new-array/range {v36 .. v36}, [I

    move-result-object v9

    move-object v13, v9

    move/from16 v37, v11

    move/from16 v38, v15

    move/from16 v15, v36

    goto :goto_21

    :cond_27
    move/from16 v37, v11

    const/16 v36, 0x0

    rsub-int/lit8 v11, v9, 0x2

    new-array v2, v11, [I

    move/from16 v38, v15

    move/from16 v15, v36

    invoke-static {v13, v9, v2, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v13, v2

    goto :goto_21

    :cond_28
    move-object/from16 v34, v2

    move/from16 v37, v11

    move/from16 v38, v15

    move v15, v9

    :goto_21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LF1/b;->a:LF1/a;

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-virtual {v4}, LF1/b;->c()Z

    move-result v9

    if-nez v9, :cond_29

    aget v9, v13, v15

    if-nez v9, :cond_2a

    :cond_29
    move-object/from16 v36, v5

    const/4 v11, 0x1

    goto :goto_24

    :cond_2a
    iget-object v4, v4, LF1/b;->b:[I

    array-length v9, v4

    array-length v11, v13

    add-int v15, v9, v11

    const/16 v31, 0x1

    add-int/lit8 v15, v15, -0x1

    new-array v15, v15, [I

    move-object/from16 v36, v5

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v9, :cond_2c

    move/from16 v39, v9

    aget v9, v4, v5

    move-object/from16 v40, v4

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v11, :cond_2b

    add-int v41, v5, v4

    aget v42, v15, v41

    move/from16 v43, v11

    aget v11, v13, v4

    invoke-virtual {v2, v9, v11}, LF1/a;->a(II)I

    move-result v11

    xor-int v11, v42, v11

    aput v11, v15, v41

    const/4 v11, 0x1

    add-int/2addr v4, v11

    move/from16 v11, v43

    goto :goto_23

    :cond_2b
    move/from16 v43, v11

    const/4 v11, 0x1

    add-int/2addr v5, v11

    move/from16 v9, v39

    move-object/from16 v4, v40

    move/from16 v11, v43

    goto :goto_22

    :cond_2c
    const/4 v11, 0x1

    new-instance v4, LF1/b;

    invoke-direct {v4, v2, v15}, LF1/b;-><init>(LF1/a;[I)V

    goto :goto_25

    :goto_24
    iget-object v2, v2, LF1/a;->c:LF1/b;

    move-object v4, v2

    :goto_25
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v11

    move v13, v11

    move-object/from16 v2, v34

    move/from16 v9, v35

    move-object/from16 v5, v36

    move/from16 v11, v37

    move/from16 v15, v38

    goto/16 :goto_1f

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    move-object/from16 v34, v2

    move-object/from16 v36, v5

    :goto_26
    move/from16 v35, v9

    move/from16 v37, v11

    move/from16 v38, v15

    goto :goto_27

    :cond_2f
    move-object/from16 v34, v2

    move-object/from16 v36, v5

    move/from16 v33, v8

    goto :goto_26

    :goto_27
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF1/b;

    new-array v4, v0, [I

    const/4 v5, 0x0

    invoke-static {v6, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_40

    const/4 v8, 0x1

    if-le v0, v8, :cond_32

    aget v9, v4, v5

    if-nez v9, :cond_32

    move v9, v8

    :goto_28
    if-ge v9, v0, :cond_30

    aget v11, v4, v9

    if-nez v11, :cond_30

    add-int/2addr v9, v8

    goto :goto_28

    :cond_30
    if-ne v9, v0, :cond_31

    filled-new-array {v5}, [I

    move-result-object v4

    goto :goto_29

    :cond_31
    sub-int v8, v0, v9

    new-array v11, v8, [I

    invoke-static {v4, v9, v11, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v11

    :cond_32
    :goto_29
    if-ltz v1, :cond_3f

    array-length v5, v4

    add-int v8, v5, v1

    new-array v8, v8, [I

    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v5, :cond_33

    aget v11, v4, v9

    const/4 v13, 0x1

    invoke-virtual {v10, v11, v13}, LF1/a;->a(II)I

    move-result v11

    aput v11, v8, v9

    add-int/2addr v9, v13

    goto :goto_2a

    :cond_33
    new-instance v4, LF1/b;

    invoke-direct {v4, v10, v8}, LF1/b;-><init>(LF1/a;[I)V

    iget-object v5, v2, LF1/b;->a:LF1/a;

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v2}, LF1/b;->c()Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-virtual {v2}, LF1/b;->b()I

    move-result v5

    iget-object v7, v2, LF1/b;->b:[I

    array-length v8, v7

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    sub-int/2addr v8, v5

    aget v5, v7, v8

    if-eqz v5, :cond_3c

    iget-object v8, v10, LF1/a;->b:[I

    aget v5, v8, v5

    iget v8, v10, LF1/a;->d:I

    sub-int/2addr v8, v5

    sub-int/2addr v8, v9

    iget-object v5, v10, LF1/a;->a:[I

    aget v5, v5, v8

    iget-object v8, v10, LF1/a;->c:LF1/b;

    move-object v9, v8

    :goto_2b
    invoke-virtual {v4}, LF1/b;->b()I

    move-result v11

    invoke-virtual {v2}, LF1/b;->b()I

    move-result v13

    if-lt v11, v13, :cond_39

    invoke-virtual {v4}, LF1/b;->c()Z

    move-result v11

    if-nez v11, :cond_39

    invoke-virtual {v4}, LF1/b;->b()I

    move-result v11

    invoke-virtual {v2}, LF1/b;->b()I

    move-result v13

    sub-int/2addr v11, v13

    invoke-virtual {v4}, LF1/b;->b()I

    move-result v13

    iget-object v14, v4, LF1/b;->b:[I

    array-length v15, v14

    const/16 v31, 0x1

    add-int/lit8 v15, v15, -0x1

    sub-int/2addr v15, v13

    aget v13, v14, v15

    invoke-virtual {v10, v13, v5}, LF1/a;->a(II)I

    move-result v13

    if-ltz v11, :cond_38

    iget-object v14, v2, LF1/b;->a:LF1/a;

    if-nez v13, :cond_34

    iget-object v14, v14, LF1/a;->c:LF1/b;

    move-object/from16 v39, v2

    move/from16 v40, v5

    move-object/from16 v41, v8

    const/4 v8, 0x1

    goto :goto_2d

    :cond_34
    array-length v15, v7

    move-object/from16 v39, v2

    add-int v2, v15, v11

    new-array v2, v2, [I

    move/from16 v40, v5

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v15, :cond_35

    move-object/from16 v41, v8

    aget v8, v7, v5

    invoke-virtual {v14, v8, v13}, LF1/a;->a(II)I

    move-result v8

    aput v8, v2, v5

    const/4 v8, 0x1

    add-int/2addr v5, v8

    move-object/from16 v8, v41

    goto :goto_2c

    :cond_35
    move-object/from16 v41, v8

    const/4 v8, 0x1

    new-instance v5, LF1/b;

    invoke-direct {v5, v14, v2}, LF1/b;-><init>(LF1/a;[I)V

    move-object v14, v5

    :goto_2d
    if-ltz v11, :cond_37

    if-nez v13, :cond_36

    move-object/from16 v5, v41

    goto :goto_2e

    :cond_36
    add-int/2addr v11, v8

    new-array v2, v11, [I

    const/4 v5, 0x0

    aput v13, v2, v5

    new-instance v5, LF1/b;

    invoke-direct {v5, v10, v2}, LF1/b;-><init>(LF1/a;[I)V

    :goto_2e
    invoke-virtual {v9, v5}, LF1/b;->a(LF1/b;)LF1/b;

    move-result-object v9

    invoke-virtual {v4, v14}, LF1/b;->a(LF1/b;)LF1/b;

    move-result-object v4

    move-object/from16 v2, v39

    move/from16 v5, v40

    move-object/from16 v8, v41

    goto :goto_2b

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_39
    filled-new-array {v9, v4}, [LF1/b;

    move-result-object v2

    const/4 v4, 0x1

    aget-object v2, v2, v4

    iget-object v2, v2, LF1/b;->b:[I

    array-length v5, v2

    sub-int v5, v1, v5

    const/4 v7, 0x0

    :goto_2f
    if-ge v7, v5, :cond_3a

    add-int v8, v0, v7

    const/4 v9, 0x0

    aput v9, v6, v8

    add-int/2addr v7, v4

    goto :goto_2f

    :cond_3a
    const/4 v9, 0x0

    add-int/2addr v0, v5

    array-length v4, v2

    invoke-static {v2, v9, v6, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v1, [B

    const/4 v2, 0x0

    :goto_30
    if-ge v2, v1, :cond_3b

    add-int v4, v12, v2

    aget v4, v6, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    goto :goto_30

    :cond_3b
    const/4 v4, 0x1

    new-instance v2, LI1/a;

    invoke-direct {v2, v3, v0}, LI1/a;-><init>([B[B)V

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v38

    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v3, v37

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v1, 0x0

    aget v2, v34, v1

    add-int v9, v35, v2

    add-int/lit8 v8, v33, 0x1

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object v5, v0

    move v12, v4

    move/from16 v10, v25

    move/from16 v14, v26

    move-object/from16 v13, v27

    move-object/from16 v0, v28

    move/from16 v6, v29

    move-object/from16 v4, v30

    move/from16 v7, v32

    goto/16 :goto_19

    :cond_3c
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Divide by 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No data bytes provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No error correction bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, LD1/b;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, LD1/b;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, LD1/b;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, LD1/b;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    move-object/from16 v28, v0

    move-object v0, v5

    move/from16 v29, v6

    move v6, v7

    move v3, v11

    move-object/from16 v27, v13

    move/from16 v26, v14

    move v2, v15

    if-ne v6, v9, :cond_7d

    new-instance v1, LE1/a;

    invoke-direct {v1}, LE1/a;-><init>()V

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v2, :cond_4a

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_48
    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI1/a;

    iget-object v6, v6, LI1/a;->a:[B

    array-length v7, v6

    if-ge v4, v7, :cond_48

    aget-byte v6, v6, v4

    const/16 v7, 0x8

    invoke-virtual {v1, v6, v7}, LE1/a;->b(II)V

    goto :goto_32

    :cond_49
    const/4 v6, 0x1

    add-int/2addr v4, v6

    goto :goto_31

    :cond_4a
    const/4 v2, 0x0

    :goto_33
    if-ge v2, v3, :cond_4d

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4b
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI1/a;

    iget-object v5, v5, LI1/a;->b:[B

    array-length v6, v5

    if-ge v2, v6, :cond_4b

    aget-byte v5, v5, v2

    const/16 v6, 0x8

    invoke-virtual {v1, v5, v6}, LE1/a;->b(II)V

    goto :goto_34

    :cond_4c
    const/4 v5, 0x1

    add-int/2addr v2, v5

    goto :goto_33

    :cond_4d
    invoke-virtual {v1}, LE1/a;->e()I

    move-result v0

    move/from16 v2, v29

    if-ne v2, v0, :cond_7c

    move-object/from16 v15, v28

    iget v0, v15, LH1/c;->a:I

    const/4 v2, 0x4

    mul-int/2addr v0, v2

    const/16 v2, 0x11

    add-int/2addr v0, v2

    new-instance v2, LI1/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v0, v3}, LI1/b;-><init>(III)V

    sget-object v0, LD1/a;->l:LD1/a;

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_4e

    const/16 v0, 0x8

    if-ge v10, v0, :cond_4e

    const/4 v0, 0x1

    goto :goto_35

    :cond_4e
    const/4 v0, 0x0

    :goto_35
    if-eqz v0, :cond_4f

    goto :goto_36

    :cond_4f
    const/4 v10, -0x1

    :goto_36
    iget v0, v2, LI1/b;->i:I

    iget v3, v2, LI1/b;->j:I

    const/4 v5, -0x1

    if-ne v10, v5, :cond_72

    move v11, v5

    move/from16 v4, v22

    const/4 v10, 0x0

    :goto_37
    const/16 v12, 0x8

    if-ge v10, v12, :cond_71

    move-object/from16 v13, v27

    invoke-static {v1, v13, v15, v10, v2}, LI1/d;->b(LE1/a;LH1/a;LH1/c;ILI1/b;)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LI1/d;->a(LI1/b;Z)I

    move-result v6

    const/4 v14, 0x0

    invoke-static {v2, v14}, LI1/d;->a(LI1/b;Z)I

    move-result v7

    add-int/2addr v7, v6

    move v6, v14

    move v8, v6

    :goto_38
    add-int/lit8 v9, v3, -0x1

    iget-object v12, v2, LI1/b;->k:Ljava/lang/Object;

    check-cast v12, [[B

    if-ge v6, v9, :cond_52

    aget-object v9, v12, v6

    move/from16 p0, v11

    :goto_39
    add-int/lit8 v11, v0, -0x1

    if-ge v14, v11, :cond_51

    aget-byte v11, v9, v14

    add-int/lit8 v22, v14, 0x1

    move-object/from16 v24, v1

    aget-byte v1, v9, v22

    if-ne v11, v1, :cond_50

    add-int/lit8 v1, v6, 0x1

    aget-object v1, v12, v1

    aget-byte v14, v1, v14

    if-ne v11, v14, :cond_50

    aget-byte v1, v1, v22

    if-ne v11, v1, :cond_50

    add-int/2addr v8, v5

    :cond_50
    move/from16 v14, v22

    move-object/from16 v1, v24

    goto :goto_39

    :cond_51
    move-object/from16 v24, v1

    add-int/2addr v6, v5

    move/from16 v11, p0

    const/16 v12, 0x8

    const/4 v14, 0x0

    goto :goto_38

    :cond_52
    move-object/from16 v24, v1

    move/from16 p0, v11

    const/4 v1, 0x3

    mul-int/2addr v8, v1

    add-int/2addr v8, v7

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_3a
    if-ge v1, v3, :cond_6c

    const/4 v6, 0x0

    :goto_3b
    if-ge v6, v0, :cond_6b

    aget-object v7, v12, v1

    add-int/lit8 v9, v6, 0x6

    if-ge v9, v0, :cond_5c

    aget-byte v11, v7, v6

    const/4 v14, 0x1

    if-ne v11, v14, :cond_5c

    add-int/lit8 v11, v6, 0x1

    aget-byte v11, v7, v11

    if-nez v11, :cond_5c

    const/4 v11, 0x2

    add-int/lit8 v22, v6, 0x2

    aget-byte v11, v7, v22

    if-ne v11, v14, :cond_5c

    const/4 v11, 0x3

    add-int/lit8 v22, v6, 0x3

    aget-byte v11, v7, v22

    if-ne v11, v14, :cond_5c

    const/4 v11, 0x4

    add-int/lit8 v21, v6, 0x4

    aget-byte v11, v7, v21

    if-ne v11, v14, :cond_5c

    const/4 v11, 0x5

    add-int/lit8 v21, v6, 0x5

    aget-byte v11, v7, v21

    if-nez v11, :cond_5c

    aget-byte v9, v7, v9

    if-ne v9, v14, :cond_5c

    const/4 v9, 0x4

    add-int/lit8 v11, v6, -0x4

    if-ltz v11, :cond_54

    array-length v9, v7

    if-ge v9, v6, :cond_53

    goto :goto_3d

    :cond_53
    :goto_3c
    if-ge v11, v6, :cond_56

    aget-byte v9, v7, v11

    if-ne v9, v14, :cond_55

    :cond_54
    :goto_3d
    const/4 v9, 0x0

    goto :goto_3e

    :cond_55
    add-int/2addr v11, v14

    goto :goto_3c

    :cond_56
    const/4 v9, 0x1

    :goto_3e
    if-nez v9, :cond_5b

    const/4 v9, 0x7

    add-int/lit8 v11, v6, 0x7

    add-int/lit8 v9, v6, 0xb

    if-ltz v11, :cond_57

    array-length v14, v7

    if-ge v14, v9, :cond_58

    :cond_57
    const/4 v7, 0x1

    goto :goto_40

    :cond_58
    :goto_3f
    if-ge v11, v9, :cond_5a

    aget-byte v14, v7, v11

    move-object/from16 p3, v7

    const/4 v7, 0x1

    if-ne v14, v7, :cond_59

    :goto_40
    const/4 v9, 0x0

    goto :goto_41

    :cond_59
    add-int/2addr v11, v7

    move-object/from16 v7, p3

    goto :goto_3f

    :cond_5a
    const/4 v7, 0x1

    move v9, v7

    :goto_41
    if-eqz v9, :cond_5c

    goto :goto_42

    :cond_5b
    const/4 v7, 0x1

    :goto_42
    add-int/2addr v5, v7

    :cond_5c
    add-int/lit8 v7, v1, 0x6

    if-ge v7, v3, :cond_69

    aget-object v9, v12, v1

    aget-byte v9, v9, v6

    const/4 v11, 0x1

    if-ne v9, v11, :cond_68

    add-int/lit8 v9, v1, 0x1

    aget-object v9, v12, v9

    aget-byte v9, v9, v6

    if-nez v9, :cond_68

    const/4 v9, 0x2

    add-int/lit8 v14, v1, 0x2

    aget-object v9, v12, v14

    aget-byte v9, v9, v6

    if-ne v9, v11, :cond_68

    const/4 v14, 0x3

    add-int/lit8 v9, v1, 0x3

    aget-object v9, v12, v9

    aget-byte v9, v9, v6

    if-ne v9, v11, :cond_68

    const/16 v21, 0x4

    add-int/lit8 v9, v1, 0x4

    aget-object v9, v12, v9

    aget-byte v9, v9, v6

    if-ne v9, v11, :cond_67

    const/16 v17, 0x5

    add-int/lit8 v9, v1, 0x5

    aget-object v9, v12, v9

    aget-byte v9, v9, v6

    if-nez v9, :cond_66

    aget-object v7, v12, v7

    aget-byte v7, v7, v6

    if-ne v7, v11, :cond_66

    add-int/lit8 v7, v1, -0x4

    if-ltz v7, :cond_5e

    array-length v9, v12

    if-ge v9, v1, :cond_5d

    goto :goto_44

    :cond_5d
    :goto_43
    if-ge v7, v1, :cond_60

    aget-object v9, v12, v7

    aget-byte v9, v9, v6

    if-ne v9, v11, :cond_5f

    :cond_5e
    :goto_44
    const/4 v7, 0x0

    goto :goto_45

    :cond_5f
    add-int/2addr v7, v11

    goto :goto_43

    :cond_60
    const/4 v7, 0x1

    :goto_45
    if-nez v7, :cond_65

    const/16 v19, 0x7

    add-int/lit8 v9, v1, 0x7

    add-int/lit8 v7, v1, 0xb

    if-ltz v9, :cond_61

    array-length v11, v12

    if-ge v11, v7, :cond_62

    :cond_61
    const/4 v14, 0x1

    goto :goto_47

    :cond_62
    :goto_46
    if-ge v9, v7, :cond_64

    aget-object v11, v12, v9

    aget-byte v11, v11, v6

    const/4 v14, 0x1

    if-ne v11, v14, :cond_63

    :goto_47
    const/4 v7, 0x0

    goto :goto_48

    :cond_63
    add-int/2addr v9, v14

    const/4 v14, 0x3

    goto :goto_46

    :cond_64
    const/4 v14, 0x1

    move v7, v14

    :goto_48
    if-eqz v7, :cond_6a

    goto :goto_49

    :cond_65
    const/4 v14, 0x1

    const/16 v19, 0x7

    :goto_49
    add-int/2addr v5, v14

    goto :goto_4c

    :cond_66
    move v14, v11

    :goto_4a
    const/16 v19, 0x7

    goto :goto_4c

    :cond_67
    move v14, v11

    const/16 v17, 0x5

    goto :goto_4a

    :cond_68
    move v14, v11

    :goto_4b
    const/16 v17, 0x5

    const/16 v19, 0x7

    const/16 v21, 0x4

    goto :goto_4c

    :cond_69
    const/4 v14, 0x1

    goto :goto_4b

    :cond_6a
    :goto_4c
    add-int/2addr v6, v14

    goto/16 :goto_3b

    :cond_6b
    const/4 v14, 0x1

    const/16 v17, 0x5

    const/16 v19, 0x7

    const/16 v21, 0x4

    add-int/2addr v1, v14

    goto/16 :goto_3a

    :cond_6c
    const/16 v1, 0x28

    const/16 v17, 0x5

    const/16 v19, 0x7

    const/16 v21, 0x4

    mul-int/2addr v5, v1

    add-int/2addr v5, v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_4d
    if-ge v6, v3, :cond_6f

    aget-object v8, v12, v6

    const/4 v9, 0x0

    :goto_4e
    if-ge v9, v0, :cond_6e

    aget-byte v11, v8, v9

    const/4 v14, 0x1

    if-ne v11, v14, :cond_6d

    add-int/2addr v7, v14

    :cond_6d
    add-int/2addr v9, v14

    goto :goto_4e

    :cond_6e
    const/4 v14, 0x1

    add-int/2addr v6, v14

    goto :goto_4d

    :cond_6f
    mul-int v6, v3, v0

    const/4 v8, 0x2

    mul-int/2addr v7, v8

    sub-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0xa

    div-int/2addr v7, v6

    mul-int/lit8 v7, v7, 0xa

    add-int/2addr v7, v5

    if-ge v7, v4, :cond_70

    move v4, v7

    move v11, v10

    :goto_4f
    const/4 v5, 0x1

    goto :goto_50

    :cond_70
    move/from16 v11, p0

    goto :goto_4f

    :goto_50
    add-int/2addr v10, v5

    move-object/from16 v27, v13

    move-object/from16 v1, v24

    goto/16 :goto_37

    :cond_71
    move/from16 p0, v11

    move-object/from16 v13, v27

    move/from16 v10, p0

    goto :goto_51

    :cond_72
    move-object/from16 v13, v27

    :goto_51
    invoke-static {v1, v13, v15, v10, v2}, LI1/d;->b(LE1/a;LH1/a;LH1/c;ILI1/b;)V

    const/4 v12, 0x2

    mul-int/lit8 v14, v26, 0x2

    add-int v1, v0, v14

    add-int/2addr v14, v3

    move/from16 v15, p1

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v5, p2

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    div-int v1, v4, v1

    div-int v6, v5, v14

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int v6, v0, v1

    sub-int v6, v4, v6

    div-int/2addr v6, v12

    mul-int v7, v3, v1

    sub-int v7, v5, v7

    div-int/2addr v7, v12

    new-instance v8, LE1/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x1

    if-lt v4, v9, :cond_7b

    if-lt v5, v9, :cond_7b

    iput v4, v8, LE1/b;->h:I

    iput v5, v8, LE1/b;->i:I

    add-int/lit8 v4, v4, 0x1f

    div-int/lit8 v4, v4, 0x20

    iput v4, v8, LE1/b;->j:I

    mul-int/2addr v4, v5

    new-array v4, v4, [I

    iput-object v4, v8, LE1/b;->k:[I

    const/4 v10, 0x0

    :goto_52
    if-ge v10, v3, :cond_7a

    move v5, v6

    const/4 v4, 0x0

    :goto_53
    if-ge v4, v0, :cond_79

    invoke-virtual {v2, v4, v10}, LI1/b;->d(II)B

    move-result v9

    const/4 v11, 0x1

    if-ne v9, v11, :cond_78

    if-ltz v7, :cond_77

    if-ltz v5, :cond_77

    if-lt v1, v11, :cond_76

    if-lt v1, v11, :cond_76

    add-int v9, v5, v1

    add-int v11, v7, v1

    iget v12, v8, LE1/b;->i:I

    if-gt v11, v12, :cond_75

    iget v12, v8, LE1/b;->h:I

    if-gt v9, v12, :cond_75

    move v12, v7

    :goto_54
    if-ge v12, v11, :cond_74

    iget v13, v8, LE1/b;->j:I

    mul-int/2addr v13, v12

    move v14, v5

    :goto_55
    if-ge v14, v9, :cond_73

    div-int/lit8 v15, v14, 0x20

    add-int/2addr v15, v13

    move/from16 v16, v0

    iget-object v0, v8, LE1/b;->k:[I

    aget v17, v0, v15

    and-int/lit8 v19, v14, 0x1f

    const/16 v20, 0x1

    shl-int v19, v20, v19

    or-int v17, v17, v19

    aput v17, v0, v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v16

    goto :goto_55

    :cond_73
    move/from16 v16, v0

    const/16 v20, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_54

    :cond_74
    move/from16 v16, v0

    const/4 v0, 0x1

    goto :goto_56

    :cond_75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The region must fit inside the matrix"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Height and width must be at least 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Left and top must be nonnegative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    move/from16 v16, v0

    move v0, v11

    :goto_56
    add-int/2addr v4, v0

    add-int/2addr v5, v1

    move/from16 v0, v16

    goto :goto_53

    :cond_79
    move/from16 v16, v0

    const/4 v0, 0x1

    add-int/2addr v10, v0

    add-int/2addr v7, v1

    move/from16 v0, v16

    goto :goto_52

    :cond_7a
    return-object v8

    :cond_7b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Both dimensions must be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    new-instance v0, LD1/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Interleaving error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LE1/a;->e()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " differ."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    new-instance v0, LD1/b;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    new-instance v0, LD1/b;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    new-instance v0, LD1/b;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    move-object/from16 v30, v4

    new-instance v0, LD1/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, LE1/a;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    new-instance v1, LD1/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    sub-int/2addr v5, v14

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_82
    move v15, v1

    move/from16 v26, v14

    const/16 v1, 0x28

    const/4 v5, -0x1

    const/16 v17, 0x5

    const/16 v19, 0x7

    const/16 v21, 0x4

    move v14, v12

    const/4 v12, 0x2

    add-int/2addr v6, v14

    move v12, v14

    move/from16 v14, v26

    const/4 v5, 0x0

    move/from16 v44, v15

    move v15, v1

    move/from16 v1, v44

    goto/16 :goto_c

    :cond_83
    new-instance v0, LD1/b;

    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    move v15, v1

    move/from16 v26, v14

    const/16 v1, 0x28

    const/4 v5, -0x1

    const/16 v17, 0x5

    const/16 v19, 0x7

    const/16 v21, 0x4

    move v14, v12

    const/4 v12, 0x2

    add-int/2addr v10, v14

    move v12, v14

    move v1, v15

    move/from16 v14, v26

    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_85
    new-instance v0, LD1/b;

    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_86
    move v15, v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Requested dimensions are too small: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Found empty contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static final w(J)Ljava/lang/String;
    .locals 12

    const-wide/32 v0, -0x3b9328e0

    cmp-long v0, p0, v0

    const-string v1, " s "

    const v2, 0x3b9aca00

    const v3, 0x1dcd6500

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v3, v3

    sub-long/2addr p0, v3

    int-to-long v2, v2

    div-long/2addr p0, v2

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    const-wide/32 v4, -0xf404c

    cmp-long v0, p0, v4

    const-string v4, " ms"

    const v5, 0xf4240

    const v6, 0x7a120

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v6

    sub-long/2addr p0, v1

    int-to-long v1, v5

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    cmp-long v0, p0, v7

    const-string v7, " \u00b5s"

    const/16 v8, 0x3e8

    const/16 v9, 0x1f4

    if-gtz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v9

    sub-long/2addr p0, v1

    int-to-long v1, v8

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/32 v10, 0xf404c

    cmp-long v0, p0, v10

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v9

    add-long/2addr p0, v1

    int-to-long v1, v8

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-wide/32 v7, 0x3b9328e0

    cmp-long v0, p0, v7

    if-gez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v6

    add-long/2addr p0, v1

    int-to-long v1, v5

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v3, v3

    add-long/2addr p0, v3

    int-to-long v2, v2

    div-long/2addr p0, v2

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 p1, 0x1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%6s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljavax/net/ssl/SSLSession;)Lh2/j;
    .locals 6

    sget-object v0, LK1/q;->h:LK1/q;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-nez v2, :cond_5

    sget-object v2, Lh2/g;->b:Lh2/b;

    invoke-virtual {v2, v1}, Lh2/b;->d(Ljava/lang/String;)Lh2/g;

    move-result-object v1

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "NONE"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lp2/d;->t(Ljava/lang/String;)Lh2/y;

    move-result-object v2

    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Li2/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    move-object v3, v0

    :goto_1
    new-instance v4, Lh2/j;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Li2/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    new-instance p0, Landroidx/lifecycle/G;

    const/4 v5, 0x1

    invoke-direct {p0, v5, v3}, Landroidx/lifecycle/G;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v2, v1, v0, p0}, Lh2/j;-><init>(Lh2/y;Lh2/g;Ljava/util/List;LT1/a;)V

    return-object v4

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "tlsVersion == NONE"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "tlsVersion == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "cipherSuite == "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cipherSuite == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract B([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract F(Ljava/lang/Throwable;)V
.end method

.method public abstract G(LJ/A;)V
.end method

.method public abstract J(ILandroid/content/Intent;)Ljava/lang/Object;
.end method

.method public abstract L(LB1/j;LB1/j;)V
.end method

.method public abstract M(Lp/f;Lp/f;)V
.end method

.method public abstract N(LB1/j;Ljava/lang/Thread;)V
.end method

.method public abstract O(Lp/f;Ljava/lang/Thread;)V
.end method

.method public abstract P(Z)V
.end method

.method public abstract Q(Z)V
.end method

.method public abstract d(Lp/g;Lp/c;Lp/c;)Z
.end method

.method public abstract e(LB1/k;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract f(Lp/g;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract g(LB1/k;LB1/j;LB1/j;)Z
.end method

.method public abstract h(Lp/g;Lp/f;Lp/f;)Z
.end method

.method public abstract l(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
.end method

.method public abstract x(LB1/k;)LB1/d;
.end method

.method public abstract y(LB1/k;)LB1/j;
.end method
