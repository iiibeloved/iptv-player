.class public final LI1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 2
    new-array v1, v0, [F

    iput-object v1, p0, LI1/g;->a:Ljava/lang/Object;

    .line 3
    new-array v0, v0, [F

    iput-object v0, p0, LI1/g;->c:Ljava/lang/Object;

    .line 4
    new-instance v0, LM0/g;

    invoke-direct {v0}, LM0/g;-><init>()V

    iput-object v0, p0, LI1/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/Spatializer;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LI1/g;->a:Ljava/lang/Object;

    .line 18
    invoke-static {p1}, LC/b;->a(Landroid/media/Spatializer;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LI1/g;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLH1/a;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LI1/g;->a:Ljava/lang/Object;

    .line 13
    iput-boolean p3, p0, LI1/g;->b:Z

    .line 14
    new-instance p3, LE1/d;

    invoke-direct {p3, p1, p2}, LE1/d;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p3, p0, LI1/g;->c:Ljava/lang/Object;

    .line 15
    iput-object p4, p0, LI1/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLI1/b;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LW/a;->e(Z)V

    .line 7
    iput-object p3, p0, LI1/g;->c:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LI1/g;->a:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, LI1/g;->b:Z

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LI1/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a([[[LI1/e;ILI1/e;)V
    .locals 4

    iget v0, p2, LI1/e;->d:I

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget p1, p2, LI1/e;->c:I

    aget-object p0, p0, p1

    iget-object p1, p2, LI1/e;->a:LH1/b;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Illegal mode "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    aget-object p1, p0, v0

    if-eqz p1, :cond_5

    iget v1, p2, LI1/e;->f:I

    iget p1, p1, LI1/e;->f:I

    if-le p1, v1, :cond_6

    :cond_5
    aput-object p2, p0, v0

    :cond_6
    return-void
.end method

.method public static d(LH1/b;C)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LI1/c;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    return v1

    :cond_2
    const/16 p0, 0x60

    const/4 v2, -0x1

    if-ge p1, p0, :cond_3

    sget-object p0, LI1/c;->a:[I

    aget p0, p0, p1

    goto :goto_0

    :cond_3
    sget-object p0, LI1/c;->a:[I

    move p0, v2

    :goto_0
    if-eq p0, v2, :cond_4

    move v0, v1

    :cond_4
    return v0

    :cond_5
    const/16 p0, 0x30

    if-lt p1, p0, :cond_6

    const/16 p0, 0x39

    if-gt p1, p0, :cond_6

    move v0, v1

    :cond_6
    return v0
.end method

.method public static e([F[F)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float/2addr v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float/2addr v4, v2

    aput v4, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    aput v4, p0, v1

    return-void
.end method

.method public static h(LY/g;Ljava/lang/String;[BLjava/util/Map;)[B
    .locals 32

    new-instance v1, LY/z;

    invoke-interface/range {p0 .. p0}, LY/g;->k()LY/h;

    move-result-object v0

    invoke-direct {v1, v0}, LY/z;-><init>(LY/h;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v15, "The uri must be set."

    invoke-static {v3, v15}, LW/a;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY/k;

    const/4 v14, 0x1

    const/16 v16, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    move-object v2, v0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-direct/range {v2 .. v15}, LY/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    const/4 v2, 0x0

    move-object v3, v0

    move v4, v2

    :goto_0
    :try_start_0
    new-instance v5, LY/j;

    invoke-direct {v5, v1, v3}, LY/j;-><init>(LY/h;LY/k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v5}, Ly1/b;->b(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catch LY/v; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, LW/z;->h(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object v6, v0

    :try_start_3
    iget v0, v6, LY/v;->k:I

    const/16 v7, 0x133

    const/4 v8, 0x0

    if-eq v0, v7, :cond_0

    const/16 v7, 0x134

    if-ne v0, v7, :cond_1

    :cond_0
    const/4 v0, 0x5

    if-ge v4, v0, :cond_1

    iget-object v0, v6, LY/v;->l:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v7, "Location"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    :cond_1
    if-eqz v8, :cond_2

    add-int/lit8 v4, v4, 0x1

    iget-wide v6, v3, LY/k;->b:J

    iget v0, v3, LY/k;->c:I

    iget-object v9, v3, LY/k;->d:[B

    iget-object v10, v3, LY/k;->e:Ljava/util/Map;

    iget-wide v11, v3, LY/k;->f:J

    iget-wide v13, v3, LY/k;->g:J

    iget-object v15, v3, LY/k;->h:Ljava/lang/String;

    iget v2, v3, LY/k;->i:I

    iget-object v3, v3, LY/k;->j:Ljava/lang/Object;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move/from16 p1, v4

    move-object/from16 v4, v17

    invoke-static {v8, v4}, LW/a;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LY/k;

    move-object/from16 v18, v16

    move-object/from16 v19, v8

    move-wide/from16 v20, v6

    move/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-wide/from16 v25, v11

    move-wide/from16 v27, v13

    move-object/from16 v29, v15

    move/from16 v30, v2

    move-object/from16 v31, v3

    invoke-direct/range {v18 .. v31}, LY/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v5}, LW/z;->h(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v17, v4

    move-object/from16 v3, v16

    const/4 v2, 0x0

    move/from16 v4, p1

    goto/16 :goto_0

    :cond_2
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {v5}, LW/z;->h(Ljava/io/Closeable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_2
    new-instance v2, Le0/C;

    iget-object v3, v1, LY/z;->j:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LY/z;->h:LY/h;

    invoke-interface {v1}, LY/h;->k()Ljava/util/Map;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static j(I)LH1/c;
    .locals 1

    invoke-static {p0}, LO/z;->a(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x28

    invoke-static {p0}, LH1/c;->a(I)LH1/c;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, LH1/c;->a(I)LH1/c;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x9

    invoke-static {p0}, LH1/c;->a(I)LH1/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(LH1/c;[[[LI1/e;ILI1/e;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    iget-object v0, v8, LI1/g;->c:Ljava/lang/Object;

    check-cast v0, LE1/d;

    iget-object v1, v0, LE1/d;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v1, v1

    const-string v11, ""

    iget-object v12, v0, LE1/d;->a:[Ljava/nio/charset/CharsetEncoder;

    iget v0, v0, LE1/d;->b:I

    iget-object v2, v8, LI1/g;->a:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    if-ltz v0, :cond_0

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    aget-object v3, v12, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    move v14, v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move v15, v0

    :goto_2
    if-ge v15, v14, :cond_2

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget-object v1, v12, v15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LI1/e;

    sget-object v2, LH1/b;->l:LH1/b;

    const/4 v5, 0x1

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v3, p3

    move v4, v15

    move-object/from16 v6, p4

    move-object v8, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, LI1/e;-><init>(LI1/g;LH1/b;IIILI1/e;LH1/c;)V

    invoke-static {v9, v10, v8}, LI1/g;->a([[[LI1/e;ILI1/e;)V

    :cond_1
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p0

    goto :goto_2

    :cond_2
    sget-object v2, LH1/b;->n:LH1/b;

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LI1/g;->d(LH1/b;C)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, LI1/e;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, LI1/e;-><init>(LI1/g;LH1/b;IIILI1/e;LH1/c;)V

    invoke-static {v9, v10, v8}, LI1/g;->a([[[LI1/e;ILI1/e;)V

    :cond_3
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    sget-object v2, LH1/b;->k:LH1/b;

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LI1/g;->d(LH1/b;C)Z

    move-result v0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_6

    new-instance v14, LI1/e;

    add-int/lit8 v0, v10, 0x1

    if-ge v0, v8, :cond_5

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LI1/g;->d(LH1/b;C)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move v5, v11

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v12

    :goto_4
    const/4 v4, 0x0

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, LI1/e;-><init>(LI1/g;LH1/b;IIILI1/e;LH1/c;)V

    invoke-static {v9, v10, v14}, LI1/g;->a([[[LI1/e;ILI1/e;)V

    :cond_6
    sget-object v2, LH1/b;->j:LH1/b;

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LI1/g;->d(LH1/b;C)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v14, LI1/e;

    add-int/lit8 v0, v10, 0x1

    if-ge v0, v8, :cond_a

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LI1/g;->d(LH1/b;C)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v0, v10, 0x2

    if-ge v0, v8, :cond_9

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LI1/g;->d(LH1/b;C)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v0, 0x3

    move v5, v0

    goto :goto_7

    :cond_9
    :goto_5
    move v5, v11

    goto :goto_7

    :cond_a
    :goto_6
    move v5, v12

    :goto_7
    const/4 v4, 0x0

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, LI1/e;-><init>(LI1/g;LH1/b;IIILI1/e;LH1/c;)V

    invoke-static {v9, v10, v14}, LI1/g;->a([[[LI1/e;ILI1/e;)V

    :cond_b
    return-void
.end method

.method public c(LT/e;LT/q;)Z
    .locals 3

    iget-object v0, p2, LT/q;->n:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget v1, p2, LT/q;->B:I

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/16 v1, 0xc

    :cond_0
    invoke-static {v1}, LW/z;->r(I)I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/4 v1, -0x1

    iget p2, p2, LT/q;->C:I

    if-eq p2, v1, :cond_2

    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_2
    iget-object p2, p0, LI1/g;->a:Ljava/lang/Object;

    check-cast p2, Landroid/media/Spatializer;

    invoke-virtual {p1}, LT/e;->a()LB/d;

    move-result-object p1

    iget-object p1, p1, LB/d;->i:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p2, p1, v0}, LC/b;->h(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p1

    return p1
.end method

.method public f(LH1/c;)LB/p;
    .locals 12

    iget-object v0, p0, LI1/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, LI1/g;->c:Ljava/lang/Object;

    check-cast v3, LE1/d;

    iget-object v4, v3, LE1/d;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v4, v4

    const/4 v5, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x2

    const/4 v7, 0x4

    aput v7, v5, v6

    const/4 v6, 0x1

    aput v4, v5, v6

    const/4 v4, 0x0

    aput v2, v5, v4

    const-class v2, LI1/e;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[LI1/e;

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v2, v4, v5}, LI1/g;->b(LH1/c;[[[LI1/e;ILI1/e;)V

    :goto_0
    if-gt v6, v1, :cond_3

    move v5, v4

    :goto_1
    iget-object v8, v3, LE1/d;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v8, v8

    if-ge v5, v8, :cond_2

    move v8, v4

    :goto_2
    if-ge v8, v7, :cond_1

    aget-object v9, v2, v6

    aget-object v9, v9, v5

    aget-object v9, v9, v8

    if-eqz v9, :cond_0

    if-ge v6, v1, :cond_0

    invoke-virtual {p0, p1, v2, v6, v9}, LI1/g;->b(LH1/c;[[[LI1/e;ILI1/e;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    const v6, 0x7fffffff

    move v9, v4

    move v8, v6

    move v6, v5

    :goto_3
    iget-object v10, v3, LE1/d;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v10, v10

    if-ge v9, v10, :cond_6

    move v10, v4

    :goto_4
    if-ge v10, v7, :cond_5

    aget-object v11, v2, v1

    aget-object v11, v11, v9

    aget-object v11, v11, v10

    if-eqz v11, :cond_4

    iget v11, v11, LI1/e;->f:I

    if-ge v11, v8, :cond_4

    move v5, v9

    move v6, v10

    move v8, v11

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    if-ltz v5, :cond_7

    new-instance v0, LB/p;

    aget-object v1, v2, v1

    aget-object v1, v1, v5

    aget-object v1, v1, v6

    invoke-direct {v0, p0, p1, v1}, LB/p;-><init>(LI1/g;LH1/c;LI1/e;)V

    return-object v0

    :cond_7
    new-instance p1, LD1/b;

    const-string v1, "Internal error: failed to encode \""

    const-string v2, "\""

    invoke-static {v1, v0, v2}, LB/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Ljava/util/UUID;Le0/u;)[B
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Le0/u;->b:Ljava/lang/String;

    iget-boolean v4, v1, LI1/g;->b:Z

    if-nez v4, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v3, v1, LI1/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, LT/g;->e:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "text/xml"

    goto :goto_0

    :cond_2
    sget-object v6, LT/g;->c:Ljava/util/UUID;

    invoke-virtual {v6, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "application/json"

    goto :goto_0

    :cond_3
    const-string v6, "application/octet-stream"

    :goto_0
    const-string v7, "Content-Type"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "SOAPAction"

    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v1, LI1/g;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    iget-object v0, v1, LI1/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LI1/g;->c:Ljava/lang/Object;

    check-cast v0, LY/g;

    iget-object v2, v2, Le0/u;->a:[B

    invoke-static {v0, v3, v2, v4}, LI1/g;->h(LY/g;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    new-instance v0, Le0/C;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v8

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v2, "The uri must be set."

    invoke-static {v3, v2}, LW/a;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LY/k;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, LY/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "No license URL"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public i(Le0/v;)[B
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Le0/v;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&signedRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Le0/v;->a:[B

    invoke-static {p1}, LW/z;->o([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LI1/g;->c:Ljava/lang/Object;

    check-cast v1, LY/g;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, LI1/g;->h(LY/g;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object p1

    return-object p1
.end method
