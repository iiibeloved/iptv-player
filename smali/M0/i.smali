.class public abstract LM0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LW/z;->a:I

    sget-object v0, Lw1/d;->c:Ljava/nio/charset/Charset;

    const-string v1, "OpusHead"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LM0/i;->a:[B

    return-void
.end method

.method public static a(ILW/s;)LM0/e;
    .locals 12

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, LW/s;->G(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LW/s;->H(I)V

    invoke-static {p1}, LM0/i;->b(LW/s;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LW/s;->H(I)V

    invoke-virtual {p1}, LW/s;->u()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, LW/s;->H(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LW/s;->u()I

    move-result v2

    invoke-virtual {p1, v2}, LW/s;->H(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, LW/s;->H(I)V

    :cond_2
    invoke-virtual {p1, p0}, LW/s;->H(I)V

    invoke-static {p1}, LM0/i;->b(LW/s;)I

    invoke-virtual {p1}, LW/s;->u()I

    move-result v0

    invoke-static {v0}, LT/K;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LW/s;->H(I)V

    invoke-virtual {p1}, LW/s;->w()J

    move-result-wide v0

    invoke-virtual {p1}, LW/s;->w()J

    move-result-wide v3

    invoke-virtual {p1, p0}, LW/s;->H(I)V

    invoke-static {p1}, LM0/i;->b(LW/s;)I

    move-result p0

    new-array v5, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v6, p0}, LW/s;->e([BII)V

    new-instance p0, LM0/e;

    const-wide/16 v6, 0x0

    cmp-long p1, v3, v6

    const-wide/16 v8, -0x1

    if-lez p1, :cond_4

    move-wide v10, v3

    goto :goto_0

    :cond_4
    move-wide v10, v8

    :goto_0
    cmp-long p1, v0, v6

    if-lez p1, :cond_5

    move-wide v6, v0

    goto :goto_1

    :cond_5
    move-wide v6, v8

    :goto_1
    move-object v1, p0

    move-object v3, v5

    move-wide v4, v10

    invoke-direct/range {v1 .. v7}, LM0/e;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, LM0/e;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LM0/e;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0
.end method

.method public static b(LW/s;)I
    .locals 3

    invoke-virtual {p0}, LW/s;->u()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LW/s;->u()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static c(LW/s;)LX/c;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LW/s;->G(I)V

    invoke-virtual {p0}, LW/s;->g()I

    move-result v0

    invoke-static {v0}, LM0/c;->d(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LW/s;->w()J

    move-result-wide v0

    invoke-virtual {p0}, LW/s;->w()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LW/s;->o()J

    move-result-wide v0

    invoke-virtual {p0}, LW/s;->o()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, LW/s;->w()J

    move-result-wide v9

    new-instance p0, LX/c;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, LX/c;-><init>(JJJ)V

    return-object p0
.end method

.method public static d(LW/s;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LW/s;->b:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_10

    invoke-virtual {v0, v1}, LW/s;->G(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_0

    move v7, v6

    goto :goto_1

    :cond_0
    move v7, v5

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Ls0/b;->c(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_f

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v10, v5

    move v9, v8

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    sub-int v12, v7, v1

    const/4 v13, 0x4

    if-ge v12, v2, :cond_4

    invoke-virtual {v0, v7}, LW/s;->G(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v14

    const v3, 0x66726d61

    if-ne v14, v3, :cond_1

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v14, v3, :cond_2

    invoke-virtual {v0, v13}, LW/s;->H(I)V

    sget-object v3, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13, v3}, LW/s;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v14, v3, :cond_3

    move v9, v7

    move v10, v12

    :cond_3
    :goto_3
    add-int/2addr v7, v12

    goto :goto_2

    :cond_4
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    move v3, v6

    goto :goto_5

    :cond_7
    move v3, v5

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Ls0/b;->c(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    move v3, v6

    goto :goto_6

    :cond_8
    move v3, v5

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Ls0/b;->c(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    invoke-virtual {v0, v3}, LW/s;->G(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v8

    const v12, 0x74656e63

    if-ne v8, v12, :cond_c

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v3

    invoke-static {v3}, LM0/c;->d(I)I

    move-result v3

    invoke-virtual {v0, v6}, LW/s;->H(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v6}, LW/s;->H(I)V

    move v3, v5

    move v14, v3

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v13

    and-int/lit8 v3, v3, 0xf

    move v14, v7

    :goto_8
    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v7

    if-ne v7, v6, :cond_a

    move v10, v6

    goto :goto_9

    :cond_a
    move v10, v5

    :goto_9
    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v5, v7}, LW/s;->e([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v5, v7}, LW/s;->e([BII)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v7, LM0/v;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, LM0/v;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v7

    goto :goto_b

    :cond_c
    move-object v8, v15

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v15

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    move v5, v6

    :cond_e
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Ls0/b;->c(Ljava/lang/String;Z)V

    sget v5, LW/z;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_c
    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    return-object v1
.end method

.method public static e(LW/s;IILjava/lang/String;LT/l;Z)LM0/g;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, LW/s;->G(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v4

    new-instance v5, LM0/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-array v6, v4, [LM0/v;

    iput-object v6, v5, LM0/g;->j:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v5, LM0/g;->i:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_ad

    iget v8, v0, LW/s;->b:I

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v9

    if-lez v9, :cond_0

    const/4 v11, 0x1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    const-string v12, "childAtomSize must be positive"

    invoke-static {v12, v11}, Ls0/b;->c(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v11

    const v13, 0x61766331

    const v15, 0x76703038

    const v14, 0x48323633

    const v3, 0x6d317620

    const v10, 0x656e6376

    if-eq v11, v13, :cond_1

    const v13, 0x61766333

    if-eq v11, v13, :cond_1

    if-eq v11, v10, :cond_1

    if-eq v11, v3, :cond_1

    const v13, 0x6d703476

    if-eq v11, v13, :cond_1

    const v13, 0x68766331

    if-eq v11, v13, :cond_1

    const v13, 0x68657631

    if-eq v11, v13, :cond_1

    const v13, 0x73323633

    if-eq v11, v13, :cond_1

    if-eq v11, v14, :cond_1

    if-eq v11, v15, :cond_1

    const v13, 0x76703039

    if-eq v11, v13, :cond_1

    const v13, 0x61763031

    if-eq v11, v13, :cond_1

    const v13, 0x64766176

    if-eq v11, v13, :cond_1

    const v13, 0x64766131

    if-eq v11, v13, :cond_1

    const v13, 0x64766865

    if-eq v11, v13, :cond_1

    const v13, 0x64766831

    if-ne v11, v13, :cond_2

    :cond_1
    move/from16 v44, v4

    move/from16 v20, v7

    move/from16 v24, v8

    move/from16 v23, v9

    goto/16 :goto_2f

    :cond_2
    const v13, 0x6d703461

    const v6, 0x6d6c7061

    const v3, 0x61632d34

    const v10, 0x65632d33

    const v14, 0x61632d33

    const v15, 0x656e6361

    if-eq v11, v13, :cond_d

    if-eq v11, v15, :cond_d

    if-eq v11, v14, :cond_d

    if-eq v11, v10, :cond_d

    if-eq v11, v3, :cond_d

    if-eq v11, v6, :cond_d

    const v13, 0x64747363

    if-eq v11, v13, :cond_d

    const v13, 0x64747365

    if-eq v11, v13, :cond_d

    const v13, 0x64747368

    if-eq v11, v13, :cond_d

    const v13, 0x6474736c

    if-eq v11, v13, :cond_d

    const v13, 0x64747378

    if-eq v11, v13, :cond_d

    const v13, 0x73616d72

    if-eq v11, v13, :cond_d

    const v13, 0x73617762

    if-eq v11, v13, :cond_d

    const v13, 0x6c70636d

    if-eq v11, v13, :cond_d

    const v13, 0x736f7774

    if-eq v11, v13, :cond_d

    const v13, 0x74776f73

    if-eq v11, v13, :cond_d

    const v13, 0x2e6d7032

    if-eq v11, v13, :cond_d

    const v13, 0x2e6d7033

    if-eq v11, v13, :cond_d

    const v13, 0x6d686131

    if-eq v11, v13, :cond_d

    const v13, 0x6d686d31

    if-eq v11, v13, :cond_d

    const v13, 0x616c6163

    if-eq v11, v13, :cond_d

    const v13, 0x616c6177

    if-eq v11, v13, :cond_d

    const v13, 0x756c6177

    if-eq v11, v13, :cond_d

    const v13, 0x4f707573

    if-eq v11, v13, :cond_d

    const v13, 0x664c6143

    if-ne v11, v13, :cond_3

    goto/16 :goto_6

    :cond_3
    const v3, 0x54544d4c

    if-eq v11, v3, :cond_7

    const v3, 0x74783367

    if-eq v11, v3, :cond_7

    const v3, 0x77767474

    if-eq v11, v3, :cond_7

    const v3, 0x73747070

    if-eq v11, v3, :cond_7

    const v3, 0x63363038

    if-ne v11, v3, :cond_4

    goto :goto_3

    :cond_4
    const v3, 0x6d657474

    if-ne v11, v3, :cond_6

    add-int/lit8 v3, v8, 0x10

    invoke-virtual {v0, v3}, LW/s;->G(I)V

    const v3, 0x6d657474

    if-ne v11, v3, :cond_5

    invoke-virtual/range {p0 .. p0}, LW/s;->p()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LW/s;->p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v6, LT/p;

    invoke-direct {v6}, LT/p;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, LT/p;->a:Ljava/lang/String;

    invoke-static {v3}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LT/p;->m:Ljava/lang/String;

    new-instance v3, LT/q;

    invoke-direct {v3, v6}, LT/q;-><init>(LT/p;)V

    iput-object v3, v5, LM0/g;->k:Ljava/lang/Object;

    :cond_5
    :goto_2
    move/from16 v3, p2

    move/from16 v44, v4

    move-object v1, v5

    move/from16 v20, v7

    move/from16 v35, v8

    move/from16 v37, v9

    goto/16 :goto_63

    :cond_6
    const v3, 0x63616d6d

    if-ne v11, v3, :cond_5

    new-instance v3, LT/p;

    invoke-direct {v3}, LT/p;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LT/p;->a:Ljava/lang/String;

    const-string v6, "application/x-camera-motion"

    invoke-static {v6}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LT/p;->m:Ljava/lang/String;

    new-instance v6, LT/q;

    invoke-direct {v6, v3}, LT/q;-><init>(LT/p;)V

    iput-object v6, v5, LM0/g;->k:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    :goto_3
    add-int/lit8 v3, v8, 0x10

    invoke-virtual {v0, v3}, LW/s;->G(I)V

    const v3, 0x54544d4c

    const-string v6, "application/ttml+xml"

    const-wide v12, 0x7fffffffffffffffL

    if-ne v11, v3, :cond_8

    :goto_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    const v3, 0x74783367

    if-ne v11, v3, :cond_9

    add-int/lit8 v3, v9, -0x10

    new-array v6, v3, [B

    const/4 v10, 0x0

    invoke-virtual {v0, v6, v10, v3}, LW/s;->e([BII)V

    invoke-static {v6}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v6

    const-string v3, "application/x-quicktime-tx3g"

    move-object/from16 v59, v6

    move-object v6, v3

    move-object/from16 v3, v59

    goto :goto_5

    :cond_9
    const v3, 0x77767474

    if-ne v11, v3, :cond_a

    const-string v6, "application/x-mp4-vtt"

    goto :goto_4

    :cond_a
    const v3, 0x73747070

    if-ne v11, v3, :cond_b

    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_b
    const v3, 0x63363038

    if-ne v11, v3, :cond_c

    const/4 v3, 0x1

    iput v3, v5, LM0/g;->i:I

    const-string v6, "application/x-mp4-cea-608"

    goto :goto_4

    :goto_5
    new-instance v10, LT/p;

    invoke-direct {v10}, LT/p;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, LT/p;->a:Ljava/lang/String;

    invoke-static {v6}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, LT/p;->m:Ljava/lang/String;

    iput-object v1, v10, LT/p;->d:Ljava/lang/String;

    iput-wide v12, v10, LT/p;->r:J

    iput-object v3, v10, LT/p;->p:Ljava/util/List;

    new-instance v3, LT/q;

    invoke-direct {v3, v10}, LT/q;-><init>(LT/p;)V

    iput-object v3, v5, LM0/g;->k:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_d
    :goto_6
    add-int/lit8 v13, v8, 0x10

    invoke-virtual {v0, v13}, LW/s;->G(I)V

    const/4 v13, 0x6

    if-eqz p5, :cond_e

    invoke-virtual/range {p0 .. p0}, LW/s;->A()I

    move-result v36

    invoke-virtual {v0, v13}, LW/s;->H(I)V

    move/from16 v6, v36

    goto :goto_7

    :cond_e
    const/16 v6, 0x8

    invoke-virtual {v0, v6}, LW/s;->H(I)V

    const/4 v6, 0x0

    :goto_7
    const/high16 v36, 0x10000000

    const/16 v3, 0x20

    if-eqz v6, :cond_1b

    const/4 v10, 0x1

    if-ne v6, v10, :cond_f

    goto/16 :goto_c

    :cond_f
    const/4 v10, 0x2

    if-ne v6, v10, :cond_1a

    const/16 v6, 0x10

    invoke-virtual {v0, v6}, LW/s;->H(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->o()J

    move-result-wide v42

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v42

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v6, v14

    invoke-virtual/range {p0 .. p0}, LW/s;->y()I

    move-result v14

    const/4 v15, 0x4

    invoke-virtual {v0, v15}, LW/s;->H(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->y()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, LW/s;->y()I

    move-result v42

    and-int/lit8 v43, v42, 0x1

    if-eqz v43, :cond_10

    const/16 v43, 0x1

    goto :goto_8

    :cond_10
    const/16 v43, 0x0

    :goto_8
    and-int/lit8 v42, v42, 0x2

    if-eqz v42, :cond_11

    const/16 v42, 0x1

    goto :goto_9

    :cond_11
    const/16 v42, 0x0

    :goto_9
    if-nez v43, :cond_18

    const/16 v10, 0x8

    if-ne v15, v10, :cond_12

    move v15, v10

    const/4 v10, 0x3

    goto :goto_b

    :cond_12
    const/16 v10, 0x10

    if-ne v15, v10, :cond_14

    if-eqz v42, :cond_13

    move/from16 v10, v36

    goto :goto_a

    :cond_13
    const/4 v10, 0x2

    :goto_a
    const/16 v15, 0x8

    goto :goto_b

    :cond_14
    const/16 v10, 0x18

    if-ne v15, v10, :cond_16

    if-eqz v42, :cond_15

    const/high16 v10, 0x50000000

    goto :goto_a

    :cond_15
    const/16 v10, 0x15

    goto :goto_a

    :cond_16
    if-ne v15, v3, :cond_19

    if-eqz v42, :cond_17

    const/high16 v10, 0x60000000

    goto :goto_a

    :cond_17
    const/16 v10, 0x16

    goto :goto_a

    :cond_18
    if-ne v15, v3, :cond_19

    const/4 v10, 0x4

    goto :goto_a

    :cond_19
    const/4 v10, -0x1

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v15}, LW/s;->H(I)V

    move v3, v10

    const/4 v10, 0x0

    goto :goto_d

    :cond_1a
    move/from16 v44, v4

    move/from16 v20, v7

    move/from16 v24, v8

    move/from16 v23, v9

    goto/16 :goto_2e

    :cond_1b
    :goto_c
    invoke-virtual/range {p0 .. p0}, LW/s;->A()I

    move-result v14

    invoke-virtual {v0, v13}, LW/s;->H(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->v()I

    move-result v10

    iget v15, v0, LW/s;->b:I

    const/16 v16, 0x4

    add-int/lit8 v15, v15, -0x4

    invoke-virtual {v0, v15}, LW/s;->G(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v15

    const/4 v3, 0x1

    if-ne v6, v3, :cond_1c

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, LW/s;->H(I)V

    :cond_1c
    move v6, v10

    move v10, v15

    const/4 v3, -0x1

    :goto_d
    iget v15, v0, LW/s;->b:I

    const v13, 0x656e6361

    if-ne v11, v13, :cond_1f

    invoke-static {v0, v8, v9}, LM0/i;->d(LW/s;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_1e

    iget-object v11, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v2, :cond_1d

    move/from16 v44, v4

    const/4 v4, 0x0

    goto :goto_e

    :cond_1d
    move/from16 v44, v4

    iget-object v4, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LM0/v;

    iget-object v4, v4, LM0/v;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, LT/l;->d(Ljava/lang/String;)LT/l;

    move-result-object v4

    :goto_e
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, LM0/v;

    move-object/from16 v45, v4

    iget-object v4, v5, LM0/g;->j:Ljava/lang/Object;

    check-cast v4, [LM0/v;

    aput-object v13, v4, v7

    move-object/from16 v4, v45

    goto :goto_f

    :cond_1e
    move/from16 v44, v4

    move-object v4, v2

    :goto_f
    invoke-virtual {v0, v15}, LW/s;->G(I)V

    goto :goto_10

    :cond_1f
    move/from16 v44, v4

    move-object v4, v2

    :goto_10
    const-string v13, "audio/mhm1"

    const-string v45, "audio/ac4"

    const-string v46, "audio/eac3"

    const-string v47, "audio/ac3"

    move/from16 v48, v6

    const v6, 0x61632d33

    if-ne v11, v6, :cond_20

    move-object/from16 v6, v47

    goto/16 :goto_14

    :cond_20
    const v6, 0x65632d33

    if-ne v11, v6, :cond_21

    move-object/from16 v6, v46

    goto/16 :goto_14

    :cond_21
    const v6, 0x61632d34

    if-ne v11, v6, :cond_22

    move-object/from16 v6, v45

    goto/16 :goto_14

    :cond_22
    const v6, 0x64747363

    if-ne v11, v6, :cond_23

    const-string v6, "audio/vnd.dts"

    goto/16 :goto_14

    :cond_23
    const v6, 0x64747368

    if-eq v11, v6, :cond_37

    const v6, 0x6474736c

    if-ne v11, v6, :cond_24

    goto/16 :goto_13

    :cond_24
    const v6, 0x64747365

    if-ne v11, v6, :cond_25

    const-string v6, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_14

    :cond_25
    const v6, 0x64747378

    if-ne v11, v6, :cond_26

    const-string v6, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_14

    :cond_26
    const v6, 0x73616d72

    if-ne v11, v6, :cond_27

    const-string v6, "audio/3gpp"

    goto/16 :goto_14

    :cond_27
    const v6, 0x73617762

    if-ne v11, v6, :cond_28

    const-string v6, "audio/amr-wb"

    goto/16 :goto_14

    :cond_28
    const-string v6, "audio/raw"

    move-object/from16 v29, v6

    const v6, 0x736f7774

    if-ne v11, v6, :cond_29

    :goto_11
    move-object/from16 v6, v29

    const/4 v3, 0x2

    goto/16 :goto_14

    :cond_29
    const v6, 0x74776f73

    if-ne v11, v6, :cond_2a

    move-object/from16 v6, v29

    move/from16 v3, v36

    goto/16 :goto_14

    :cond_2a
    const v6, 0x6c70636d

    if-ne v11, v6, :cond_2c

    const/4 v6, -0x1

    if-ne v3, v6, :cond_2b

    goto :goto_11

    :cond_2b
    move-object/from16 v6, v29

    goto :goto_14

    :cond_2c
    const v6, 0x2e6d7032

    if-eq v11, v6, :cond_36

    const v6, 0x2e6d7033

    if-ne v11, v6, :cond_2d

    goto :goto_12

    :cond_2d
    const v6, 0x6d686131

    if-ne v11, v6, :cond_2e

    const-string v6, "audio/mha1"

    goto :goto_14

    :cond_2e
    const v6, 0x6d686d31

    if-ne v11, v6, :cond_2f

    move-object v6, v13

    goto :goto_14

    :cond_2f
    const v6, 0x616c6163

    if-ne v11, v6, :cond_30

    const-string v6, "audio/alac"

    goto :goto_14

    :cond_30
    const v6, 0x616c6177

    if-ne v11, v6, :cond_31

    const-string v6, "audio/g711-alaw"

    goto :goto_14

    :cond_31
    const v6, 0x756c6177

    if-ne v11, v6, :cond_32

    const-string v6, "audio/g711-mlaw"

    goto :goto_14

    :cond_32
    const v6, 0x4f707573

    if-ne v11, v6, :cond_33

    const-string v6, "audio/opus"

    goto :goto_14

    :cond_33
    const v6, 0x664c6143

    if-ne v11, v6, :cond_34

    const-string v6, "audio/flac"

    goto :goto_14

    :cond_34
    const v6, 0x6d6c7061

    if-ne v11, v6, :cond_35

    const-string v6, "audio/true-hd"

    goto :goto_14

    :cond_35
    const/4 v6, 0x0

    goto :goto_14

    :cond_36
    :goto_12
    const-string v6, "audio/mpeg"

    goto :goto_14

    :cond_37
    :goto_13
    const-string v6, "audio/vnd.dts.hd"

    :goto_14
    move/from16 v22, v3

    move/from16 v20, v7

    move/from16 v11, v48

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v49, 0x0

    :goto_15
    sub-int v3, v15, v8

    if-ge v3, v9, :cond_5e

    invoke-virtual {v0, v15}, LW/s;->G(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v3

    move/from16 v23, v9

    if-lez v3, :cond_38

    const/4 v9, 0x1

    goto :goto_16

    :cond_38
    const/4 v9, 0x0

    :goto_16
    invoke-static {v12, v9}, Ls0/b;->c(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v9

    move/from16 v24, v8

    const v8, 0x6d686143

    if-ne v9, v8, :cond_3b

    add-int/lit8 v7, v15, 0x8

    invoke-virtual {v0, v7}, LW/s;->G(I)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LW/s;->H(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v8

    invoke-virtual {v0, v7}, LW/s;->H(I)V

    invoke-static {v6, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "mhm1.%02X"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "mha1.%02X"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_17
    invoke-virtual/range {p0 .. p0}, LW/s;->A()I

    move-result v8

    new-array v9, v8, [B

    move-object/from16 v25, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v9, v7, v8}, LW/s;->e([BII)V

    if-nez v2, :cond_3a

    invoke-static {v9}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v2

    goto :goto_18

    :cond_3a
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v9, v2}, Lx1/I;->o(Ljava/lang/Object;Ljava/lang/Object;)Lx1/a0;

    move-result-object v2

    :goto_18
    move/from16 v29, v10

    move-object/from16 v7, v25

    move-object/from16 v25, v13

    goto/16 :goto_2d

    :cond_3b
    const v8, 0x6d686150

    if-ne v9, v8, :cond_3e

    add-int/lit8 v8, v15, 0x8

    invoke-virtual {v0, v8}, LW/s;->G(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v8

    if-lez v8, :cond_3d

    new-array v9, v8, [B

    move-object/from16 v25, v13

    const/4 v13, 0x0

    invoke-virtual {v0, v9, v13, v8}, LW/s;->e([BII)V

    if-nez v2, :cond_3c

    invoke-static {v9}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v2

    goto :goto_19

    :cond_3c
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v9}, Lx1/I;->o(Ljava/lang/Object;Ljava/lang/Object;)Lx1/a0;

    move-result-object v2

    goto :goto_19

    :cond_3d
    move-object/from16 v25, v13

    :goto_19
    move/from16 v29, v10

    goto/16 :goto_2d

    :cond_3e
    move-object/from16 v25, v13

    const v8, 0x65736473

    if-eq v9, v8, :cond_3f

    if-eqz p5, :cond_40

    const v13, 0x77617665

    if-ne v9, v13, :cond_40

    :cond_3f
    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move v13, v11

    move-object/from16 v28, v12

    const v2, 0x616c6163

    const/16 v11, 0x20

    const/4 v12, 0x3

    goto/16 :goto_23

    :cond_40
    const v8, 0x64616333

    if-ne v9, v8, :cond_42

    add-int/lit8 v8, v15, 0x8

    invoke-virtual {v0, v8}, LW/s;->G(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LQ0/g;

    invoke-direct {v9}, LQ0/g;-><init>()V

    invoke-virtual {v9, v0}, LQ0/g;->o(LW/s;)V

    const/4 v13, 0x2

    invoke-virtual {v9, v13}, LQ0/g;->i(I)I

    move-result v26

    sget-object v13, Ls0/b;->d:[I

    aget v13, v13, v26

    move-object/from16 v26, v2

    const/16 v2, 0x8

    invoke-virtual {v9, v2}, LQ0/g;->t(I)V

    sget-object v2, Ls0/b;->f:[I

    move-object/from16 v27, v7

    const/4 v7, 0x3

    invoke-virtual {v9, v7}, LQ0/g;->i(I)I

    move-result v28

    aget v2, v2, v28

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, LQ0/g;->i(I)I

    move-result v28

    if-eqz v28, :cond_41

    add-int/lit8 v2, v2, 0x1

    :cond_41
    const/4 v7, 0x5

    invoke-virtual {v9, v7}, LQ0/g;->i(I)I

    move-result v28

    sget-object v7, Ls0/b;->g:[I

    aget v7, v7, v28

    mul-int/lit16 v7, v7, 0x3e8

    invoke-virtual {v9}, LQ0/g;->c()V

    invoke-virtual {v9}, LQ0/g;->f()I

    move-result v9

    invoke-virtual {v0, v9}, LW/s;->G(I)V

    new-instance v9, LT/p;

    invoke-direct {v9}, LT/p;-><init>()V

    iput-object v8, v9, LT/p;->a:Ljava/lang/String;

    invoke-static/range {v47 .. v47}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LT/p;->m:Ljava/lang/String;

    iput v2, v9, LT/p;->A:I

    iput v13, v9, LT/p;->B:I

    iput-object v4, v9, LT/p;->q:LT/l;

    iput-object v1, v9, LT/p;->d:Ljava/lang/String;

    iput v7, v9, LT/p;->g:I

    iput v7, v9, LT/p;->h:I

    new-instance v2, LT/q;

    invoke-direct {v2, v9}, LT/q;-><init>(LT/p;)V

    iput-object v2, v5, LM0/g;->k:Ljava/lang/Object;

    move v13, v11

    move-object/from16 v28, v12

    :goto_1a
    const v2, 0x616c6163

    const/16 v11, 0x20

    :goto_1b
    const/4 v12, 0x3

    goto/16 :goto_22

    :cond_42
    move-object/from16 v26, v2

    move-object/from16 v27, v7

    const v2, 0x64656333

    if-ne v9, v2, :cond_47

    add-int/lit8 v2, v15, 0x8

    invoke-virtual {v0, v2}, LW/s;->G(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LQ0/g;

    invoke-direct {v7}, LQ0/g;-><init>()V

    invoke-virtual {v7, v0}, LQ0/g;->o(LW/s;)V

    const/16 v8, 0xd

    invoke-virtual {v7, v8}, LQ0/g;->i(I)I

    move-result v8

    mul-int/lit16 v8, v8, 0x3e8

    const/4 v9, 0x3

    invoke-virtual {v7, v9}, LQ0/g;->t(I)V

    const/4 v13, 0x2

    invoke-virtual {v7, v13}, LQ0/g;->i(I)I

    move-result v28

    sget-object v13, Ls0/b;->d:[I

    aget v13, v13, v28

    const/16 v9, 0xa

    invoke-virtual {v7, v9}, LQ0/g;->t(I)V

    sget-object v9, Ls0/b;->f:[I

    move-object/from16 v28, v12

    const/4 v12, 0x3

    invoke-virtual {v7, v12}, LQ0/g;->i(I)I

    move-result v29

    aget v9, v9, v29

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, LQ0/g;->i(I)I

    move-result v18

    if-eqz v18, :cond_43

    add-int/lit8 v9, v9, 0x1

    :cond_43
    const/4 v12, 0x3

    invoke-virtual {v7, v12}, LQ0/g;->t(I)V

    const/4 v12, 0x4

    invoke-virtual {v7, v12}, LQ0/g;->i(I)I

    move-result v29

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, LQ0/g;->t(I)V

    if-lez v29, :cond_45

    move/from16 v29, v11

    const/4 v11, 0x6

    invoke-virtual {v7, v11}, LQ0/g;->t(I)V

    invoke-virtual {v7, v12}, LQ0/g;->i(I)I

    move-result v17

    if-eqz v17, :cond_44

    add-int/lit8 v9, v9, 0x2

    :cond_44
    invoke-virtual {v7, v12}, LQ0/g;->t(I)V

    goto :goto_1c

    :cond_45
    move/from16 v29, v11

    :goto_1c
    invoke-virtual {v7}, LQ0/g;->b()I

    move-result v11

    const/4 v12, 0x7

    if-le v11, v12, :cond_46

    invoke-virtual {v7, v12}, LQ0/g;->t(I)V

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, LQ0/g;->i(I)I

    move-result v12

    if-eqz v12, :cond_46

    const-string v11, "audio/eac3-joc"

    goto :goto_1d

    :cond_46
    move-object/from16 v11, v46

    :goto_1d
    invoke-virtual {v7}, LQ0/g;->c()V

    invoke-virtual {v7}, LQ0/g;->f()I

    move-result v7

    invoke-virtual {v0, v7}, LW/s;->G(I)V

    new-instance v7, LT/p;

    invoke-direct {v7}, LT/p;-><init>()V

    iput-object v2, v7, LT/p;->a:Ljava/lang/String;

    invoke-static {v11}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LT/p;->m:Ljava/lang/String;

    iput v9, v7, LT/p;->A:I

    iput v13, v7, LT/p;->B:I

    iput-object v4, v7, LT/p;->q:LT/l;

    iput-object v1, v7, LT/p;->d:Ljava/lang/String;

    iput v8, v7, LT/p;->h:I

    new-instance v2, LT/q;

    invoke-direct {v2, v7}, LT/q;-><init>(LT/p;)V

    iput-object v2, v5, LM0/g;->k:Ljava/lang/Object;

    move/from16 v13, v29

    goto/16 :goto_1a

    :cond_47
    move/from16 v29, v11

    move-object/from16 v28, v12

    const v2, 0x64616334

    if-ne v9, v2, :cond_49

    add-int/lit8 v2, v15, 0x8

    invoke-virtual {v0, v2}, LW/s;->G(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LW/s;->H(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v8

    const/16 v11, 0x20

    and-int/2addr v8, v11

    const/4 v9, 0x5

    shr-int/2addr v8, v9

    if-ne v8, v7, :cond_48

    const v7, 0xbb80

    goto :goto_1e

    :cond_48
    const v7, 0xac44

    :goto_1e
    new-instance v8, LT/p;

    invoke-direct {v8}, LT/p;-><init>()V

    iput-object v2, v8, LT/p;->a:Ljava/lang/String;

    invoke-static/range {v45 .. v45}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LT/p;->m:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v8, LT/p;->A:I

    iput v7, v8, LT/p;->B:I

    iput-object v4, v8, LT/p;->q:LT/l;

    iput-object v1, v8, LT/p;->d:Ljava/lang/String;

    new-instance v2, LT/q;

    invoke-direct {v2, v8}, LT/q;-><init>(LT/p;)V

    iput-object v2, v5, LM0/g;->k:Ljava/lang/Object;

    move/from16 v13, v29

    const v2, 0x616c6163

    goto/16 :goto_1b

    :cond_49
    const/16 v11, 0x20

    const v2, 0x646d6c70

    if-ne v9, v2, :cond_4b

    if-lez v10, :cond_4a

    move v11, v10

    move/from16 v29, v11

    move-object/from16 v2, v26

    move-object/from16 v7, v27

    move-object/from16 v12, v28

    const/4 v14, 0x2

    goto/16 :goto_2d

    :cond_4a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_4b
    const v2, 0x64647473

    if-eq v9, v2, :cond_4c

    const v2, 0x75647473

    if-ne v9, v2, :cond_4d

    :cond_4c
    const v2, 0x616c6163

    const/4 v12, 0x3

    goto/16 :goto_21

    :cond_4d
    const v2, 0x644f7073

    if-ne v9, v2, :cond_4e

    add-int/lit8 v2, v3, -0x8

    sget-object v7, LM0/i;->a:[B

    array-length v8, v7

    add-int/2addr v8, v2

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    add-int/lit8 v9, v15, 0x8

    invoke-virtual {v0, v9}, LW/s;->G(I)V

    array-length v7, v7

    invoke-virtual {v0, v8, v7, v2}, LW/s;->e([BII)V

    invoke-static {v8}, Ls0/b;->a([B)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1f
    move-object/from16 v7, v27

    move-object/from16 v12, v28

    move/from16 v11, v29

    goto/16 :goto_19

    :cond_4e
    const v2, 0x64664c61

    if-ne v9, v2, :cond_4f

    add-int/lit8 v2, v3, -0xc

    add-int/lit8 v7, v3, -0x8

    new-array v7, v7, [B

    const/16 v8, 0x66

    const/4 v9, 0x0

    aput-byte v8, v7, v9

    const/16 v8, 0x4c

    const/4 v9, 0x1

    aput-byte v8, v7, v9

    const/16 v8, 0x61

    const/4 v9, 0x2

    aput-byte v8, v7, v9

    const/16 v8, 0x43

    const/4 v12, 0x3

    aput-byte v8, v7, v12

    add-int/lit8 v8, v15, 0xc

    invoke-virtual {v0, v8}, LW/s;->G(I)V

    const/4 v8, 0x4

    invoke-virtual {v0, v7, v8, v2}, LW/s;->e([BII)V

    invoke-static {v7}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v2

    goto :goto_1f

    :cond_4f
    const v2, 0x616c6163

    const/4 v12, 0x3

    if-ne v9, v2, :cond_50

    add-int/lit8 v7, v3, -0xc

    new-array v8, v7, [B

    add-int/lit8 v9, v15, 0xc

    invoke-virtual {v0, v9}, LW/s;->G(I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9, v7}, LW/s;->e([BII)V

    new-instance v7, LW/s;

    invoke-direct {v7, v8}, LW/s;-><init>([B)V

    const/16 v9, 0x9

    invoke-virtual {v7, v9}, LW/s;->G(I)V

    invoke-virtual {v7}, LW/s;->u()I

    move-result v9

    const/16 v13, 0x14

    invoke-virtual {v7, v13}, LW/s;->G(I)V

    invoke-virtual {v7}, LW/s;->y()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v8}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v8

    move v14, v7

    move-object v2, v8

    move v11, v9

    move/from16 v29, v10

    :goto_20
    move-object/from16 v7, v27

    move-object/from16 v12, v28

    goto/16 :goto_2d

    :cond_50
    move/from16 v13, v29

    goto :goto_22

    :goto_21
    new-instance v7, LT/p;

    invoke-direct {v7}, LT/p;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, LT/p;->a:Ljava/lang/String;

    invoke-static {v6}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, LT/p;->m:Ljava/lang/String;

    iput v14, v7, LT/p;->A:I

    move/from16 v13, v29

    iput v13, v7, LT/p;->B:I

    iput-object v4, v7, LT/p;->q:LT/l;

    iput-object v1, v7, LT/p;->d:Ljava/lang/String;

    new-instance v8, LT/q;

    invoke-direct {v8, v7}, LT/q;-><init>(LT/p;)V

    iput-object v8, v5, LM0/g;->k:Ljava/lang/Object;

    :goto_22
    move/from16 v29, v10

    move v11, v13

    move-object/from16 v2, v26

    goto :goto_20

    :goto_23
    if-ne v9, v8, :cond_51

    move v7, v15

    move-object/from16 v12, v28

    :goto_24
    const/4 v2, -0x1

    goto :goto_28

    :cond_51
    iget v7, v0, LW/s;->b:I

    const/4 v2, 0x0

    if-lt v7, v15, :cond_52

    const/4 v9, 0x1

    goto :goto_25

    :cond_52
    const/4 v9, 0x0

    :goto_25
    invoke-static {v2, v9}, Ls0/b;->c(Ljava/lang/String;Z)V

    :goto_26
    sub-int v2, v7, v15

    if-ge v2, v3, :cond_55

    invoke-virtual {v0, v7}, LW/s;->G(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v2

    move-object/from16 v12, v28

    if-lez v2, :cond_53

    const/4 v9, 0x1

    goto :goto_27

    :cond_53
    const/4 v9, 0x0

    :goto_27
    invoke-static {v12, v9}, Ls0/b;->c(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v9

    if-ne v9, v8, :cond_54

    goto :goto_24

    :cond_54
    add-int/2addr v7, v2

    move-object/from16 v28, v12

    const/4 v12, 0x3

    goto :goto_26

    :cond_55
    move-object/from16 v12, v28

    const/4 v7, -0x1

    goto :goto_24

    :goto_28
    if-eq v7, v2, :cond_5d

    invoke-static {v7, v0}, LM0/i;->a(ILW/s;)LM0/e;

    move-result-object v6

    iget-object v7, v6, LM0/e;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v6, LM0/e;->k:Ljava/lang/Object;

    check-cast v8, [B

    if-eqz v8, :cond_5c

    const-string v9, "audio/vorbis"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    new-instance v9, LW/s;

    invoke-direct {v9, v8}, LW/s;-><init>([B)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, LW/s;->H(I)V

    const/4 v2, 0x0

    :goto_29
    invoke-virtual {v9}, LW/s;->a()I

    move-result v26

    if-lez v26, :cond_56

    iget-object v11, v9, LW/s;->a:[B

    move-object/from16 v28, v6

    iget v6, v9, LW/s;->b:I

    aget-byte v6, v11, v6

    const/16 v11, 0xff

    and-int/2addr v6, v11

    if-ne v6, v11, :cond_57

    add-int/lit16 v2, v2, 0xff

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, LW/s;->H(I)V

    move-object/from16 v6, v28

    const/16 v11, 0x20

    goto :goto_29

    :cond_56
    move-object/from16 v28, v6

    :cond_57
    invoke-virtual {v9}, LW/s;->u()I

    move-result v6

    add-int/2addr v6, v2

    const/4 v2, 0x0

    :goto_2a
    invoke-virtual {v9}, LW/s;->a()I

    move-result v11

    if-lez v11, :cond_58

    iget-object v11, v9, LW/s;->a:[B

    move/from16 v29, v10

    iget v10, v9, LW/s;->b:I

    aget-byte v10, v11, v10

    const/16 v11, 0xff

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_59

    add-int/lit16 v2, v2, 0xff

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, LW/s;->H(I)V

    move/from16 v10, v29

    goto :goto_2a

    :cond_58
    move/from16 v29, v10

    :cond_59
    invoke-virtual {v9}, LW/s;->u()I

    move-result v10

    add-int/2addr v10, v2

    new-array v2, v6, [B

    iget v9, v9, LW/s;->b:I

    const/4 v11, 0x0

    invoke-static {v8, v9, v2, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v6

    add-int/2addr v9, v10

    array-length v6, v8

    sub-int/2addr v6, v9

    new-array v10, v6, [B

    invoke-static {v8, v9, v10, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v10}, Lx1/I;->o(Ljava/lang/Object;Ljava/lang/Object;)Lx1/a0;

    move-result-object v2

    move-object v6, v7

    move v11, v13

    :goto_2b
    move-object/from16 v7, v27

    move-object/from16 v49, v28

    goto :goto_2d

    :cond_5a
    move-object/from16 v28, v6

    move/from16 v29, v10

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    new-instance v2, LQ0/g;

    array-length v6, v8

    invoke-direct {v2, v8, v6}, LQ0/g;-><init>([BI)V

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ls0/b;->n(LQ0/g;Z)Ls0/a;

    move-result-object v2

    iget v11, v2, Ls0/a;->b:I

    iget v14, v2, Ls0/a;->c:I

    iget-object v2, v2, Ls0/a;->a:Ljava/lang/String;

    move-object/from16 v27, v2

    goto :goto_2c

    :cond_5b
    move v11, v13

    :goto_2c
    invoke-static {v8}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v2

    move-object v6, v7

    goto :goto_2b

    :cond_5c
    move-object/from16 v28, v6

    move/from16 v29, v10

    move-object v6, v7

    move v11, v13

    move-object/from16 v2, v26

    goto :goto_2b

    :cond_5d
    move/from16 v29, v10

    move v11, v13

    move-object/from16 v2, v26

    move-object/from16 v7, v27

    :goto_2d
    add-int/2addr v15, v3

    move/from16 v9, v23

    move/from16 v8, v24

    move-object/from16 v13, v25

    move/from16 v10, v29

    goto/16 :goto_15

    :cond_5e
    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move/from16 v24, v8

    move/from16 v23, v9

    move v13, v11

    iget-object v2, v5, LM0/g;->k:Ljava/lang/Object;

    check-cast v2, LT/q;

    if-nez v2, :cond_60

    if-eqz v6, :cond_60

    new-instance v2, LT/p;

    invoke-direct {v2}, LT/p;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LT/p;->a:Ljava/lang/String;

    invoke-static {v6}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LT/p;->m:Ljava/lang/String;

    move-object/from16 v7, v27

    iput-object v7, v2, LT/p;->i:Ljava/lang/String;

    iput v14, v2, LT/p;->A:I

    iput v13, v2, LT/p;->B:I

    move/from16 v3, v22

    iput v3, v2, LT/p;->C:I

    move-object/from16 v3, v26

    iput-object v3, v2, LT/p;->p:Ljava/util/List;

    iput-object v4, v2, LT/p;->q:LT/l;

    iput-object v1, v2, LT/p;->d:Ljava/lang/String;

    move-object/from16 v3, v49

    if-eqz v3, :cond_5f

    iget-wide v6, v3, LM0/e;->h:J

    invoke-static {v6, v7}, Lp2/d;->L(J)I

    move-result v4

    iput v4, v2, LT/p;->g:I

    iget-wide v3, v3, LM0/e;->i:J

    invoke-static {v3, v4}, Lp2/d;->L(J)I

    move-result v3

    iput v3, v2, LT/p;->h:I

    :cond_5f
    new-instance v3, LT/q;

    invoke-direct {v3, v2}, LT/q;-><init>(LT/p;)V

    iput-object v3, v5, LM0/g;->k:Ljava/lang/Object;

    :cond_60
    :goto_2e
    move/from16 v3, p2

    move-object v1, v5

    move/from16 v37, v23

    move/from16 v35, v24

    goto/16 :goto_63

    :goto_2f
    add-int/lit8 v8, v24, 0x10

    invoke-virtual {v0, v8}, LW/s;->G(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, LW/s;->H(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->A()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, LW/s;->A()I

    move-result v4

    const/16 v6, 0x32

    invoke-virtual {v0, v6}, LW/s;->H(I)V

    iget v6, v0, LW/s;->b:I

    if-ne v11, v10, :cond_63

    move/from16 v8, v23

    move/from16 v7, v24

    invoke-static {v0, v7, v8}, LM0/i;->d(LW/s;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_62

    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v10, p4

    if-nez v10, :cond_61

    const/4 v13, 0x0

    goto :goto_30

    :cond_61
    iget-object v13, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, LM0/v;

    iget-object v13, v13, LM0/v;->b:Ljava/lang/String;

    invoke-virtual {v10, v13}, LT/l;->d(Ljava/lang/String;)LT/l;

    move-result-object v13

    :goto_30
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, LM0/v;

    iget-object v15, v5, LM0/g;->j:Ljava/lang/Object;

    check-cast v15, [LM0/v;

    aput-object v9, v15, v20

    goto :goto_31

    :cond_62
    move-object/from16 v10, p4

    move-object v13, v10

    :goto_31
    invoke-virtual {v0, v6}, LW/s;->G(I)V

    goto :goto_32

    :cond_63
    move-object/from16 v10, p4

    move/from16 v8, v23

    move/from16 v7, v24

    move-object v13, v10

    :goto_32
    const-string v9, "video/3gpp"

    if-ne v11, v3, :cond_64

    const-string v3, "video/mpeg"

    goto :goto_33

    :cond_64
    if-ne v11, v14, :cond_65

    move-object v3, v9

    goto :goto_33

    :cond_65
    const/4 v3, 0x0

    :goto_33
    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v22, v3

    move v14, v6

    move-object/from16 v25, v9

    move-object/from16 v27, v13

    move v9, v15

    const/4 v1, -0x1

    const/4 v6, 0x0

    const/4 v10, -0x1

    const/4 v13, -0x1

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v26, -0x1

    const/16 v28, 0x8

    const/16 v29, 0x8

    const/16 v30, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x1

    :goto_34
    sub-int v3, v14, v7

    if-ge v3, v8, :cond_a9

    invoke-virtual {v0, v14}, LW/s;->G(I)V

    iget v3, v0, LW/s;->b:I

    move/from16 v31, v1

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v1

    move-object/from16 v32, v15

    if-nez v1, :cond_66

    iget v15, v0, LW/s;->b:I

    sub-int/2addr v15, v7

    if-ne v15, v8, :cond_66

    move/from16 v43, v2

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move/from16 v39, v9

    :goto_35
    const/4 v2, 0x0

    goto/16 :goto_61

    :cond_66
    if-lez v1, :cond_67

    const/4 v15, 0x1

    goto :goto_36

    :cond_67
    const/4 v15, 0x0

    :goto_36
    invoke-static {v12, v15}, Ls0/b;->c(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v15

    move-object/from16 v33, v12

    const v12, 0x61766343

    if-ne v15, v12, :cond_6a

    if-nez v22, :cond_68

    const/4 v6, 0x1

    :goto_37
    const/4 v10, 0x0

    goto :goto_38

    :cond_68
    const/4 v6, 0x0

    goto :goto_37

    :goto_38
    invoke-static {v10, v6}, Ls0/b;->c(Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, LW/s;->G(I)V

    invoke-static/range {p0 .. p0}, Ls0/c;->a(LW/s;)Ls0/c;

    move-result-object v3

    iget v6, v3, Ls0/c;->b:I

    iput v6, v5, LM0/g;->h:I

    if-nez v24, :cond_69

    iget v9, v3, Ls0/c;->k:F

    :cond_69
    const-string v6, "video/avc"

    iget-object v10, v3, Ls0/c;->a:Ljava/util/List;

    iget-object v12, v3, Ls0/c;->l:Ljava/lang/String;

    iget v13, v3, Ls0/c;->j:I

    iget v15, v3, Ls0/c;->g:I

    move-object/from16 v22, v6

    iget v6, v3, Ls0/c;->h:I

    move/from16 v26, v6

    iget v6, v3, Ls0/c;->i:I

    move/from16 v28, v6

    iget v6, v3, Ls0/c;->e:I

    iget v3, v3, Ls0/c;->f:I

    move/from16 v43, v2

    move/from16 v29, v3

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move-object/from16 v30, v10

    move/from16 v34, v11

    move/from16 v51, v13

    move v10, v15

    move/from16 v13, v28

    move-object/from16 v15, v32

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x1

    const/4 v8, 0x2

    move/from16 v28, v6

    move-object v6, v12

    goto/16 :goto_60

    :cond_6a
    const v12, 0x68766343

    if-ne v15, v12, :cond_6d

    if-nez v22, :cond_6b

    const/4 v6, 0x1

    :goto_39
    const/4 v10, 0x0

    goto :goto_3a

    :cond_6b
    const/4 v6, 0x0

    goto :goto_39

    :goto_3a
    invoke-static {v10, v6}, Ls0/b;->c(Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, LW/s;->G(I)V

    invoke-static/range {p0 .. p0}, Ls0/w;->a(LW/s;)Ls0/w;

    move-result-object v3

    iget v6, v3, Ls0/w;->b:I

    iput v6, v5, LM0/g;->h:I

    if-nez v24, :cond_6c

    iget v9, v3, Ls0/w;->h:F

    :cond_6c
    const-string v6, "video/hevc"

    iget-object v10, v3, Ls0/w;->a:Ljava/util/List;

    iget v12, v3, Ls0/w;->i:I

    iget-object v13, v3, Ls0/w;->j:Ljava/lang/String;

    iget v15, v3, Ls0/w;->e:I

    move-object/from16 v22, v6

    iget v6, v3, Ls0/w;->f:I

    move/from16 v26, v6

    iget v6, v3, Ls0/w;->g:I

    move/from16 v28, v6

    iget v6, v3, Ls0/w;->c:I

    iget v3, v3, Ls0/w;->d:I

    move/from16 v43, v2

    move/from16 v29, v3

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move-object/from16 v30, v10

    move/from16 v34, v11

    move/from16 v51, v12

    move v10, v15

    move-object/from16 v15, v32

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x1

    const/4 v8, 0x2

    move/from16 v59, v28

    move/from16 v28, v6

    move-object v6, v13

    move/from16 v13, v59

    goto/16 :goto_60

    :cond_6d
    const v12, 0x64766343

    if-eq v15, v12, :cond_6e

    const v12, 0x64767643

    if-ne v15, v12, :cond_6f

    :cond_6e
    move/from16 v43, v2

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move/from16 v39, v9

    move/from16 v34, v11

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x1

    const/4 v8, 0x2

    goto/16 :goto_5f

    :cond_6f
    const v12, 0x76706343

    if-ne v15, v12, :cond_74

    if-nez v22, :cond_70

    const/4 v10, 0x1

    :goto_3b
    const/4 v12, 0x0

    goto :goto_3c

    :cond_70
    const/4 v10, 0x0

    goto :goto_3b

    :goto_3c
    invoke-static {v12, v10}, Ls0/b;->c(Ljava/lang/String;Z)V

    const v12, 0x76703038

    if-ne v11, v12, :cond_71

    const-string v10, "video/x-vnd.on2.vp8"

    goto :goto_3d

    :cond_71
    const-string v10, "video/x-vnd.on2.vp9"

    :goto_3d
    add-int/lit8 v3, v3, 0xc

    invoke-virtual {v0, v3}, LW/s;->G(I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, LW/s;->H(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v3

    shr-int/lit8 v13, v3, 0x4

    const/4 v15, 0x1

    and-int/2addr v3, v15

    if-eqz v3, :cond_72

    const/4 v3, 0x1

    goto :goto_3e

    :cond_72
    const/4 v3, 0x0

    :goto_3e
    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v17

    invoke-static {v15}, LT/h;->f(I)I

    move-result v15

    if-eqz v3, :cond_73

    const/4 v3, 0x1

    goto :goto_3f

    :cond_73
    const/4 v3, 0x2

    :goto_3f
    invoke-static/range {v17 .. v17}, LT/h;->g(I)I

    move-result v17

    move/from16 v43, v2

    move/from16 v26, v3

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move-object/from16 v22, v10

    move/from16 v34, v11

    move/from16 v28, v13

    move/from16 v29, v28

    move v10, v15

    move/from16 v13, v17

    :goto_40
    move-object/from16 v15, v32

    :goto_41
    const/4 v2, 0x0

    :goto_42
    const/4 v3, -0x1

    const/4 v5, 0x1

    :goto_43
    const/4 v8, 0x2

    goto/16 :goto_60

    :cond_74
    const v12, 0x61763143

    move/from16 v34, v11

    const-string v11, "AtomParsers"

    move/from16 v35, v7

    const/4 v7, 0x3

    if-ne v15, v12, :cond_8e

    add-int/lit8 v10, v1, -0x8

    new-array v12, v10, [B

    const/4 v13, 0x0

    invoke-virtual {v0, v12, v13, v10}, LW/s;->e([BII)V

    invoke-static {v12}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v10

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, LW/s;->G(I)V

    new-instance v3, LQ0/g;

    iget-object v12, v0, LW/s;->a:[B

    array-length v15, v12

    invoke-direct {v3, v12, v15}, LQ0/g;-><init>([BI)V

    iget v12, v0, LW/s;->b:I

    const/16 v15, 0x8

    mul-int/2addr v12, v15

    invoke-virtual {v3, v12}, LQ0/g;->q(I)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, LQ0/g;->u(I)V

    invoke-virtual {v3, v7}, LQ0/g;->i(I)I

    move-result v12

    const/4 v15, 0x6

    invoke-virtual {v3, v15}, LQ0/g;->t(I)V

    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v15

    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v19

    const/16 v22, 0xa

    const/16 v39, -0x1

    const/4 v13, 0x2

    if-ne v12, v13, :cond_77

    if-eqz v15, :cond_77

    if-eqz v19, :cond_75

    const/16 v12, 0xc

    goto :goto_44

    :cond_75
    move/from16 v12, v22

    :goto_44
    if-eqz v19, :cond_76

    const/16 v22, 0xc

    :cond_76
    :goto_45
    move/from16 v56, v12

    move/from16 v57, v22

    goto :goto_47

    :cond_77
    if-gt v12, v13, :cond_7a

    if-eqz v15, :cond_78

    move/from16 v12, v22

    goto :goto_46

    :cond_78
    const/16 v12, 0x8

    :goto_46
    if-eqz v15, :cond_79

    goto :goto_45

    :cond_79
    const/16 v22, 0x8

    goto :goto_45

    :cond_7a
    move/from16 v56, v39

    move/from16 v57, v56

    :goto_47
    const/16 v12, 0xd

    invoke-virtual {v3, v12}, LQ0/g;->t(I)V

    invoke-virtual {v3}, LQ0/g;->s()V

    const/4 v13, 0x4

    invoke-virtual {v3, v13}, LQ0/g;->i(I)I

    move-result v15

    const/16 v58, 0x0

    const/4 v13, 0x1

    if-eq v15, v13, :cond_7b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported obu_type: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LW/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LT/h;

    move-object/from16 v36, v3

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v56

    move/from16 v41, v57

    move-object/from16 v42, v58

    invoke-direct/range {v36 .. v42}, LT/h;-><init>(IIIII[B)V

    :goto_48
    const/16 v12, 0x8

    goto/16 :goto_51

    :cond_7b
    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v13

    if-eqz v13, :cond_7c

    const-string v3, "Unsupported obu_extension_flag"

    invoke-static {v11, v3}, LW/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LT/h;

    move-object/from16 v36, v3

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v56

    move/from16 v41, v57

    move-object/from16 v42, v58

    invoke-direct/range {v36 .. v42}, LT/h;-><init>(IIIII[B)V

    goto :goto_48

    :cond_7c
    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v13

    invoke-virtual {v3}, LQ0/g;->s()V

    if-eqz v13, :cond_7d

    const/16 v13, 0x8

    invoke-virtual {v3, v13}, LQ0/g;->i(I)I

    move-result v15

    const/16 v13, 0x7f

    if-le v15, v13, :cond_7d

    const-string v3, "Excessive obu_size"

    invoke-static {v11, v3}, LW/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LT/h;

    move-object/from16 v36, v3

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v56

    move/from16 v41, v57

    move-object/from16 v42, v58

    invoke-direct/range {v36 .. v42}, LT/h;-><init>(IIIII[B)V

    goto :goto_48

    :cond_7d
    invoke-virtual {v3, v7}, LQ0/g;->i(I)I

    move-result v13

    invoke-virtual {v3}, LQ0/g;->s()V

    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v15

    if-eqz v15, :cond_7e

    const-string v3, "Unsupported reduced_still_picture_header"

    invoke-static {v11, v3}, LW/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LT/h;

    move-object/from16 v36, v3

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v56

    move/from16 v41, v57

    move-object/from16 v42, v58

    invoke-direct/range {v36 .. v42}, LT/h;-><init>(IIIII[B)V

    goto :goto_48

    :cond_7e
    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v15

    if-eqz v15, :cond_7f

    const-string v3, "Unsupported timing_info_present_flag"

    invoke-static {v11, v3}, LW/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LT/h;

    move-object/from16 v36, v3

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v56

    move/from16 v41, v57

    move-object/from16 v42, v58

    invoke-direct/range {v36 .. v42}, LT/h;-><init>(IIIII[B)V

    goto/16 :goto_48

    :cond_7f
    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v15

    if-eqz v15, :cond_80

    const-string v3, "Unsupported initial_display_delay_present_flag"

    invoke-static {v11, v3}, LW/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LT/h;

    move-object/from16 v36, v3

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v56

    move/from16 v41, v57

    move-object/from16 v42, v58

    invoke-direct/range {v36 .. v42}, LT/h;-><init>(IIIII[B)V

    goto/16 :goto_48

    :cond_80
    const/4 v11, 0x5

    invoke-virtual {v3, v11}, LQ0/g;->i(I)I

    move-result v15

    const/4 v12, 0x0

    :goto_49
    if-gt v12, v15, :cond_82

    const/16 v7, 0xc

    invoke-virtual {v3, v7}, LQ0/g;->t(I)V

    invoke-virtual {v3, v11}, LQ0/g;->i(I)I

    move-result v7

    const/4 v11, 0x7

    if-le v7, v11, :cond_81

    invoke-virtual {v3}, LQ0/g;->s()V

    :cond_81
    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x5

    goto :goto_49

    :cond_82
    const/4 v7, 0x4

    invoke-virtual {v3, v7}, LQ0/g;->i(I)I

    move-result v11

    invoke-virtual {v3, v7}, LQ0/g;->i(I)I

    move-result v12

    const/4 v15, 0x1

    add-int/2addr v11, v15

    invoke-virtual {v3, v11}, LQ0/g;->t(I)V

    add-int/2addr v12, v15

    invoke-virtual {v3, v12}, LQ0/g;->t(I)V

    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v11

    if-eqz v11, :cond_83

    const/4 v11, 0x7

    invoke-virtual {v3, v11}, LQ0/g;->t(I)V

    goto :goto_4a

    :cond_83
    const/4 v11, 0x7

    :goto_4a
    invoke-virtual {v3, v11}, LQ0/g;->t(I)V

    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v11

    if-eqz v11, :cond_84

    const/4 v12, 0x2

    invoke-virtual {v3, v12}, LQ0/g;->t(I)V

    :cond_84
    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v12

    if-eqz v12, :cond_85

    const/4 v12, 0x1

    const/4 v15, 0x2

    goto :goto_4b

    :cond_85
    const/4 v12, 0x1

    invoke-virtual {v3, v12}, LQ0/g;->i(I)I

    move-result v15

    :goto_4b
    if-lez v15, :cond_86

    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v15

    if-nez v15, :cond_86

    invoke-virtual {v3, v12}, LQ0/g;->t(I)V

    :cond_86
    if-eqz v11, :cond_87

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, LQ0/g;->t(I)V

    goto :goto_4c

    :cond_87
    const/4 v11, 0x3

    :goto_4c
    invoke-virtual {v3, v11}, LQ0/g;->t(I)V

    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v11

    const/4 v12, 0x2

    if-ne v13, v12, :cond_88

    if-eqz v11, :cond_88

    invoke-virtual {v3}, LQ0/g;->s()V

    :cond_88
    const/4 v11, 0x1

    if-eq v13, v11, :cond_89

    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v11

    if-eqz v11, :cond_89

    const/4 v11, 0x1

    goto :goto_4d

    :cond_89
    const/4 v11, 0x0

    :goto_4d
    invoke-virtual {v3}, LQ0/g;->h()Z

    move-result v12

    if-eqz v12, :cond_8d

    const/16 v12, 0x8

    invoke-virtual {v3, v12}, LQ0/g;->i(I)I

    move-result v13

    invoke-virtual {v3, v12}, LQ0/g;->i(I)I

    move-result v15

    invoke-virtual {v3, v12}, LQ0/g;->i(I)I

    move-result v16

    if-nez v11, :cond_8a

    const/4 v11, 0x1

    if-ne v13, v11, :cond_8b

    const/16 v7, 0xd

    if-ne v15, v7, :cond_8b

    if-nez v16, :cond_8b

    move v3, v11

    goto :goto_4e

    :cond_8a
    const/4 v11, 0x1

    :cond_8b
    invoke-virtual {v3, v11}, LQ0/g;->i(I)I

    move-result v18

    move/from16 v3, v18

    :goto_4e
    invoke-static {v13}, LT/h;->f(I)I

    move-result v39

    if-ne v3, v11, :cond_8c

    const/4 v3, 0x1

    goto :goto_4f

    :cond_8c
    const/4 v3, 0x2

    :goto_4f
    invoke-static {v15}, LT/h;->g(I)I

    move-result v7

    move/from16 v54, v3

    move/from16 v55, v7

    move/from16 v53, v39

    goto :goto_50

    :cond_8d
    const/16 v12, 0x8

    move/from16 v53, v39

    move/from16 v54, v53

    move/from16 v55, v54

    :goto_50
    new-instance v3, LT/h;

    move-object/from16 v52, v3

    invoke-direct/range {v52 .. v58}, LT/h;-><init>(IIIII[B)V

    :goto_51
    const-string v7, "video/av01"

    iget v11, v3, LT/h;->e:I

    iget v13, v3, LT/h;->f:I

    iget v15, v3, LT/h;->a:I

    iget v12, v3, LT/h;->b:I

    iget v3, v3, LT/h;->c:I

    move/from16 v43, v2

    move/from16 v40, v4

    move-object/from16 v38, v5

    move-object/from16 v22, v7

    move/from16 v37, v8

    move-object/from16 v30, v10

    move/from16 v28, v11

    move/from16 v26, v12

    move/from16 v29, v13

    move v10, v15

    move-object/from16 v15, v32

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x2

    move v13, v3

    const/4 v3, -0x1

    goto/16 :goto_60

    :cond_8e
    const/4 v12, 0x5

    const v7, 0x636c6c69

    if-ne v15, v7, :cond_90

    if-nez v21, :cond_8f

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v21

    :cond_8f
    move-object/from16 v3, v21

    const/16 v7, 0x15

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p0 .. p0}, LW/s;->r()S

    move-result v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual/range {p0 .. p0}, LW/s;->r()S

    move-result v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v43, v2

    move-object/from16 v21, v3

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v37, v8

    goto/16 :goto_40

    :cond_90
    const v7, 0x6d646376

    if-ne v15, v7, :cond_92

    if-nez v21, :cond_91

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v21

    :cond_91
    move-object/from16 v3, v21

    invoke-virtual/range {p0 .. p0}, LW/s;->r()S

    move-result v7

    invoke-virtual/range {p0 .. p0}, LW/s;->r()S

    move-result v11

    invoke-virtual/range {p0 .. p0}, LW/s;->r()S

    move-result v15

    invoke-virtual/range {p0 .. p0}, LW/s;->r()S

    move-result v12

    move/from16 v37, v8

    invoke-virtual/range {p0 .. p0}, LW/s;->r()S

    move-result v8

    move-object/from16 v38, v5

    invoke-virtual/range {p0 .. p0}, LW/s;->r()S

    move-result v5

    move/from16 v39, v9

    invoke-virtual/range {p0 .. p0}, LW/s;->r()S

    move-result v9

    move/from16 v40, v4

    invoke-virtual/range {p0 .. p0}, LW/s;->r()S

    move-result v4

    invoke-virtual/range {p0 .. p0}, LW/s;->w()J

    move-result-wide v41

    invoke-virtual/range {p0 .. p0}, LW/s;->w()J

    move-result-wide v45

    move/from16 v43, v2

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v7, v41, v4

    long-to-int v2, v7

    int-to-short v2, v2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v4, v45, v4

    long-to-int v2, v4

    int-to-short v2, v2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v21, v3

    move-object/from16 v15, v32

    move/from16 v9, v39

    goto/16 :goto_41

    :cond_92
    move/from16 v43, v2

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v37, v8

    move/from16 v39, v9

    const v2, 0x64323633

    if-ne v15, v2, :cond_94

    const/4 v2, 0x0

    if-nez v22, :cond_93

    const/4 v3, 0x1

    goto :goto_52

    :cond_93
    const/4 v3, 0x0

    :goto_52
    invoke-static {v2, v3}, Ls0/b;->c(Ljava/lang/String;Z)V

    move-object/from16 v22, v25

    :goto_53
    move-object/from16 v15, v32

    :goto_54
    move/from16 v9, v39

    goto/16 :goto_42

    :cond_94
    const/4 v2, 0x0

    const v4, 0x65736473

    if-ne v15, v4, :cond_97

    if-nez v22, :cond_95

    const/4 v4, 0x1

    goto :goto_55

    :cond_95
    const/4 v4, 0x0

    :goto_55
    invoke-static {v2, v4}, Ls0/b;->c(Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LM0/i;->a(ILW/s;)LM0/e;

    move-result-object v3

    iget-object v4, v3, LM0/e;->k:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_96

    invoke-static {v4}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v4

    move-object/from16 v30, v4

    :cond_96
    iget-object v4, v3, LM0/e;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v50, v3

    move-object/from16 v22, v4

    goto :goto_53

    :cond_97
    const v4, 0x70617370

    if-ne v15, v4, :cond_98

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, LW/s;->G(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->y()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, LW/s;->y()I

    move-result v4

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    move v9, v3

    move-object/from16 v15, v32

    const/4 v3, -0x1

    const/4 v5, 0x1

    const/4 v8, 0x2

    const/16 v24, 0x1

    goto/16 :goto_60

    :cond_98
    const v4, 0x73763364

    if-ne v15, v4, :cond_9b

    add-int/lit8 v4, v3, 0x8

    :goto_56
    sub-int v5, v4, v3

    if-ge v5, v1, :cond_9a

    invoke-virtual {v0, v4}, LW/s;->G(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v7

    const v8, 0x70726f6a

    if-ne v7, v8, :cond_99

    iget-object v3, v0, LW/s;->a:[B

    add-int/2addr v5, v4

    invoke-static {v3, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_57

    :cond_99
    add-int/2addr v4, v5

    goto :goto_56

    :cond_9a
    move-object v3, v2

    :goto_57
    move-object v15, v3

    goto :goto_54

    :cond_9b
    const v3, 0x73743364

    if-ne v15, v3, :cond_a1

    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, LW/s;->H(I)V

    if-nez v3, :cond_9f

    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v3

    if-eqz v3, :cond_9e

    const/4 v5, 0x1

    if-eq v3, v5, :cond_9d

    const/4 v7, 0x2

    if-eq v3, v7, :cond_9c

    if-eq v3, v4, :cond_a0

    goto :goto_58

    :cond_9c
    const/4 v4, 0x2

    goto :goto_59

    :cond_9d
    move v4, v5

    goto :goto_59

    :cond_9e
    const/4 v5, 0x1

    const/4 v4, 0x0

    goto :goto_59

    :cond_9f
    const/4 v5, 0x1

    :goto_58
    move/from16 v4, v31

    :cond_a0
    :goto_59
    move/from16 v31, v4

    move-object/from16 v15, v32

    move/from16 v9, v39

    const/4 v3, -0x1

    goto/16 :goto_43

    :cond_a1
    const/4 v5, 0x1

    const v3, 0x636f6c72

    if-ne v15, v3, :cond_a8

    const/4 v3, -0x1

    if-ne v10, v3, :cond_a3

    if-ne v13, v3, :cond_a3

    invoke-virtual/range {p0 .. p0}, LW/s;->g()I

    move-result v4

    const v7, 0x6e636c78

    if-eq v4, v7, :cond_a4

    const v7, 0x6e636c63

    if-ne v4, v7, :cond_a2

    goto :goto_5b

    :cond_a2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported color type: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LM0/c;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    :goto_5a
    const/4 v8, 0x2

    goto :goto_5e

    :cond_a4
    :goto_5b
    invoke-virtual/range {p0 .. p0}, LW/s;->A()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, LW/s;->A()I

    move-result v7

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, LW/s;->H(I)V

    const/16 v9, 0x13

    if-ne v1, v9, :cond_a5

    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_a5

    move v10, v5

    goto :goto_5c

    :cond_a5
    const/4 v10, 0x0

    :goto_5c
    invoke-static {v4}, LT/h;->f(I)I

    move-result v4

    if-eqz v10, :cond_a6

    move v9, v5

    goto :goto_5d

    :cond_a6
    move v9, v8

    :goto_5d
    invoke-static {v7}, LT/h;->g(I)I

    move-result v13

    move v10, v4

    move/from16 v26, v9

    :cond_a7
    :goto_5e
    move-object/from16 v15, v32

    move/from16 v9, v39

    goto :goto_60

    :cond_a8
    const/4 v3, -0x1

    goto :goto_5a

    :goto_5f
    invoke-static/range {p0 .. p0}, LJ/u;->d(LW/s;)LJ/u;

    move-result-object v4

    if-eqz v4, :cond_a7

    iget-object v6, v4, LJ/u;->i:Ljava/lang/String;

    const-string v22, "video/dolby-vision"

    goto :goto_5e

    :goto_60
    add-int/2addr v14, v1

    move/from16 v1, v31

    move-object/from16 v12, v33

    move/from16 v11, v34

    move/from16 v7, v35

    move/from16 v8, v37

    move-object/from16 v5, v38

    move/from16 v4, v40

    move/from16 v2, v43

    goto/16 :goto_34

    :cond_a9
    move/from16 v31, v1

    move/from16 v43, v2

    move/from16 v40, v4

    move-object/from16 v38, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move/from16 v39, v9

    move-object/from16 v32, v15

    goto/16 :goto_35

    :goto_61
    if-nez v22, :cond_aa

    move/from16 v3, p2

    move-object/from16 v1, v38

    goto/16 :goto_63

    :cond_aa
    new-instance v1, LT/p;

    invoke-direct {v1}, LT/p;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LT/p;->a:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LT/p;->m:Ljava/lang/String;

    iput-object v6, v1, LT/p;->i:Ljava/lang/String;

    move/from16 v3, v43

    iput v3, v1, LT/p;->s:I

    move/from16 v3, v40

    iput v3, v1, LT/p;->t:I

    move/from16 v15, v39

    iput v15, v1, LT/p;->w:F

    move/from16 v3, p2

    iput v3, v1, LT/p;->v:I

    move-object/from16 v15, v32

    iput-object v15, v1, LT/p;->x:[B

    move/from16 v14, v31

    iput v14, v1, LT/p;->y:I

    move-object/from16 v4, v30

    iput-object v4, v1, LT/p;->p:Ljava/util/List;

    move/from16 v14, v51

    iput v14, v1, LT/p;->o:I

    move-object/from16 v4, v27

    iput-object v4, v1, LT/p;->q:LT/l;

    if-eqz v21, :cond_ab

    invoke-virtual/range {v21 .. v21}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    move-object/from16 v30, v6

    goto :goto_62

    :cond_ab
    move-object/from16 v30, v2

    :goto_62
    new-instance v2, LT/h;

    move-object/from16 v24, v2

    move/from16 v25, v10

    move/from16 v27, v13

    invoke-direct/range {v24 .. v30}, LT/h;-><init>(IIIII[B)V

    iput-object v2, v1, LT/p;->z:LT/h;

    move-object/from16 v2, v50

    if-eqz v2, :cond_ac

    iget-wide v4, v2, LM0/e;->h:J

    invoke-static {v4, v5}, Lp2/d;->L(J)I

    move-result v4

    iput v4, v1, LT/p;->g:I

    iget-wide v4, v2, LM0/e;->i:J

    invoke-static {v4, v5}, Lp2/d;->L(J)I

    move-result v2

    iput v2, v1, LT/p;->h:I

    :cond_ac
    new-instance v2, LT/q;

    invoke-direct {v2, v1}, LT/q;-><init>(LT/p;)V

    move-object/from16 v1, v38

    iput-object v2, v1, LM0/g;->k:Ljava/lang/Object;

    :goto_63
    add-int v8, v35, v37

    invoke-virtual {v0, v8}, LW/s;->G(I)V

    add-int/lit8 v7, v20, 0x1

    move-object/from16 v2, p4

    move-object v5, v1

    move/from16 v4, v44

    const/16 v3, 0xc

    move-object/from16 v1, p3

    goto/16 :goto_0

    :cond_ad
    move-object v1, v5

    return-object v1
.end method

.method public static f(LM0/a;Ls0/v;JLT/l;ZZLw1/e;)Ljava/util/ArrayList;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, -0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, LM0/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_58

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM0/a;

    iget v9, v8, LM0/c;->i:I

    const v10, 0x7472616b

    if-eq v9, v10, :cond_0

    move-object v0, v5

    move/from16 v33, v7

    :goto_1
    const/4 v1, 0x1

    goto/16 :goto_4a

    :cond_0
    const v9, 0x6d766864

    invoke-virtual {v0, v9}, LM0/a;->f(I)LM0/b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646961

    invoke-virtual {v8, v10}, LM0/a;->e(I)LM0/a;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x68646c72    # 4.3148E24f

    invoke-virtual {v11, v12}, LM0/a;->f(I)LM0/b;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, LM0/b;->j:LW/s;

    const/16 v13, 0x10

    invoke-virtual {v12, v13}, LW/s;->G(I)V

    invoke-virtual {v12}, LW/s;->g()I

    move-result v12

    const v14, 0x736f756e

    if-ne v12, v14, :cond_1

    const/4 v12, 0x1

    goto :goto_3

    :cond_1
    const v14, 0x76696465

    if-ne v12, v14, :cond_2

    const/4 v12, 0x2

    goto :goto_3

    :cond_2
    const v14, 0x74657874

    if-eq v12, v14, :cond_5

    const v14, 0x7362746c

    if-eq v12, v14, :cond_5

    const v14, 0x73756274

    if-eq v12, v14, :cond_5

    const v14, 0x636c6370

    if-ne v12, v14, :cond_3

    goto :goto_2

    :cond_3
    const v14, 0x6d657461

    if-ne v12, v14, :cond_4

    const/4 v12, 0x5

    goto :goto_3

    :cond_4
    move v12, v3

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v12, 0x3

    :goto_3
    const-string v14, ""

    move/from16 v33, v7

    const/4 v15, 0x4

    if-ne v12, v3, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v40, v5

    move-object/from16 v39, v14

    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_6
    const v2, 0x746b6864

    invoke-virtual {v8, v2}, LM0/a;->f(I)LM0/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LM0/b;->j:LW/s;

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, LW/s;->G(I)V

    invoke-virtual {v2}, LW/s;->g()I

    move-result v16

    invoke-static/range {v16 .. v16}, LM0/c;->d(I)I

    move-result v16

    if-nez v16, :cond_7

    goto :goto_4

    :cond_7
    move v10, v13

    :goto_4
    invoke-virtual {v2, v10}, LW/s;->H(I)V

    invoke-virtual {v2}, LW/s;->g()I

    move-result v10

    invoke-virtual {v2, v15}, LW/s;->H(I)V

    iget v15, v2, LW/s;->b:I

    if-nez v16, :cond_8

    const/4 v13, 0x4

    goto :goto_5

    :cond_8
    const/16 v13, 0x8

    :goto_5
    const/4 v4, 0x0

    :goto_6
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v13, :cond_c

    iget-object v6, v2, LW/s;->a:[B

    add-int v7, v15, v4

    aget-byte v6, v6, v7

    if-eq v6, v3, :cond_b

    if-nez v16, :cond_9

    invoke-virtual {v2}, LW/s;->w()J

    move-result-wide v6

    :goto_7
    const-wide/16 v15, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, LW/s;->z()J

    move-result-wide v6

    goto :goto_7

    :goto_8
    cmp-long v4, v6, v15

    if-nez v4, :cond_a

    :goto_9
    move-wide/from16 v6, v19

    :cond_a
    const/16 v4, 0x10

    goto :goto_a

    :cond_b
    const/4 v6, 0x1

    add-int/2addr v4, v6

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v13}, LW/s;->H(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v4}, LW/s;->H(I)V

    invoke-virtual {v2}, LW/s;->g()I

    move-result v13

    invoke-virtual {v2}, LW/s;->g()I

    move-result v15

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, LW/s;->H(I)V

    invoke-virtual {v2}, LW/s;->g()I

    move-result v4

    invoke-virtual {v2}, LW/s;->g()I

    move-result v2

    const/high16 v3, 0x10000

    if-nez v13, :cond_d

    if-ne v15, v3, :cond_d

    const/high16 v3, -0x10000

    if-ne v4, v3, :cond_e

    if-nez v2, :cond_e

    const/16 v2, 0x5a

    goto :goto_b

    :cond_d
    const/high16 v3, -0x10000

    :cond_e
    if-nez v13, :cond_10

    if-ne v15, v3, :cond_10

    const/high16 v3, 0x10000

    if-ne v4, v3, :cond_f

    if-nez v2, :cond_f

    const/16 v2, 0x10e

    goto :goto_b

    :cond_f
    const/high16 v3, -0x10000

    :cond_10
    if-ne v13, v3, :cond_11

    if-nez v15, :cond_11

    if-nez v4, :cond_11

    if-ne v2, v3, :cond_11

    const/16 v2, 0xb4

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    cmp-long v3, p2, v19

    if-nez v3, :cond_12

    move-wide/from16 v21, v6

    goto :goto_c

    :cond_12
    move-wide/from16 v21, p2

    :goto_c
    iget-object v3, v9, LM0/b;->j:LW/s;

    invoke-static {v3}, LM0/i;->c(LW/s;)LX/c;

    move-result-object v3

    cmp-long v4, v21, v19

    iget-wide v6, v3, LX/c;->j:J

    if-nez v4, :cond_13

    move-wide/from16 v3, v19

    :goto_d
    const v9, 0x6d696e66

    goto :goto_e

    :cond_13
    sget v3, LW/z;->a:I

    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v23, 0xf4240

    move-wide/from16 v25, v6

    invoke-static/range {v21 .. v27}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    goto :goto_d

    :goto_e
    invoke-virtual {v11, v9}, LM0/a;->e(I)LM0/a;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7374626c

    invoke-virtual {v13, v9}, LM0/a;->e(I)LM0/a;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x6d646864

    invoke-virtual {v11, v9}, LM0/a;->f(I)LM0/b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, LM0/b;->j:LW/s;

    const/16 v11, 0x8

    invoke-virtual {v9, v11}, LW/s;->G(I)V

    invoke-virtual {v9}, LW/s;->g()I

    move-result v11

    invoke-static {v11}, LM0/c;->d(I)I

    move-result v11

    if-nez v11, :cond_14

    const/16 v15, 0x8

    goto :goto_f

    :cond_14
    const/16 v15, 0x10

    :goto_f
    invoke-virtual {v9, v15}, LW/s;->H(I)V

    invoke-virtual {v9}, LW/s;->w()J

    move-result-wide v15

    if-nez v11, :cond_15

    const/4 v11, 0x4

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    invoke-virtual {v9, v11}, LW/s;->H(I)V

    invoke-virtual {v9}, LW/s;->A()I

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v18, v9, 0xa

    and-int/lit8 v18, v18, 0x1f

    add-int/lit8 v0, v18, 0x60

    int-to-char v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    shr-int/lit8 v18, v9, 0x5

    and-int/lit8 v18, v18, 0x1f

    add-int/lit8 v0, v18, 0x60

    int-to-char v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v9, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    const v9, 0x73747364

    invoke-virtual {v13, v9}, LM0/a;->f(I)LM0/b;

    move-result-object v9

    if-eqz v9, :cond_57

    iget-object v11, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v21, v11

    check-cast v21, Ljava/lang/String;

    iget-object v9, v9, LM0/b;->j:LW/s;

    move-object/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v2

    move-object/from16 v22, p4

    move/from16 v23, p6

    invoke-static/range {v18 .. v23}, LM0/i;->e(LW/s;IILjava/lang/String;LT/l;Z)LM0/g;

    move-result-object v2

    if-nez p5, :cond_1b

    const v9, 0x65647473

    invoke-virtual {v8, v9}, LM0/a;->e(I)LM0/a;

    move-result-object v9

    if-eqz v9, :cond_1b

    const v11, 0x656c7374

    invoke-virtual {v9, v11}, LM0/a;->f(I)LM0/b;

    move-result-object v9

    if-nez v9, :cond_16

    move-wide/from16 v23, v3

    move-object/from16 v40, v5

    move-object/from16 v39, v14

    const/4 v3, 0x0

    goto :goto_14

    :cond_16
    iget-object v9, v9, LM0/b;->j:LW/s;

    const/16 v11, 0x8

    invoke-virtual {v9, v11}, LW/s;->G(I)V

    invoke-virtual {v9}, LW/s;->g()I

    move-result v11

    invoke-static {v11}, LM0/c;->d(I)I

    move-result v11

    invoke-virtual {v9}, LW/s;->y()I

    move-result v13

    new-array v15, v13, [J

    move-object/from16 v39, v14

    new-array v14, v13, [J

    move-object/from16 v40, v5

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v13, :cond_1a

    move/from16 v16, v13

    const/4 v13, 0x1

    if-ne v11, v13, :cond_17

    invoke-virtual {v9}, LW/s;->z()J

    move-result-wide v17

    goto :goto_12

    :cond_17
    invoke-virtual {v9}, LW/s;->w()J

    move-result-wide v17

    :goto_12
    aput-wide v17, v15, v5

    if-ne v11, v13, :cond_18

    invoke-virtual {v9}, LW/s;->o()J

    move-result-wide v17

    move-wide/from16 v23, v3

    goto :goto_13

    :cond_18
    invoke-virtual {v9}, LW/s;->g()I

    move-result v13

    move-wide/from16 v23, v3

    int-to-long v3, v13

    move-wide/from16 v17, v3

    :goto_13
    aput-wide v17, v14, v5

    invoke-virtual {v9}, LW/s;->r()S

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_19

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, LW/s;->H(I)V

    add-int/2addr v5, v4

    move/from16 v13, v16

    move-wide/from16 v3, v23

    goto :goto_11

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move-wide/from16 v23, v3

    invoke-static {v15, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_14
    if-eqz v3, :cond_1c

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [J

    move-object/from16 v30, v3

    move-object/from16 v29, v4

    goto :goto_15

    :cond_1b
    move-wide/from16 v23, v3

    move-object/from16 v40, v5

    move-object/from16 v39, v14

    :cond_1c
    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_15
    iget-object v3, v2, LM0/g;->k:Ljava/lang/Object;

    check-cast v3, LT/q;

    if-nez v3, :cond_1d

    const/4 v3, 0x0

    goto :goto_16

    :cond_1d
    new-instance v3, LM0/u;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v0, v2, LM0/g;->k:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LT/q;

    iget v0, v2, LM0/g;->i:I

    iget-object v4, v2, LM0/g;->j:Ljava/lang/Object;

    move-object/from16 v27, v4

    check-cast v27, [LM0/v;

    iget v2, v2, LM0/g;->h:I

    move-object/from16 v16, v3

    move/from16 v17, v10

    move/from16 v18, v12

    move-wide/from16 v21, v6

    move/from16 v26, v0

    move/from16 v28, v2

    invoke-direct/range {v16 .. v30}, LM0/u;-><init>(IIJJJLT/q;I[LM0/v;I[J[J)V

    :goto_16
    move-object/from16 v0, p7

    :goto_17
    invoke-interface {v0, v3}, Lw1/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LM0/u;

    if-nez v10, :cond_1e

    move-object/from16 v0, v40

    goto/16 :goto_1

    :cond_1e
    const v2, 0x6d646961

    invoke-virtual {v8, v2}, LM0/a;->e(I)LM0/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v2, v3}, LM0/a;->e(I)LM0/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v2, v3}, LM0/a;->e(I)LM0/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374737a

    invoke-virtual {v2, v3}, LM0/a;->f(I)LM0/b;

    move-result-object v3

    iget-object v4, v10, LM0/u;->f:LT/q;

    if-eqz v3, :cond_1f

    new-instance v5, LI1/b;

    invoke-direct {v5, v3, v4}, LI1/b;-><init>(LM0/b;LT/q;)V

    goto :goto_18

    :cond_1f
    const v3, 0x73747a32

    invoke-virtual {v2, v3}, LM0/a;->f(I)LM0/b;

    move-result-object v3

    if-eqz v3, :cond_56

    new-instance v5, LM0/h;

    invoke-direct {v5, v3}, LM0/h;-><init>(LM0/b;)V

    :goto_18
    invoke-interface {v5}, LM0/f;->b()I

    move-result v3

    if-nez v3, :cond_20

    new-instance v2, LM0/x;

    const/4 v3, 0x0

    new-array v11, v3, [J

    new-array v12, v3, [I

    new-array v14, v3, [J

    new-array v15, v3, [I

    const-wide/16 v16, 0x0

    const/4 v13, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v17}, LM0/x;-><init>(LM0/u;[J[II[J[IJ)V

    :goto_19
    move-object/from16 v0, v40

    goto/16 :goto_49

    :cond_20
    const v6, 0x7374636f

    invoke-virtual {v2, v6}, LM0/a;->f(I)LM0/b;

    move-result-object v6

    if-nez v6, :cond_21

    const v6, 0x636f3634

    invoke-virtual {v2, v6}, LM0/a;->f(I)LM0/b;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_1a

    :cond_21
    const/4 v7, 0x0

    :goto_1a
    const v8, 0x73747363

    invoke-virtual {v2, v8}, LM0/a;->f(I)LM0/b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x73747473

    invoke-virtual {v2, v9}, LM0/a;->f(I)LM0/b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x73747373

    invoke-virtual {v2, v11}, LM0/a;->f(I)LM0/b;

    move-result-object v11

    if-eqz v11, :cond_22

    iget-object v11, v11, LM0/b;->j:LW/s;

    goto :goto_1b

    :cond_22
    const/4 v11, 0x0

    :goto_1b
    const v12, 0x63747473

    invoke-virtual {v2, v12}, LM0/a;->f(I)LM0/b;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v2, v2, LM0/b;->j:LW/s;

    goto :goto_1c

    :cond_23
    const/4 v2, 0x0

    :goto_1c
    new-instance v12, LM0/d;

    iget-object v8, v8, LM0/b;->j:LW/s;

    iget-object v6, v6, LM0/b;->j:LW/s;

    invoke-direct {v12, v8, v6, v7}, LM0/d;-><init>(LW/s;LW/s;Z)V

    iget-object v6, v9, LM0/b;->j:LW/s;

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, LW/s;->G(I)V

    invoke-virtual {v6}, LW/s;->y()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-virtual {v6}, LW/s;->y()I

    move-result v9

    invoke-virtual {v6}, LW/s;->y()I

    move-result v13

    if-eqz v2, :cond_24

    invoke-virtual {v2, v7}, LW/s;->G(I)V

    invoke-virtual {v2}, LW/s;->y()I

    move-result v14

    goto :goto_1d

    :cond_24
    const/4 v14, 0x0

    :goto_1d
    if-eqz v11, :cond_26

    invoke-virtual {v11, v7}, LW/s;->G(I)V

    invoke-virtual {v11}, LW/s;->y()I

    move-result v7

    if-lez v7, :cond_25

    invoke-virtual {v11}, LW/s;->y()I

    move-result v15

    const/16 v16, 0x1

    add-int/lit8 v15, v15, -0x1

    goto :goto_1f

    :cond_25
    const/4 v11, 0x0

    :goto_1e
    const/4 v15, -0x1

    goto :goto_1f

    :cond_26
    const/4 v7, 0x0

    goto :goto_1e

    :goto_1f
    invoke-interface {v5}, LM0/f;->a()I

    move-result v0

    move/from16 v16, v9

    iget-object v9, v4, LT/q;->n:Ljava/lang/String;

    move/from16 v17, v15

    const/4 v15, -0x1

    if-eq v0, v15, :cond_27

    const-string v15, "audio/raw"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_28

    const-string v15, "audio/g711-mlaw"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_28

    const-string v15, "audio/g711-alaw"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    goto :goto_20

    :cond_27
    move-object/from16 v23, v10

    goto/16 :goto_25

    :cond_28
    :goto_20
    if-nez v8, :cond_27

    if-nez v14, :cond_27

    if-nez v7, :cond_27

    iget v2, v12, LM0/d;->a:I

    new-array v5, v2, [J

    new-array v6, v2, [I

    :goto_21
    invoke-virtual {v12}, LM0/d;->a()Z

    move-result v7

    if-eqz v7, :cond_29

    iget v7, v12, LM0/d;->b:I

    iget-wide v8, v12, LM0/d;->d:J

    aput-wide v8, v5, v7

    iget v8, v12, LM0/d;->c:I

    aput v8, v6, v7

    goto :goto_21

    :cond_29
    int-to-long v7, v13

    const/16 v9, 0x2000

    div-int/2addr v9, v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_22
    if-ge v11, v2, :cond_2a

    aget v13, v6, v11

    invoke-static {v13, v9}, LW/z;->g(II)I

    move-result v13

    add-int/2addr v12, v13

    const/4 v13, 0x1

    add-int/2addr v11, v13

    goto :goto_22

    :cond_2a
    new-array v11, v12, [J

    new-array v13, v12, [I

    new-array v14, v12, [J

    new-array v12, v12, [I

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_23
    if-ge v15, v2, :cond_2c

    aget v18, v6, v15

    aget-wide v19, v5, v15

    move/from16 v43, v17

    move/from16 v17, v2

    move/from16 v2, v16

    move/from16 v16, v43

    move/from16 v44, v18

    move-object/from16 v18, v5

    move/from16 v5, v44

    :goto_24
    if-lez v5, :cond_2b

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v21

    aput-wide v19, v11, v16

    move-object/from16 v22, v6

    mul-int v6, v0, v21

    aput v6, v13, v16

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v6, v9

    move-object/from16 v23, v10

    int-to-long v9, v1

    mul-long/2addr v9, v7

    aput-wide v9, v14, v16

    const/4 v9, 0x1

    aput v9, v12, v16

    aget v10, v13, v16

    int-to-long v9, v10

    add-long v19, v19, v9

    add-int v1, v1, v21

    sub-int v5, v5, v21

    const/4 v9, 0x1

    add-int/lit8 v16, v16, 0x1

    move v9, v6

    move-object/from16 v6, v22

    move-object/from16 v10, v23

    goto :goto_24

    :cond_2b
    move-object/from16 v22, v6

    move v6, v9

    move-object/from16 v23, v10

    const/4 v9, 0x1

    add-int/2addr v15, v9

    move v9, v6

    move-object/from16 v5, v18

    move-object/from16 v6, v22

    move/from16 v43, v16

    move/from16 v16, v2

    move/from16 v2, v17

    move/from16 v17, v43

    goto :goto_23

    :cond_2c
    move-object/from16 v23, v10

    int-to-long v0, v1

    mul-long/2addr v7, v0

    move-object/from16 v17, v4

    move-object v0, v11

    move-object v1, v12

    move-object/from16 v15, v23

    move-wide v11, v7

    goto/16 :goto_33

    :goto_25
    new-array v0, v3, [J

    new-array v1, v3, [I

    new-array v9, v3, [J

    new-array v10, v3, [I

    move-object/from16 v19, v6

    move/from16 v22, v8

    move/from16 v15, v17

    const/4 v6, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move/from16 v43, v14

    move v14, v13

    move/from16 v13, v16

    move/from16 v16, v43

    :goto_26
    const-string v8, "AtomParsers"

    if-ge v4, v3, :cond_36

    const/16 v26, 0x1

    :goto_27
    if-nez v18, :cond_2d

    invoke-virtual {v12}, LM0/d;->a()Z

    move-result v26

    if-eqz v26, :cond_2d

    move/from16 v27, v13

    move/from16 v28, v14

    iget-wide v13, v12, LM0/d;->d:J

    move/from16 v29, v3

    iget v3, v12, LM0/d;->c:I

    move/from16 v18, v3

    move-wide/from16 v24, v13

    move/from16 v13, v27

    move/from16 v14, v28

    move/from16 v3, v29

    goto :goto_27

    :cond_2d
    move/from16 v29, v3

    move/from16 v27, v13

    move/from16 v28, v14

    if-nez v26, :cond_2e

    const-string v3, "Unexpected end of chunk data"

    invoke-static {v8, v3}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    move v3, v4

    :goto_28
    move/from16 v4, v18

    move/from16 v5, v41

    goto/16 :goto_2d

    :cond_2e
    if-eqz v2, :cond_30

    :goto_29
    if-nez v42, :cond_2f

    if-lez v16, :cond_2f

    invoke-virtual {v2}, LW/s;->y()I

    move-result v42

    invoke-virtual {v2}, LW/s;->g()I

    move-result v41

    const/4 v3, -0x1

    add-int/lit8 v16, v16, -0x1

    goto :goto_29

    :cond_2f
    const/4 v3, -0x1

    add-int/lit8 v42, v42, -0x1

    :cond_30
    move/from16 v3, v41

    aput-wide v24, v0, v4

    invoke-interface {v5}, LM0/f;->c()I

    move-result v8

    aput v8, v1, v4

    if-le v8, v6, :cond_31

    move v6, v8

    :cond_31
    int-to-long v13, v3

    add-long v13, v20, v13

    aput-wide v13, v9, v4

    if-nez v11, :cond_32

    const/4 v8, 0x1

    goto :goto_2a

    :cond_32
    const/4 v8, 0x0

    :goto_2a
    aput v8, v10, v4

    if-ne v4, v15, :cond_34

    const/4 v8, 0x1

    aput v8, v10, v4

    const/4 v13, -0x1

    add-int/2addr v7, v13

    if-lez v7, :cond_33

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, LW/s;->y()I

    move-result v14

    sub-int/2addr v14, v8

    move/from16 v26, v6

    move v15, v14

    move/from16 v8, v28

    move-object v14, v5

    goto :goto_2c

    :cond_33
    :goto_2b
    move-object v14, v5

    move/from16 v26, v6

    move/from16 v8, v28

    goto :goto_2c

    :cond_34
    const/4 v13, -0x1

    goto :goto_2b

    :goto_2c
    int-to-long v5, v8

    add-long v20, v20, v5

    add-int/lit8 v5, v27, -0x1

    if-nez v5, :cond_35

    if-lez v22, :cond_35

    invoke-virtual/range {v19 .. v19}, LW/s;->y()I

    move-result v5

    invoke-virtual/range {v19 .. v19}, LW/s;->g()I

    move-result v6

    add-int/lit8 v22, v22, -0x1

    move v8, v6

    :cond_35
    aget v6, v1, v4

    move-object/from16 v28, v0

    move-object/from16 v30, v1

    int-to-long v0, v6

    add-long v24, v24, v0

    add-int/lit8 v18, v18, -0x1

    const/4 v0, 0x1

    add-int/2addr v4, v0

    move/from16 v41, v3

    move v13, v5

    move-object v5, v14

    move/from16 v6, v26

    move-object/from16 v0, v28

    move/from16 v3, v29

    move-object/from16 v1, v30

    move v14, v8

    goto/16 :goto_26

    :cond_36
    move-object/from16 v28, v0

    move-object/from16 v30, v1

    move/from16 v29, v3

    move/from16 v27, v13

    goto/16 :goto_28

    :goto_2d
    int-to-long v11, v5

    add-long v11, v20, v11

    if-eqz v2, :cond_38

    move/from16 v15, v16

    :goto_2e
    if-lez v15, :cond_38

    invoke-virtual {v2}, LW/s;->y()I

    move-result v5

    if-eqz v5, :cond_37

    const/4 v2, 0x0

    const/4 v5, -0x1

    goto :goto_2f

    :cond_37
    invoke-virtual {v2}, LW/s;->g()I

    const/4 v5, -0x1

    add-int/2addr v15, v5

    goto :goto_2e

    :cond_38
    const/4 v5, -0x1

    const/4 v2, 0x1

    :goto_2f
    if-nez v7, :cond_3a

    if-nez v27, :cond_3a

    if-nez v4, :cond_3a

    if-nez v22, :cond_3a

    move/from16 v13, v42

    if-nez v13, :cond_3b

    if-nez v2, :cond_39

    goto :goto_30

    :cond_39
    move-object/from16 v15, v23

    goto :goto_32

    :cond_3a
    move/from16 v13, v42

    :cond_3b
    :goto_30
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Inconsistent stbl box for track "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, v23

    iget v5, v15, LM0/u;->a:I

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": remainingSynchronizationSamples "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v27

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", remainingSamplesInChunk "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", remainingTimestampDeltaChanges "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v22

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v2, :cond_3c

    const-string v2, ", ctts invalid"

    goto :goto_31

    :cond_3c
    move-object/from16 v2, v39

    :goto_31
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_32
    move-object v13, v1

    move/from16 v16, v6

    move-object v14, v9

    move-object v1, v10

    :goto_33
    sget v2, LW/z;->a:I

    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    iget-wide v8, v15, LM0/u;->c:J

    move-wide v4, v11

    move-object v10, v2

    invoke-static/range {v4 .. v10}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    iget-wide v8, v15, LM0/u;->c:J

    iget-object v10, v15, LM0/u;->h:[J

    if-nez v10, :cond_3d

    invoke-static {v14, v8, v9}, LW/z;->S([JJ)V

    new-instance v2, LM0/x;

    move-object v9, v2

    move-object v10, v15

    move-object v11, v0

    move-object v12, v13

    move/from16 v13, v16

    move-object v15, v1

    move-wide/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LM0/x;-><init>(LM0/u;[J[II[J[IJ)V

    goto/16 :goto_19

    :cond_3d
    array-length v4, v10

    iget v6, v15, LM0/u;->b:I

    iget-object v7, v15, LM0/u;->i:[J

    const/4 v5, 0x1

    if-ne v4, v5, :cond_41

    if-ne v6, v5, :cond_41

    array-length v4, v14

    const/4 v5, 0x2

    if-lt v4, v5, :cond_41

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    aget-wide v18, v7, v4

    aget-wide v20, v10, v4

    iget-wide v4, v15, LM0/u;->c:J

    move-wide/from16 v22, v8

    iget-wide v8, v15, LM0/u;->d:J

    move-wide/from16 v24, v4

    move-wide/from16 v4, v20

    move/from16 v20, v3

    move v3, v6

    move-object/from16 v21, v7

    move-wide/from16 v6, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-wide/from16 v0, v22

    move/from16 v22, v3

    move-object v3, v10

    move-object v10, v2

    invoke-static/range {v4 .. v10}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long v4, v18, v4

    array-length v6, v14

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static {v8, v7, v6}, LW/z;->j(III)I

    move-result v9

    array-length v10, v14

    sub-int/2addr v10, v8

    invoke-static {v10, v7, v6}, LW/z;->j(III)I

    move-result v6

    aget-wide v26, v14, v7

    cmp-long v7, v26, v18

    if-gtz v7, :cond_3e

    aget-wide v7, v14, v9

    cmp-long v7, v18, v7

    if-gez v7, :cond_3e

    aget-wide v6, v14, v6

    cmp-long v6, v6, v4

    if-gez v6, :cond_3e

    cmp-long v6, v4, v11

    if-gtz v6, :cond_3e

    const/4 v6, 0x1

    goto :goto_34

    :cond_3e
    const/4 v6, 0x0

    :goto_34
    if-eqz v6, :cond_40

    sub-long v28, v11, v4

    sub-long v4, v18, v26

    move-object/from16 v6, v17

    iget v10, v6, LT/q;->C:I

    int-to-long v6, v10

    iget-wide v8, v15, LM0/u;->c:J

    move-wide/from16 v17, v11

    move v11, v10

    move-object v10, v2

    invoke-static/range {v4 .. v10}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    int-to-long v6, v11

    iget-wide v10, v15, LM0/u;->c:J

    move-wide/from16 v4, v28

    move-object/from16 v19, v13

    move-wide v12, v8

    move-wide v8, v10

    move-object v10, v2

    invoke-static/range {v4 .. v10}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v12, v6

    if-nez v8, :cond_3f

    cmp-long v8, v4, v6

    if-eqz v8, :cond_42

    :cond_3f
    const-wide/32 v6, 0x7fffffff

    cmp-long v8, v12, v6

    if-gtz v8, :cond_42

    cmp-long v6, v4, v6

    if-gtz v6, :cond_42

    long-to-int v6, v12

    move-object/from16 v13, p1

    iput v6, v13, Ls0/v;->a:I

    long-to-int v4, v4

    iput v4, v13, Ls0/v;->b:I

    invoke-static {v14, v0, v1}, LW/z;->S([JJ)V

    const/4 v0, 0x0

    aget-wide v4, v3, v0

    const-wide/32 v6, 0xf4240

    iget-wide v8, v15, LM0/u;->d:J

    move-object v10, v2

    invoke-static/range {v4 .. v10}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    new-instance v2, LM0/x;

    move-object v9, v2

    move-object v10, v15

    move-object/from16 v11, v24

    move-object/from16 v12, v19

    move/from16 v13, v16

    move-object/from16 v15, v25

    move-wide/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LM0/x;-><init>(LM0/u;[J[II[J[IJ)V

    goto/16 :goto_19

    :cond_40
    :goto_35
    move-wide/from16 v17, v11

    move-object/from16 v19, v13

    goto :goto_36

    :cond_41
    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move/from16 v20, v3

    move/from16 v22, v6

    move-object/from16 v21, v7

    move-object v3, v10

    goto :goto_35

    :cond_42
    :goto_36
    array-length v0, v3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_45

    const/4 v0, 0x0

    aget-wide v1, v3, v0

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-nez v1, :cond_44

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v1, v21, v0

    move v3, v0

    :goto_37
    array-length v4, v14

    if-ge v3, v4, :cond_43

    aget-wide v4, v14, v3

    sub-long v6, v4, v1

    sget-object v12, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v8, 0xf4240

    iget-wide v10, v15, LM0/u;->c:J

    invoke-static/range {v6 .. v12}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aput-wide v4, v14, v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    goto :goto_37

    :cond_43
    sub-long v5, v17, v1

    sget-object v11, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v7, 0xf4240

    iget-wide v9, v15, LM0/u;->c:J

    invoke-static/range {v5 .. v11}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    new-instance v3, LM0/x;

    move-object v9, v3

    move-object v10, v15

    move-object/from16 v11, v24

    move-object/from16 v12, v19

    move/from16 v13, v16

    move-object/from16 v15, v25

    move-wide/from16 v16, v1

    invoke-direct/range {v9 .. v17}, LM0/x;-><init>(LM0/u;[J[II[J[IJ)V

    :goto_38
    move-object v2, v3

    goto/16 :goto_19

    :cond_44
    move/from16 v1, v22

    const/4 v2, 0x1

    goto :goto_39

    :cond_45
    const/4 v0, 0x0

    move v2, v1

    move/from16 v1, v22

    :goto_39
    if-ne v1, v2, :cond_46

    const/4 v2, 0x1

    goto :goto_3a

    :cond_46
    move v2, v0

    :goto_3a
    array-length v4, v3

    new-array v4, v4, [I

    array-length v5, v3

    new-array v5, v5, [I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v0

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_3b
    array-length v10, v3

    if-ge v6, v10, :cond_4a

    aget-wide v10, v21, v6

    const-wide/16 v12, -0x1

    cmp-long v12, v10, v12

    if-eqz v12, :cond_49

    aget-wide v26, v3, v6

    sget-object v32, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    iget-wide v12, v15, LM0/u;->c:J

    move/from16 v22, v1

    iget-wide v0, v15, LM0/u;->d:J

    move-wide/from16 v28, v12

    move-wide/from16 v30, v0

    invoke-static/range {v26 .. v32}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const/4 v12, 0x1

    invoke-static {v14, v10, v11, v12}, LW/z;->f([JJZ)I

    move-result v13

    aput v13, v4, v6

    add-long/2addr v10, v0

    invoke-static {v14, v10, v11, v2}, LW/z;->b([JJZ)I

    move-result v0

    aput v0, v5, v6

    :goto_3c
    aget v0, v4, v6

    aget v1, v5, v6

    if-ge v0, v1, :cond_47

    aget v10, v25, v0

    and-int/2addr v10, v12

    if-nez v10, :cond_47

    add-int/2addr v0, v12

    aput v0, v4, v6

    const/4 v12, 0x1

    goto :goto_3c

    :cond_47
    sub-int v10, v1, v0

    add-int/2addr v10, v8

    if-eq v9, v0, :cond_48

    const/4 v0, 0x1

    goto :goto_3d

    :cond_48
    const/4 v0, 0x0

    :goto_3d
    or-int/2addr v0, v7

    move v7, v0

    move v9, v1

    move v8, v10

    :goto_3e
    const/4 v0, 0x1

    goto :goto_3f

    :cond_49
    move/from16 v22, v1

    goto :goto_3e

    :goto_3f
    add-int/2addr v6, v0

    move/from16 v1, v22

    const/4 v0, 0x0

    goto :goto_3b

    :cond_4a
    move/from16 v22, v1

    move/from16 v0, v20

    if-eq v8, v0, :cond_4b

    const/4 v0, 0x1

    goto :goto_40

    :cond_4b
    const/4 v0, 0x0

    :goto_40
    or-int/2addr v0, v7

    if-eqz v0, :cond_4c

    new-array v1, v8, [J

    move-object v11, v1

    goto :goto_41

    :cond_4c
    move-object/from16 v11, v24

    :goto_41
    if-eqz v0, :cond_4d

    new-array v1, v8, [I

    move-object v12, v1

    goto :goto_42

    :cond_4d
    move-object/from16 v12, v19

    :goto_42
    if-eqz v0, :cond_4e

    const/16 v16, 0x0

    :cond_4e
    if-eqz v0, :cond_4f

    new-array v1, v8, [I

    goto :goto_43

    :cond_4f
    move-object/from16 v1, v25

    :goto_43
    new-array v2, v8, [J

    move/from16 v13, v16

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    :goto_44
    array-length v10, v3

    if-ge v6, v10, :cond_55

    aget-wide v16, v21, v6

    aget v10, v4, v6

    move-object/from16 v20, v4

    aget v4, v5, v6

    move-object/from16 v23, v5

    if-eqz v0, :cond_50

    sub-int v5, v4, v10

    move/from16 v34, v13

    move-object/from16 v13, v24

    invoke-static {v13, v10, v11, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v13, v19

    invoke-static {v13, v10, v12, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v19, v11

    move-object/from16 v11, v25

    invoke-static {v11, v10, v1, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_45

    :cond_50
    move/from16 v34, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v11

    move-object/from16 v11, v25

    :goto_45
    move/from16 v5, v34

    :goto_46
    if-ge v10, v4, :cond_54

    sget-object v34, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    move-object/from16 v35, v3

    move/from16 v36, v4

    iget-wide v3, v15, LM0/u;->d:J

    move-wide/from16 v26, v8

    move-wide/from16 v30, v3

    move-object/from16 v32, v34

    invoke-static/range {v26 .. v32}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    aget-wide v25, v14, v10

    sub-long v25, v25, v16

    const-wide/32 v27, 0xf4240

    move-wide/from16 v37, v8

    iget-wide v8, v15, LM0/u;->c:J

    move-wide/from16 v29, v8

    move-object/from16 v31, v34

    invoke-static/range {v25 .. v31}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    move-object/from16 v25, v11

    move/from16 v11, v22

    move-object/from16 v22, v14

    const/4 v14, 0x1

    if-eq v11, v14, :cond_51

    const/4 v14, 0x1

    goto :goto_47

    :cond_51
    const/4 v14, 0x0

    :goto_47
    move-object/from16 v39, v15

    if-eqz v14, :cond_52

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_48

    :cond_52
    const-wide/16 v14, 0x0

    :goto_48
    add-long/2addr v3, v8

    aput-wide v3, v2, v7

    if-eqz v0, :cond_53

    aget v3, v12, v7

    if-le v3, v5, :cond_53

    aget v3, v13, v10

    move v5, v3

    :cond_53
    const/4 v3, 0x1

    add-int/2addr v7, v3

    add-int/2addr v10, v3

    move-object/from16 v14, v22

    move-object/from16 v3, v35

    move/from16 v4, v36

    move-wide/from16 v8, v37

    move-object/from16 v15, v39

    move/from16 v22, v11

    move-object/from16 v11, v25

    goto :goto_46

    :cond_54
    move-object/from16 v35, v3

    move-wide/from16 v37, v8

    move-object/from16 v25, v11

    move-object/from16 v39, v15

    move/from16 v11, v22

    const/4 v3, 0x1

    move-object/from16 v22, v14

    const-wide/16 v14, 0x0

    aget-wide v8, v35, v6

    add-long v8, v37, v8

    add-int/2addr v6, v3

    move-object/from16 v4, v20

    move-object/from16 v14, v22

    move-object/from16 v3, v35

    move-object/from16 v15, v39

    move/from16 v22, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v13

    move v13, v5

    move-object/from16 v5, v23

    goto/16 :goto_44

    :cond_55
    move-wide/from16 v37, v8

    move-object/from16 v19, v11

    move/from16 v34, v13

    move-object/from16 v39, v15

    sget-object v32, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    move-object/from16 v0, v39

    iget-wide v3, v0, LM0/u;->d:J

    move-wide/from16 v26, v37

    move-wide/from16 v30, v3

    invoke-static/range {v26 .. v32}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v16

    new-instance v3, LM0/x;

    move-object v9, v3

    move-object v10, v0

    move-object/from16 v11, v19

    move/from16 v13, v34

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v9 .. v17}, LM0/x;-><init>(LM0/u;[J[II[J[IJ)V

    goto/16 :goto_38

    :goto_49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_4a
    add-int/lit8 v7, v33, 0x1

    move-object/from16 v1, p1

    move-object v5, v0

    const/4 v3, -0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_56
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v1, 0x0

    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_58
    move-object v0, v5

    return-object v0
.end method
