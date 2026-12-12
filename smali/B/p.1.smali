.class public final LB/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/p;
.implements LP0/d;
.implements LY0/D;
.implements LY/g;
.implements Li0/j;


# static fields
.field public static l:LB/p;


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LB/p;->h:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB/p;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI1/g;LH1/c;LI1/e;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const/4 v0, 0x1

    iput v0, v6, LB/p;->h:I

    .line 76
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LB/p;->k:Ljava/lang/Object;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LB/p;->i:Ljava/lang/Object;

    const/4 v9, 0x0

    move-object/from16 v10, p3

    move v0, v9

    move v1, v0

    .line 78
    :goto_0
    sget-object v11, LH1/b;->m:LH1/b;

    const/4 v12, 0x1

    if-eqz v10, :cond_7

    .line 79
    iget v2, v10, LI1/e;->d:I

    add-int v5, v0, v2

    .line 80
    sget-object v0, LH1/b;->l:LH1/b;

    iget v4, v10, LI1/e;->c:I

    iget-object v13, v10, LI1/e;->e:LI1/e;

    iget-object v2, v10, LI1/e;->a:LH1/b;

    if-ne v2, v0, :cond_0

    if-nez v13, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v13, :cond_2

    .line 81
    iget v0, v13, LI1/e;->c:I

    if-eq v4, v0, :cond_2

    :cond_1
    move v14, v12

    goto :goto_1

    :cond_2
    move v14, v9

    :goto_1
    if-eqz v14, :cond_3

    goto :goto_2

    :cond_3
    move v12, v1

    :goto_2
    if-eqz v13, :cond_5

    .line 82
    iget-object v0, v13, LI1/e;->a:LH1/b;

    if-ne v0, v2, :cond_5

    if-eqz v14, :cond_4

    goto :goto_3

    :cond_4
    move/from16 p3, v12

    move v12, v5

    goto :goto_4

    .line 83
    :cond_5
    :goto_3
    iget-object v0, v6, LB/p;->i:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/util/ArrayList;

    new-instance v3, LI1/f;

    iget v1, v10, LI1/e;->b:I

    move-object v0, v3

    move/from16 v16, v1

    move-object/from16 v1, p0

    move/from16 p3, v12

    move-object v12, v3

    move/from16 v3, v16

    invoke-direct/range {v0 .. v5}, LI1/f;-><init>(LB/p;LH1/b;III)V

    invoke-virtual {v15, v9, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v12, v9

    :goto_4
    if-eqz v14, :cond_6

    .line 84
    iget-object v0, v6, LB/p;->i:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    new-instance v15, LI1/f;

    iget v3, v10, LI1/e;->b:I

    iget v4, v10, LI1/e;->c:I

    const/4 v5, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, LI1/f;-><init>(LB/p;LH1/b;III)V

    invoke-virtual {v14, v9, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move/from16 v1, p3

    move v0, v12

    move-object v10, v13

    goto :goto_0

    .line 85
    :cond_7
    iget-boolean v0, v7, LI1/g;->b:Z

    if-eqz v0, :cond_a

    .line 86
    iget-object v0, v6, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/f;

    if-eqz v0, :cond_8

    .line 87
    iget-object v0, v0, LI1/f;->a:LH1/b;

    if-eq v0, v11, :cond_8

    if-eqz v1, :cond_8

    .line 88
    iget-object v0, v6, LB/p;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/ArrayList;

    new-instance v13, LI1/f;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, LI1/f;-><init>(LB/p;LH1/b;III)V

    invoke-virtual {v10, v9, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 89
    :cond_8
    iget-object v0, v6, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1/f;

    .line 90
    iget-object v1, v6, LB/p;->i:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/ArrayList;

    .line 91
    iget-object v0, v0, LI1/f;->a:LH1/b;

    if-eq v0, v11, :cond_9

    goto :goto_5

    :cond_9
    move v9, v12

    .line 92
    :goto_5
    new-instance v11, LI1/f;

    sget-object v2, LH1/b;->o:LH1/b;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v11

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, LI1/f;-><init>(LB/p;LH1/b;III)V

    invoke-virtual {v10, v9, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 93
    :cond_a
    iget v0, v8, LH1/c;->a:I

    const/16 v1, 0x1a

    const/16 v2, 0x9

    if-gt v0, v2, :cond_b

    move v3, v12

    goto :goto_6

    :cond_b
    if-gt v0, v1, :cond_c

    const/4 v3, 0x2

    goto :goto_6

    :cond_c
    const/4 v3, 0x3

    .line 94
    :goto_6
    invoke-static {v3}, LO/z;->a(I)I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v12, :cond_d

    const/16 v12, 0x1b

    const/16 v1, 0x28

    goto :goto_7

    :cond_d
    const/16 v12, 0xa

    goto :goto_7

    :cond_e
    move v1, v2

    .line 95
    :goto_7
    invoke-virtual {v6, v8}, LB/p;->G(LH1/c;)I

    move-result v2

    .line 96
    :goto_8
    iget-object v3, v7, LI1/g;->d:Ljava/lang/Object;

    check-cast v3, LH1/a;

    if-ge v0, v1, :cond_f

    invoke-static {v0}, LH1/c;->a(I)LH1/c;

    move-result-object v4

    invoke-static {v2, v4, v3}, LI1/c;->c(ILH1/c;LH1/a;)Z

    move-result v4

    if-nez v4, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-le v0, v12, :cond_10

    add-int/lit8 v1, v0, -0x1

    .line 97
    invoke-static {v1}, LH1/c;->a(I)LH1/c;

    move-result-object v1

    invoke-static {v2, v1, v3}, LI1/c;->c(ILH1/c;LH1/a;)Z

    move-result v1

    if-eqz v1, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    .line 98
    :cond_10
    invoke-static {v0}, LH1/c;->a(I)LH1/c;

    move-result-object v0

    iput-object v0, v6, LB/p;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ/A;LJ/c;LJ/i;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, LB/p;->h:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p2, p0, LB/p;->i:Ljava/lang/Object;

    .line 50
    iput-object p1, p0, LB/p;->j:Ljava/lang/Object;

    .line 51
    iput-object p3, p0, LB/p;->k:Ljava/lang/Object;

    .line 52
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 53
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 54
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 55
    new-instance v6, LJ/u;

    const/4 p2, 0x0

    invoke-direct {v6, v1, p2}, LJ/u;-><init>(Ljava/lang/String;I)V

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LB/p;->Q(Ljava/lang/CharSequence;IIIZLJ/t;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LB/p;->h:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, LB/p;->i:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, LB/p;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LB/p;->h:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Lh/H;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object v0, p0, LB/p;->k:Ljava/lang/Object;

    .line 38
    iput-object p1, p0, LB/p;->i:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, LB/p;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, LB/p;->h:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, LB/p;->i:Ljava/lang/Object;

    .line 42
    sget v0, LW/z;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 43
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LB/p;->j:Ljava/lang/Object;

    .line 44
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LB/p;->k:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/L;Landroidx/lifecycle/K;LQ/b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LB/p;->h:I

    const-string v0, "store"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB/p;->i:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LB/p;->j:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LB/p;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh2/r;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LB/p;->h:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, LB/p;->j:Ljava/lang/Object;

    .line 47
    new-instance p1, LD0/b;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LD0/b;-><init>(I)V

    iput-object p1, p0, LB/p;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB/p;->h:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LB/p;->j:Ljava/lang/Object;

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LB/p;->k:Ljava/lang/Object;

    .line 30
    iput-object p1, p0, LB/p;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LB/p;->h:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, LT/p;

    invoke-direct {v0}, LT/p;-><init>()V

    .line 16
    invoke-static {p1}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LT/p;->m:Ljava/lang/String;

    .line 17
    new-instance p1, LT/q;

    invoke-direct {p1, v0}, LT/q;-><init>(LT/p;)V

    .line 18
    iput-object p1, p0, LB/p;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LB/p;->h:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, LB/p;->j:Ljava/lang/Object;

    .line 101
    iput-object p2, p0, LB/p;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x5

    iput v0, p0, LB/p;->h:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LB/p;->i:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, LB/p;->j:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/d;

    mul-int/lit8 v2, v0, 0x2

    .line 10
    iget-object v3, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, LX0/d;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 11
    iget-wide v4, v1, LX0/d;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, LB/p;->j:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, LB/p;->k:Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ls0/p;LP0/k;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB/p;->h:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LB/p;->i:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, LB/p;->j:Ljava/lang/Object;

    .line 24
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LB/p;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls0/q;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LB/p;->h:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, LB/p;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([LU/d;)V
    .locals 5

    const/16 v0, 0x8

    iput v0, p0, LB/p;->h:I

    .line 57
    new-instance v0, Ld0/U;

    invoke-direct {v0}, Ld0/U;-><init>()V

    new-instance v1, LU/g;

    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    iput v2, v1, LU/g;->c:F

    .line 60
    iput v2, v1, LU/g;->d:F

    .line 61
    sget-object v2, LU/b;->e:LU/b;

    iput-object v2, v1, LU/g;->e:LU/b;

    .line 62
    iput-object v2, v1, LU/g;->f:LU/b;

    .line 63
    iput-object v2, v1, LU/g;->g:LU/b;

    .line 64
    iput-object v2, v1, LU/g;->h:LU/b;

    .line 65
    sget-object v2, LU/d;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, LU/g;->k:Ljava/nio/ByteBuffer;

    .line 66
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, LU/g;->l:Ljava/nio/ShortBuffer;

    .line 67
    iput-object v2, v1, LU/g;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 68
    iput v2, v1, LU/g;->b:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [LU/d;

    iput-object v2, p0, LB/p;->i:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 71
    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    iput-object v0, p0, LB/p;->j:Ljava/lang/Object;

    .line 73
    iput-object v1, p0, LB/p;->k:Ljava/lang/Object;

    .line 74
    array-length v3, p1

    aput-object v0, v2, v3

    .line 75
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method

.method public static M(Landroid/content/Context;Landroid/util/AttributeSet;[III)LB/p;
    .locals 1

    new-instance v0, LB/p;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LB/p;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static y(LT/x;)Le0/h;
    .locals 14

    const/4 v0, 0x1

    new-instance v1, LI1/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LI1/b;-><init>(I)V

    const/4 v2, 0x0

    new-instance v5, LI1/g;

    iget-object v3, p0, LT/x;->b:Landroid/net/Uri;

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-boolean v4, p0, LT/x;->f:Z

    invoke-direct {v5, v3, v4, v1}, LI1/g;-><init>(Ljava/lang/String;ZLI1/b;)V

    iget-object v1, p0, LT/x;->c:Lx1/f0;

    invoke-virtual {v1}, Lx1/f0;->b()Lx1/L;

    move-result-object v1

    invoke-virtual {v1}, Lx1/L;->k()Lx1/p0;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LI1/g;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    monitor-enter v6

    :try_start_0
    iget-object v7, v5, LI1/g;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LT/g;->a:Ljava/util/UUID;

    new-instance v10, Ll0/m;

    const/4 v1, 0x4

    invoke-direct {v10, v1}, Ll0/m;-><init>(I)V

    iget-object v4, p0, LT/x;->a:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, p0, LT/x;->d:Z

    iget-boolean v9, p0, LT/x;->e:Z

    iget-object v1, p0, LT/x;->g:Lx1/I;

    invoke-static {v1}, Lp2/d;->Q(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v3, v1

    const/4 v13, 0x0

    move v8, v13

    :goto_2
    if-ge v8, v3, :cond_4

    aget v11, v1, v8

    const/4 v12, 0x2

    if-eq v11, v12, :cond_3

    if-ne v11, v0, :cond_2

    goto :goto_3

    :cond_2
    move v11, v13

    goto :goto_4

    :cond_3
    :goto_3
    move v11, v0

    :goto_4
    invoke-static {v11}, LW/a;->e(Z)V

    add-int/2addr v8, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [I

    new-instance v0, Le0/h;

    const-wide/32 v11, 0x493e0

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Le0/h;-><init>(Ljava/util/UUID;LI1/g;Ljava/util/HashMap;Z[IZLl0/m;J)V

    iget-object p0, p0, LT/x;->h:[B

    if-eqz p0, :cond_5

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :cond_5
    iget-object p0, v0, Le0/h;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, LW/a;->k(Z)V

    iput v13, v0, Le0/h;->v:I

    iput-object v2, v0, Le0/h;->w:[B

    return-object v0
.end method

.method public static z(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq p1, v3, :cond_6

    if-eq v2, v3, :cond_6

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-class v3, LJ/E;

    invoke-interface {p0, p1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LJ/E;

    if-eqz v2, :cond_6

    array-length v3, v2

    if-lez v3, :cond_6

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_6

    aget-object v5, v2, v4

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eqz p2, :cond_2

    if-eq v6, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v5, p1, :cond_4

    :cond_3
    if-le p1, v6, :cond_5

    if-ge p1, v5, :cond_5

    :cond_4
    invoke-interface {p0, v6, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return v0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v1
.end method


# virtual methods
.method public A(LT/E;)Le0/q;
    .locals 2

    iget-object v0, p1, LT/E;->b:LT/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LT/E;->b:LT/A;

    iget-object p1, p1, LT/A;->c:LT/x;

    if-nez p1, :cond_0

    sget-object p1, Le0/q;->a:Le0/o;

    return-object p1

    :cond_0
    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v1, LT/x;

    invoke-virtual {p1, v1}, LT/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, p0, LB/p;->j:Ljava/lang/Object;

    invoke-static {p1}, LB/p;->y(LT/x;)Le0/h;

    move-result-object p1

    iput-object p1, p0, LB/p;->k:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, LB/p;->k:Ljava/lang/Object;

    check-cast p1, Le0/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public B(I)Landroid/content/res/ColorStateList;
    .locals 3

    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1}, Lp2/l;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public C()J
    .locals 2

    iget-object v0, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v0, Ls0/k;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ls0/k;->k:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public D(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, LB/p;->i:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v1}, Lp2/l;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public E(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ll/t;->a()Ll/t;

    move-result-object v0

    iget-object v1, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ll/t;->a:Ll/L0;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p1, v3}, Ll/L0;->f(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public F(IILM0/g;)Landroid/graphics/Typeface;
    .locals 8

    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 p1, 0x0

    if-nez v3, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v0, Landroid/util/TypedValue;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, LB/p;->k:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LB/p;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/util/TypedValue;

    sget-object v0, Lt/m;->a:Ljava/lang/ThreadLocal;

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lt/m;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILM0/g;Z)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public G(LH1/c;)I
    .locals 12

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/f;

    iget-object v4, v3, LI1/f;->a:LH1/b;

    invoke-virtual {v4, p1}, LH1/b;->a(LH1/c;)I

    move-result v5

    add-int/lit8 v6, v5, 0x4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x2

    iget v9, v3, LI1/f;->d:I

    const/4 v10, 0x1

    if-eq v4, v10, :cond_5

    const/4 v11, 0x6

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    const/4 v3, 0x5

    if-eq v4, v3, :cond_1

    if-eq v4, v11, :cond_0

    goto :goto_3

    :cond_0
    mul-int/lit8 v9, v9, 0xd

    add-int/2addr v6, v9

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v5, 0xc

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, LI1/f;->a()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    add-int/2addr v6, v3

    goto :goto_3

    :cond_3
    div-int/lit8 v3, v9, 0x2

    mul-int/lit8 v3, v3, 0xb

    add-int/2addr v3, v6

    rem-int/lit8 v9, v9, 0x2

    if-ne v9, v10, :cond_4

    goto :goto_1

    :cond_4
    move v11, v1

    :goto_1
    add-int v6, v3, v11

    goto :goto_3

    :cond_5
    div-int/lit8 v3, v9, 0x3

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v6

    rem-int/lit8 v9, v9, 0x3

    if-ne v9, v10, :cond_6

    goto :goto_2

    :cond_6
    if-ne v9, v8, :cond_7

    const/4 v7, 0x7

    goto :goto_2

    :cond_7
    move v7, v1

    :goto_2
    add-int v6, v3, v7

    :goto_3
    add-int/2addr v2, v6

    goto :goto_0

    :cond_8
    return v2
.end method

.method public H(LU1/d;Ljava/lang/String;)Landroidx/lifecycle/J;
    .locals 6

    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    const-string v1, "key"

    invoke-static {p2, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/lifecycle/L;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/J;

    const-string v3, "jClass"

    iget-object v4, p1, LU1/d;->a:Ljava/lang/Class;

    invoke-static {v4, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LU1/d;->b:Ljava/util/Map;

    const-string v5, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    invoke-static {v3, v5}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v2}, LU1/n;->b(ILjava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LU1/l;->a(Ljava/lang/Class;)LU1/d;

    move-result-object v3

    invoke-static {v3}, Lp2/l;->t(LW1/b;)Ljava/lang/Class;

    move-result-object v4

    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v2, p1}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v2, LQ/c;

    iget-object v3, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v3, LQ/b;

    invoke-direct {v2, v3}, LQ/c;-><init>(LQ/b;)V

    sget-object v3, LR/b;->a:LR/b;

    iget-object v4, v2, LQ/b;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/K;

    const-string v4, "factory"

    invoke-static {v3, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, LU1/d;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v0}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4, v2}, Landroidx/lifecycle/K;->b(Ljava/lang/Class;LQ/c;)Landroidx/lifecycle/J;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-virtual {p1}, LU1/d;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v0}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4, v2}, Landroidx/lifecycle/K;->b(Ljava/lang/Class;LQ/c;)Landroidx/lifecycle/J;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {p1}, LU1/d;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Landroidx/lifecycle/K;->a(Ljava/lang/Class;)Landroidx/lifecycle/J;

    move-result-object p1

    :goto_1
    const-string v0, "viewModel"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/J;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/lifecycle/J;->a()V

    :cond_3
    return-object p1
.end method

.method public I(Ljava/lang/CharSequence;IILJ/D;)Z
    .locals 7

    const/4 v0, 0x1

    iget v1, p4, LJ/D;->c:I

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v1, LJ/i;

    invoke-virtual {p4}, LJ/D;->c()LK/a;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, LB/F;->a(I)I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v6, v4, LB/F;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    iget v4, v4, LB/F;->a:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    check-cast v1, LJ/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LJ/e;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-object p1, v1, LJ/e;->a:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Lu/e;->a:I

    invoke-static {p1, p2}, Lu/d;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p1

    iget p2, p4, LJ/D;->c:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p1, :cond_3

    or-int/lit8 p1, p2, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p1, p2, 0x1

    :goto_1
    iput p1, p4, LJ/D;->c:I

    :cond_4
    iget p1, p4, LJ/D;->c:I

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    return v0
.end method

.method public J()Z
    .locals 3

    iget-object v0, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LB/p;->k:Ljava/lang/Object;

    return v1

    :cond_1
    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB/p;->k:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB/p;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public K(LY/h;Landroid/net/Uri;Ljava/util/Map;JJLs0/p;)V
    .locals 12

    move-object v1, p0

    const/4 v8, 0x1

    new-instance v9, Ls0/k;

    move-object v2, v9

    move-object v3, p1

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v2 .. v7}, Ls0/k;-><init>(LT/i;JJ)V

    iput-object v9, v1, LB/p;->k:Ljava/lang/Object;

    iget-object v0, v1, LB/p;->j:Ljava/lang/Object;

    check-cast v0, Ls0/n;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Ls0/q;

    move-object v2, p2

    move-object v3, p3

    invoke-interface {v0, p2, p3}, Ls0/q;->e(Landroid/net/Uri;Ljava/util/Map;)[Ls0/n;

    move-result-object v0

    array-length v3, v0

    sget-object v4, Lx1/I;->i:Lx1/G;

    const-string v4, "expectedSize"

    invoke-static {v4, v3}, Lx1/r;->c(Ljava/lang/String;I)V

    new-instance v4, Lx1/F;

    invoke-direct {v4, v3}, Lx1/C;-><init>(I)V

    array-length v3, v0

    const/4 v5, 0x0

    if-ne v3, v8, :cond_1

    aget-object v0, v0, v5

    iput-object v0, v1, LB/p;->j:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    array-length v3, v0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_9

    aget-object v7, v0, v6

    :try_start_0
    invoke-interface {v7, v9}, Ls0/n;->e(Ls0/o;)Z

    move-result v10

    if-eqz v10, :cond_2

    iput-object v7, v1, LB/p;->j:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v5, v9, Ls0/k;->m:I

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v7}, Ls0/n;->l()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4, v7}, Lx1/C;->d(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, v1, LB/p;->j:Ljava/lang/Object;

    check-cast v7, Ls0/n;

    if-nez v7, :cond_4

    iget-wide v10, v9, Ls0/k;->k:J

    cmp-long v7, v10, p4

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move v7, v5

    goto :goto_2

    :cond_4
    :goto_1
    move v7, v8

    :goto_2
    invoke-static {v7}, LW/a;->k(Z)V

    iput v5, v9, Ls0/k;->m:I

    goto :goto_6

    :goto_3
    iget-object v2, v1, LB/p;->j:Ljava/lang/Object;

    check-cast v2, Ls0/n;

    if-nez v2, :cond_6

    iget-wide v2, v9, Ls0/k;->k:J

    cmp-long v2, v2, p4

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move v8, v5

    :cond_6
    :goto_4
    invoke-static {v8}, LW/a;->k(Z)V

    iput v5, v9, Ls0/k;->m:I

    throw v0

    :catch_0
    iget-object v7, v1, LB/p;->j:Ljava/lang/Object;

    check-cast v7, Ls0/n;

    if-nez v7, :cond_8

    iget-wide v10, v9, Ls0/k;->k:J

    cmp-long v7, v10, p4

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    move v7, v5

    goto :goto_2

    :cond_8
    :goto_5
    move v7, v8

    goto :goto_2

    :goto_6
    add-int/2addr v6, v8

    goto :goto_0

    :cond_9
    :goto_7
    iget-object v3, v1, LB/p;->j:Ljava/lang/Object;

    check-cast v3, Ls0/n;

    if-eqz v3, :cond_a

    :goto_8
    iget-object v0, v1, LB/p;->j:Ljava/lang/Object;

    check-cast v0, Ls0/n;

    move-object/from16 v2, p8

    invoke-interface {v0, v2}, Ls0/n;->g(Ls0/p;)V

    return-void

    :cond_a
    new-instance v3, Ll0/i0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "None of the available extractors ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v7, LJ/u;

    const-string v9, ", "

    invoke-direct {v7, v9}, LJ/u;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx1/I;->j([Ljava/lang/Object;)Lx1/a0;

    move-result-object v0

    new-instance v9, Lc0/d;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Lc0/d;-><init>(I)V

    invoke-static {v0, v9}, Lx1/r;->s(Ljava/util/List;Lw1/e;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9, v0}, LJ/u;->c(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") could read the stream."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lx1/F;->h()Lx1/a0;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v5, v8}, LT/L;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    invoke-static {v2}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    throw v3
.end method

.method public L()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LB/p;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LB/p;->k:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public N()V
    .locals 4

    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO/n;

    iget-object v1, v1, LO/n;->a:LO/s;

    iget v2, v1, LO/s;->q:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LO/s;->c:LJ/A;

    invoke-virtual {v1}, LJ/A;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LB/h;->o(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public O()V
    .locals 4

    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO/n;

    iget-object v1, v1, LO/n;->a:LO/s;

    iget v2, v1, LO/s;->q:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LO/s;->c:LJ/A;

    invoke-virtual {v1}, LJ/A;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LB/h;->o(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public P()V
    .locals 4

    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO/n;

    iget-object v1, v1, LO/n;->a:LO/s;

    iget v2, v1, LO/s;->q:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LO/s;->c:LJ/A;

    invoke-virtual {v1}, LJ/A;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LB/h;->o(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public Q(Ljava/lang/CharSequence;IIIZLJ/t;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, LJ/v;

    iget-object v6, v0, LB/p;->j:Ljava/lang/Object;

    check-cast v6, LJ/A;

    iget-object v6, v6, LJ/A;->j:Ljava/lang/Object;

    check-cast v6, LJ/z;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v8}, LJ/v;-><init>(LJ/z;Z[I)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v9, 0x1

    move v10, v6

    move v11, v7

    move v12, v9

    move/from16 v6, p2

    move v7, v6

    :goto_0
    const/4 v13, 0x2

    if-ge v6, v2, :cond_f

    if-ge v11, v3, :cond_f

    if-eqz v12, :cond_f

    iget-object v14, v5, LJ/v;->c:LJ/z;

    iget-object v14, v14, LJ/z;->a:Landroid/util/SparseArray;

    if-nez v14, :cond_0

    move-object v14, v8

    goto :goto_1

    :cond_0
    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LJ/z;

    :goto_1
    iget v15, v5, LJ/v;->a:I

    const/4 v8, 0x3

    if-eq v15, v13, :cond_2

    if-nez v14, :cond_1

    invoke-virtual {v5}, LJ/v;->a()V

    :goto_2
    move v14, v9

    goto :goto_5

    :cond_1
    iput v13, v5, LJ/v;->a:I

    iput-object v14, v5, LJ/v;->c:LJ/z;

    iput v9, v5, LJ/v;->f:I

    :goto_3
    move v14, v13

    goto :goto_5

    :cond_2
    if-eqz v14, :cond_3

    iput-object v14, v5, LJ/v;->c:LJ/z;

    iget v14, v5, LJ/v;->f:I

    add-int/2addr v14, v9

    iput v14, v5, LJ/v;->f:I

    goto :goto_3

    :cond_3
    const v14, 0xfe0e

    if-ne v10, v14, :cond_4

    invoke-virtual {v5}, LJ/v;->a()V

    goto :goto_2

    :cond_4
    const v14, 0xfe0f

    if-ne v10, v14, :cond_5

    goto :goto_3

    :cond_5
    iget-object v14, v5, LJ/v;->c:LJ/z;

    iget-object v15, v14, LJ/z;->b:LJ/D;

    if-eqz v15, :cond_8

    iget v15, v5, LJ/v;->f:I

    if-ne v15, v9, :cond_7

    invoke-virtual {v5}, LJ/v;->b()Z

    move-result v14

    if-eqz v14, :cond_6

    iget-object v14, v5, LJ/v;->c:LJ/z;

    iput-object v14, v5, LJ/v;->d:LJ/z;

    invoke-virtual {v5}, LJ/v;->a()V

    :goto_4
    move v14, v8

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, LJ/v;->a()V

    goto :goto_2

    :cond_7
    iput-object v14, v5, LJ/v;->d:LJ/z;

    invoke-virtual {v5}, LJ/v;->a()V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, LJ/v;->a()V

    goto :goto_2

    :goto_5
    iput v10, v5, LJ/v;->e:I

    if-eq v14, v9, :cond_e

    if-eq v14, v13, :cond_c

    if-eq v14, v8, :cond_9

    goto :goto_7

    :cond_9
    if-nez p5, :cond_a

    iget-object v8, v5, LJ/v;->d:LJ/z;

    iget-object v8, v8, LJ/z;->b:LJ/D;

    invoke-virtual {v0, v1, v7, v6, v8}, LB/p;->I(Ljava/lang/CharSequence;IILJ/D;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    iget-object v8, v5, LJ/v;->d:LJ/z;

    iget-object v8, v8, LJ/z;->b:LJ/D;

    invoke-interface {v4, v1, v7, v6, v8}, LJ/t;->u(Ljava/lang/CharSequence;IILJ/D;)Z

    move-result v12

    add-int/lit8 v11, v11, 0x1

    :cond_b
    :goto_6
    move v7, v6

    goto :goto_7

    :cond_c
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v8, v6

    if-ge v8, v2, :cond_d

    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v10, v6

    :cond_d
    move v6, v8

    goto :goto_7

    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_b

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v10, v7

    goto :goto_6

    :goto_7
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_f
    iget v2, v5, LJ/v;->a:I

    if-ne v2, v13, :cond_12

    iget-object v2, v5, LJ/v;->c:LJ/z;

    iget-object v2, v2, LJ/z;->b:LJ/D;

    if-eqz v2, :cond_12

    iget v2, v5, LJ/v;->f:I

    if-gt v2, v9, :cond_10

    invoke-virtual {v5}, LJ/v;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v11, v3, :cond_12

    if-eqz v12, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, LJ/v;->c:LJ/z;

    iget-object v2, v2, LJ/z;->b:LJ/D;

    invoke-virtual {v0, v1, v7, v6, v2}, LB/p;->I(Ljava/lang/CharSequence;IILJ/D;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    iget-object v2, v5, LJ/v;->c:LJ/z;

    iget-object v2, v2, LJ/z;->b:LJ/D;

    invoke-interface {v4, v1, v7, v6, v2}, LJ/t;->u(Ljava/lang/CharSequence;IILJ/D;)Z

    :cond_12
    invoke-interface/range {p6 .. p6}, LJ/t;->f()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public R()V
    .locals 1

    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public a(ILa0/b;JI)V
    .locals 7

    iget-object v3, p2, La0/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget-object p2, p0, LB/p;->i:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public b(LW/x;Ls0/p;LY0/J;)V
    .locals 0

    iput-object p1, p0, LB/p;->j:Ljava/lang/Object;

    invoke-virtual {p3}, LY0/J;->a()V

    invoke-virtual {p3}, LY0/J;->b()V

    iget p1, p3, LY0/J;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Ls0/p;->o(II)Ls0/G;

    move-result-object p1

    iput-object p1, p0, LB/p;->k:Ljava/lang/Object;

    iget-object p2, p0, LB/p;->i:Ljava/lang/Object;

    check-cast p2, LT/q;

    invoke-interface {p1, p2}, Ls0/G;->c(LT/q;)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public d(LW/s;)V
    .locals 12

    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, LW/x;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    sget v0, LW/z;->a:I

    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, LW/x;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, LW/x;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, LW/x;->b:J

    add-long/2addr v1, v5

    :goto_0
    move-wide v6, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, LW/x;->d()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LW/x;

    monitor-enter v1

    :try_start_1
    iget-wide v8, v1, LW/x;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    cmp-long v0, v6, v3

    if-eqz v0, :cond_3

    cmp-long v0, v8, v3

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, LT/q;

    iget-wide v1, v0, LT/q;->s:J

    cmp-long v1, v8, v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LT/q;->a()LT/p;

    move-result-object v0

    iput-wide v8, v0, LT/p;->r:J

    new-instance v1, LT/q;

    invoke-direct {v1, v0}, LT/q;-><init>(LT/p;)V

    iput-object v1, p0, LB/p;->i:Ljava/lang/Object;

    iget-object v0, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v0, Ls0/G;

    invoke-interface {v0, v1}, Ls0/G;->c(LT/q;)V

    :cond_2
    invoke-virtual {p1}, LW/s;->a()I

    move-result v9

    iget-object v0, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v0, Ls0/G;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v9, v1}, Ls0/G;->b(LW/s;II)V

    iget-object p1, p0, LB/p;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ls0/G;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Ls0/G;->a(JIIILs0/F;)V

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public e(IIJI)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    move v1, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public f(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 5

    :cond_0
    const-wide/16 v0, 0x0

    iget-object v2, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    sget v3, LW/z;->a:I

    const/16 v4, 0x15

    if-ge v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, LB/p;->k:Ljava/lang/Object;

    :cond_1
    if-eq v0, v1, :cond_0

    return v0
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public g(J)I
    .locals 2

    iget-object v0, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LW/z;->b([JJZ)I

    move-result p1

    array-length p2, v0

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public h(Ls0/A;)V
    .locals 1

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Ls0/p;

    invoke-interface {v0, p1}, Ls0/p;->h(Ls0/A;)V

    return-void
.end method

.method public i(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, LW/z;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v0, [Ljava/nio/ByteBuffer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public j(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public k()LY/h;
    .locals 4

    new-instance v0, LZ/a;

    iget-object v1, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v2, Lh2/d;

    check-cast v2, Lh2/r;

    iget-object v3, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v3, LD0/b;

    invoke-direct {v0, v2, v1, v3}, LZ/a;-><init>(Lh2/r;Ljava/lang/String;LD0/b;)V

    return-object v0
.end method

.method public l(IZ)V
    .locals 1

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Ls0/p;

    invoke-interface {v0}, Ls0/p;->m()V

    return-void
.end method

.method public n(I)Ljava/nio/ByteBuffer;
    .locals 2

    sget v0, LW/z;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/nio/ByteBuffer;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public o(II)Ls0/G;
    .locals 3

    const/4 v0, 0x3

    iget-object v1, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v1, Ls0/p;

    if-eq p2, v0, :cond_0

    invoke-interface {v1, p1, p2}, Ls0/p;->o(II)Ls0/G;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/p;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, LP0/p;

    invoke-interface {v1, p1, p2}, Ls0/p;->o(II)Ls0/G;

    move-result-object p2

    iget-object v1, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v1, LP0/k;

    invoke-direct {v2, p2, v1}, LP0/p;-><init>(Ls0/G;LP0/k;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public p(J)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, LB/p;->j:Ljava/lang/Object;

    check-cast v6, [J

    aget-wide v7, v6, v5

    cmp-long v7, v7, p1

    if-gtz v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    aget-wide v5, v6, v5

    cmp-long v5, p1, v5

    if-gez v5, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/d;

    iget-object v5, v4, LX0/d;->a:LV/b;

    iget v6, v5, LV/b;->e:F

    const v7, -0x800001

    cmpl-float v6, v6, v7

    if-nez v6, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, LQ0/d;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LQ0/d;-><init>(I)V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX0/d;

    iget-object p1, p1, LX0/d;->a:LV/b;

    invoke-virtual {p1}, LV/b;->a()LV/a;

    move-result-object p1

    rsub-int/lit8 p2, v2, -0x1

    int-to-float p2, p2

    iput p2, p1, LV/a;->e:F

    const/4 p2, 0x1

    iput p2, p1, LV/a;->f:I

    invoke-virtual {p1}, LV/a;->a()LV/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public q(IJ)V
    .locals 1

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public r()I
    .locals 3

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v1, 0x0

    iput-object v1, p0, LB/p;->j:Ljava/lang/Object;

    iput-object v1, p0, LB/p;->k:Ljava/lang/Object;

    :try_start_0
    sget v1, LW/z;->a:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    const/16 v2, 0x21

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    throw v1
.end method

.method public s(I)V
    .locals 1

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public t(Lq0/k;Landroid/os/Handler;)V
    .locals 2

    new-instance v0, Li0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Li0/a;-><init>(Li0/j;Lq0/k;I)V

    iget-object p1, p0, LB/p;->i:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCodec;

    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LB/p;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/f;

    if-eqz v2, :cond_0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v3}, LI1/f;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)J
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LW/a;->e(Z)V

    iget-object v2, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    if-ge p1, v3, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, LW/a;->e(Z)V

    aget-wide v0, v2, p1

    return-wide v0
.end method

.method public w()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LB/p;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public x()I
    .locals 1

    iget-object v0, p0, LB/p;->k:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    return v0
.end method
