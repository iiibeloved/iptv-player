.class public final Ls0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/c;->a:Ljava/util/List;

    iput p2, p0, Ls0/c;->b:I

    iput p3, p0, Ls0/c;->c:I

    iput p4, p0, Ls0/c;->d:I

    iput p5, p0, Ls0/c;->e:I

    iput p6, p0, Ls0/c;->f:I

    iput p7, p0, Ls0/c;->g:I

    iput p8, p0, Ls0/c;->h:I

    iput p9, p0, Ls0/c;->i:I

    iput p10, p0, Ls0/c;->j:I

    iput p11, p0, Ls0/c;->k:F

    iput-object p12, p0, Ls0/c;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(LW/s;)Ls0/c;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x4

    :try_start_0
    invoke-virtual {v0, v1}, LW/s;->H(I)V

    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    add-int/lit8 v6, v2, 0x1

    if-eq v6, v3, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    sget-object v7, LW/a;->a:[B

    if-ge v4, v2, :cond_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, LW/s;->A()I

    move-result v8

    iget v9, v0, LW/s;->b:I

    invoke-virtual {v0, v8}, LW/s;->H(I)V

    iget-object v10, v0, LW/s;->a:[B

    add-int/lit8 v11, v8, 0x4

    new-array v11, v11, [B

    invoke-static {v7, v3, v11, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v9, v11, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p0 .. p0}, LW/s;->u()I

    move-result v4

    move v8, v3

    :goto_1
    if-ge v8, v4, :cond_1

    invoke-virtual/range {p0 .. p0}, LW/s;->A()I

    move-result v9

    iget v10, v0, LW/s;->b:I

    invoke-virtual {v0, v9}, LW/s;->H(I)V

    iget-object v11, v0, LW/s;->a:[B

    add-int/lit8 v12, v9, 0x4

    new-array v12, v12, [B

    invoke-static {v7, v3, v12, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11, v10, v12, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-lez v2, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v0

    invoke-static {v1, v6, v0}, LX/g;->d([BII)LX/f;

    move-result-object v0

    iget v1, v0, LX/f;->e:I

    iget v2, v0, LX/f;->f:I

    iget v3, v0, LX/f;->h:I

    add-int/lit8 v3, v3, 0x8

    iget v4, v0, LX/f;->i:I

    add-int/lit8 v4, v4, 0x8

    iget v7, v0, LX/f;->p:I

    iget v8, v0, LX/f;->q:I

    iget v9, v0, LX/f;->r:I

    iget v10, v0, LX/f;->s:I

    iget v11, v0, LX/f;->g:F

    iget v12, v0, LX/f;->a:I

    iget v13, v0, LX/f;->b:I

    iget v0, v0, LX/f;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v12, "avc1.%02X%02X%02X"

    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    move v12, v8

    move v13, v9

    move v14, v10

    move v15, v11

    move v8, v2

    move v9, v3

    move v10, v4

    move v11, v7

    move v7, v1

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/16 v3, 0x10

    move v7, v0

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v15, v1

    move-object/from16 v16, v2

    move v14, v3

    :goto_2
    new-instance v0, Ls0/c;

    move-object v4, v0

    invoke-direct/range {v4 .. v16}, Ls0/c;-><init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const-string v1, "Error parsing AVC config"

    invoke-static {v0, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0
.end method
