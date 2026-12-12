.class public final LK0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/n;


# static fields
.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:Ljava/util/UUID;

.field public static final j0:Ljava/util/Map;


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:LA/b;

.field public F:LA/b;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:[I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:J

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:LK0/b;

.field public a0:I

.field public final b:LK0/e;

.field public b0:B

.field public final c:Landroid/util/SparseArray;

.field public c0:Z

.field public final d:Z

.field public d0:Ls0/p;

.field public final e:Z

.field public final f:LP0/k;

.field public final g:LW/s;

.field public final h:LW/s;

.field public final i:LW/s;

.field public final j:LW/s;

.field public final k:LW/s;

.field public final l:LW/s;

.field public final m:LW/s;

.field public final n:LW/s;

.field public final o:LW/s;

.field public final p:LW/s;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:LK0/c;

.field public x:Z

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LK0/d;->e0:[B

    sget v1, LW/z;->a:I

    sget-object v1, Lw1/d;->c:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, LK0/d;->f0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LK0/d;->g0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, LK0/d;->h0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, LK0/d;->i0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const-string v2, "htc_video_rotA-000"

    const/16 v3, 0x5a

    const-string v4, "htc_video_rotA-090"

    invoke-static {v1, v0, v2, v3, v4}, LB/h;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xb4

    const-string v2, "htc_video_rotA-180"

    const/16 v3, 0x10e

    const-string v4, "htc_video_rotA-270"

    invoke-static {v1, v0, v2, v3, v4}, LB/h;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LK0/d;->j0:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(ILP0/k;)V
    .locals 5

    new-instance v0, LK0/b;

    invoke-direct {v0}, LK0/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LK0/d;->s:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, LK0/d;->t:J

    iput-wide v3, p0, LK0/d;->u:J

    iput-wide v3, p0, LK0/d;->v:J

    iput-wide v1, p0, LK0/d;->B:J

    iput-wide v1, p0, LK0/d;->C:J

    iput-wide v3, p0, LK0/d;->D:J

    iput-object v0, p0, LK0/d;->a:LK0/b;

    new-instance v1, LB/d;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, LB/d;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LK0/b;->d:LB/d;

    iput-object p2, p0, LK0/d;->f:LP0/k;

    and-int/lit8 p2, p1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput-boolean p2, p0, LK0/d;->d:Z

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    move v1, v0

    :cond_1
    iput-boolean v1, p0, LK0/d;->e:Z

    new-instance p1, LK0/e;

    invoke-direct {p1}, LK0/e;-><init>()V

    iput-object p1, p0, LK0/d;->b:LK0/e;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LK0/d;->c:Landroid/util/SparseArray;

    new-instance p1, LW/s;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LW/s;-><init>(I)V

    iput-object p1, p0, LK0/d;->i:LW/s;

    new-instance p1, LW/s;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-direct {p1, v1}, LW/s;-><init>([B)V

    iput-object p1, p0, LK0/d;->j:LW/s;

    new-instance p1, LW/s;

    invoke-direct {p1, p2}, LW/s;-><init>(I)V

    iput-object p1, p0, LK0/d;->k:LW/s;

    new-instance p1, LW/s;

    sget-object v1, LX/g;->a:[B

    invoke-direct {p1, v1}, LW/s;-><init>([B)V

    iput-object p1, p0, LK0/d;->g:LW/s;

    new-instance p1, LW/s;

    invoke-direct {p1, p2}, LW/s;-><init>(I)V

    iput-object p1, p0, LK0/d;->h:LW/s;

    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LK0/d;->l:LW/s;

    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LK0/d;->m:LW/s;

    new-instance p1, LW/s;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LW/s;-><init>(I)V

    iput-object p1, p0, LK0/d;->n:LW/s;

    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LK0/d;->o:LW/s;

    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LK0/d;->p:LW/s;

    new-array p1, v0, [I

    iput-object p1, p0, LK0/d;->N:[I

    return-void
.end method

.method public static h(JJLjava/lang/String;)[B
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW/a;->e(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    long-to-int v2, v2

    int-to-long v3, v2

    mul-long/2addr v3, v0

    sub-long/2addr p0, v3

    const-wide/32 v0, 0x3938700

    div-long v3, p0, v0

    long-to-int v3, v3

    int-to-long v4, v3

    mul-long/2addr v4, v0

    sub-long/2addr p0, v4

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    long-to-int v4, v4

    int-to-long v5, v4

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    div-long/2addr p0, p2

    long-to-int p0, p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, LW/z;->a:I

    sget-object p1, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, LK0/d;->E:LA/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, LK0/d;->F:LA/b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1
.end method

.method public final b(Ls0/o;Ls0/r;)I
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "A_MPEG/L2"

    const-string v3, "A_VORBIS"

    const-string v4, "A_TRUEHD"

    const-string v5, "A_MS/ACM"

    const-string v6, "V_MPEG4/ISO/SP"

    const-string v7, "V_MPEG4/ISO/AP"

    const-string v10, "A_OPUS"

    const/4 v11, 0x0

    iput-boolean v11, v0, LK0/d;->H:Z

    const/16 v21, 0x1

    :goto_0
    if-eqz v21, :cond_a9

    iget-boolean v9, v0, LK0/d;->H:Z

    if-nez v9, :cond_a9

    iget-object v9, v0, LK0/d;->a:LK0/b;

    iget-object v12, v9, LK0/b;->d:LB/d;

    invoke-static {v12}, LW/a;->l(Ljava/lang/Object;)V

    :goto_1
    iget-object v12, v9, LK0/b;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v14, v21

    check-cast v14, LK0/a;

    move-object/from16 v21, v12

    const v8, 0x1654ae6b

    const v15, 0x1549a966

    if-eqz v14, :cond_89

    move-object/from16 v12, p1

    check-cast v12, Ls0/k;

    iget-wide v11, v12, Ls0/k;->k:J

    iget-wide v13, v14, LK0/a;->b:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_89

    iget-object v9, v9, LK0/b;->d:LB/d;

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LK0/a;

    iget v11, v11, LK0/a;->a:I

    iget-object v9, v9, LB/d;->i:Ljava/lang/Object;

    check-cast v9, LK0/d;

    iget-object v12, v9, LK0/d;->d0:Ls0/p;

    invoke-static {v12}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v12, v9, LK0/d;->c:Landroid/util/SparseArray;

    const/16 v13, 0xa0

    const-wide/16 v27, 0x0

    if-eq v11, v13, :cond_82

    const/16 v13, 0xae

    const-string v14, "MatroskaExtractor"

    if-eq v11, v13, :cond_12

    const/16 v13, 0x4dbb

    if-eq v11, v13, :cond_10

    const/16 v13, 0x6240

    if-eq v11, v13, :cond_e

    const/16 v13, 0x6d80

    if-eq v11, v13, :cond_c

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v11, v15, :cond_a

    if-eq v11, v8, :cond_8

    const v8, 0x1c53bb6b

    if-eq v11, v8, :cond_0

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object v3, v10

    const/16 v1, 0x19

    const/4 v2, 0x0

    const/16 v17, 0xf

    goto/16 :goto_3b

    :cond_0
    iget-boolean v8, v9, LK0/d;->x:Z

    if-nez v8, :cond_6

    iget-object v8, v9, LK0/d;->d0:Ls0/p;

    iget-object v11, v9, LK0/d;->E:LA/b;

    iget-object v12, v9, LK0/d;->F:LA/b;

    iget-wide v0, v9, LK0/d;->s:J

    const-wide/16 v23, -0x1

    cmp-long v0, v0, v23

    if-eqz v0, :cond_1

    iget-wide v0, v9, LK0/d;->v:J

    cmp-long v0, v0, v29

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1

    iget v0, v11, LA/b;->h:I

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1

    iget v1, v12, LA/b;->h:I

    if-eq v1, v0, :cond_2

    :cond_1
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v6

    move-object/from16 v34, v7

    goto/16 :goto_4

    :cond_2
    new-array v1, v0, [I

    new-array v13, v0, [J

    new-array v15, v0, [J

    move-object/from16 v34, v7

    new-array v7, v0, [J

    move-object/from16 v35, v6

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v0, :cond_3

    invoke-virtual {v11, v6}, LA/b;->f(I)J

    move-result-wide v29

    aput-wide v29, v7, v6

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    iget-wide v4, v9, LK0/d;->s:J

    invoke-virtual {v12, v6}, LA/b;->f(I)J

    move-result-wide v29

    add-long v29, v29, v4

    aput-wide v29, v13, v6

    const/4 v4, 0x1

    add-int/2addr v6, v4

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    goto :goto_2

    :cond_3
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_3
    add-int/lit8 v6, v0, -0x1

    if-ge v5, v6, :cond_4

    add-int/lit8 v6, v5, 0x1

    aget-wide v11, v13, v6

    aget-wide v29, v13, v5

    sub-long v11, v11, v29

    long-to-int v4, v11

    aput v4, v1, v5

    aget-wide v11, v7, v6

    aget-wide v29, v7, v5

    sub-long v11, v11, v29

    aput-wide v11, v15, v5

    move v5, v6

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    iget-wide v4, v9, LK0/d;->s:J

    iget-wide v11, v9, LK0/d;->r:J

    add-long/2addr v4, v11

    aget-wide v11, v13, v6

    sub-long/2addr v4, v11

    long-to-int v0, v4

    aput v0, v1, v6

    iget-wide v4, v9, LK0/d;->v:J

    aget-wide v11, v7, v6

    sub-long/2addr v4, v11

    aput-wide v4, v15, v6

    cmp-long v0, v4, v27

    if-gtz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "Discarding last cue point with unexpected duration: "

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v15

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    :cond_5
    new-instance v0, Ls0/i;

    invoke-direct {v0, v1, v13, v15, v7}, Ls0/i;-><init>([I[J[J[J)V

    goto :goto_5

    :goto_4
    new-instance v0, Ls0/s;

    iget-wide v4, v9, LK0/d;->v:J

    invoke-direct {v0, v4, v5}, Ls0/s;-><init>(J)V

    :goto_5
    invoke-interface {v8, v0}, Ls0/p;->h(Ls0/A;)V

    const/4 v0, 0x1

    iput-boolean v0, v9, LK0/d;->x:Z

    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v6

    move-object/from16 v34, v7

    goto :goto_6

    :goto_7
    iput-object v0, v9, LK0/d;->E:LA/b;

    iput-object v0, v9, LK0/d;->F:LA/b;

    :cond_7
    :goto_8
    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v5, v37

    const/16 v1, 0x19

    const/16 v17, 0xf

    move-object/from16 v35, v2

    move-object/from16 v37, v36

    const/4 v2, 0x0

    move-object/from16 v36, v3

    move-object v3, v10

    goto/16 :goto_3b

    :cond_8
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v6

    move-object/from16 v34, v7

    const/4 v0, 0x0

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v9, LK0/d;->d0:Ls0/p;

    invoke-interface {v0}, Ls0/p;->m()V

    goto :goto_8

    :cond_9
    const-string v1, "No valid tracks were found"

    invoke-static {v0, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v6

    move-object/from16 v34, v7

    iget-wide v0, v9, LK0/d;->t:J

    cmp-long v0, v0, v29

    if-nez v0, :cond_b

    const-wide/32 v0, 0xf4240

    iput-wide v0, v9, LK0/d;->t:J

    :cond_b
    iget-wide v0, v9, LK0/d;->u:J

    cmp-long v4, v0, v29

    if-eqz v4, :cond_7

    invoke-virtual {v9, v0, v1}, LK0/d;->m(J)J

    move-result-wide v0

    iput-wide v0, v9, LK0/d;->v:J

    goto :goto_8

    :cond_c
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v6

    move-object/from16 v34, v7

    invoke-virtual {v9, v11}, LK0/d;->d(I)V

    iget-object v0, v9, LK0/d;->w:LK0/c;

    iget-boolean v1, v0, LK0/c;->h:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, LK0/c;->i:[B

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v6

    move-object/from16 v34, v7

    invoke-virtual {v9, v11}, LK0/d;->d(I)V

    iget-object v0, v9, LK0/d;->w:LK0/c;

    iget-boolean v1, v0, LK0/c;->h:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LK0/c;->j:Ls0/F;

    if-eqz v1, :cond_f

    new-instance v4, LT/l;

    new-instance v5, LT/k;

    sget-object v6, LT/g;->a:Ljava/util/UUID;

    const-string v7, "video/webm"

    iget-object v1, v1, Ls0/F;->b:[B

    const/4 v8, 0x0

    invoke-direct {v5, v6, v8, v7, v1}, LT/k;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v5}, [LT/k;

    move-result-object v1

    const/4 v5, 0x1

    invoke-direct {v4, v8, v5, v1}, LT/l;-><init>(Ljava/lang/String;Z[LT/k;)V

    iput-object v4, v0, LK0/c;->l:LT/l;

    goto/16 :goto_8

    :cond_f
    const/4 v8, 0x0

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v8, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v6

    move-object/from16 v34, v7

    iget v0, v9, LK0/d;->y:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_11

    iget-wide v4, v9, LK0/d;->z:J

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-eqz v1, :cond_11

    const v1, 0x1c53bb6b

    if-ne v0, v1, :cond_7

    iput-wide v4, v9, LK0/d;->B:J

    goto/16 :goto_8

    :cond_11
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v6

    move-object/from16 v34, v7

    iget-object v0, v9, LK0/d;->w:LK0/c;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v1, v0, LK0/c;->b:Ljava/lang/String;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_9
    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    :goto_a
    move-object/from16 v5, v37

    :goto_b
    const/4 v8, -0x1

    goto/16 :goto_d

    :sswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_9

    :cond_13
    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    const/16 v8, 0x20

    goto/16 :goto_d

    :sswitch_1
    const-string v4, "A_FLAC"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_9

    :cond_14
    const/16 v4, 0x1f

    goto/16 :goto_c

    :sswitch_2
    const-string v4, "A_EAC3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_9

    :cond_15
    const/16 v4, 0x1e

    goto/16 :goto_c

    :sswitch_3
    const-string v4, "V_MPEG2"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_9

    :cond_16
    const/16 v4, 0x1d

    goto/16 :goto_c

    :sswitch_4
    const-string v4, "S_TEXT/UTF8"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_9

    :cond_17
    const/16 v4, 0x1c

    goto/16 :goto_c

    :sswitch_5
    const-string v4, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_9

    :cond_18
    const/16 v4, 0x1b

    goto/16 :goto_c

    :sswitch_6
    const-string v4, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_9

    :cond_19
    const/16 v4, 0x1a

    goto/16 :goto_c

    :sswitch_7
    const-string v4, "S_TEXT/ASS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_9

    :cond_1a
    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    const/16 v8, 0x19

    goto/16 :goto_d

    :sswitch_8
    const-string v4, "A_PCM/INT/LIT"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    const/16 v8, 0x18

    goto/16 :goto_d

    :sswitch_9
    const-string v4, "A_PCM/INT/BIG"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_9

    :cond_1c
    const/16 v4, 0x17

    goto/16 :goto_c

    :sswitch_a
    const-string v4, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_9

    :cond_1d
    const/16 v4, 0x16

    goto/16 :goto_c

    :sswitch_b
    const-string v4, "A_DTS/EXPRESS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_9

    :cond_1e
    const/16 v4, 0x15

    goto/16 :goto_c

    :sswitch_c
    const-string v4, "V_THEORA"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    const/16 v8, 0x14

    goto/16 :goto_d

    :sswitch_d
    const-string v4, "S_HDMV/PGS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto/16 :goto_9

    :cond_20
    const/16 v4, 0x13

    goto/16 :goto_c

    :sswitch_e
    const-string v4, "V_VP9"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    goto/16 :goto_9

    :cond_21
    const/16 v4, 0x12

    goto/16 :goto_c

    :sswitch_f
    const-string v4, "V_VP8"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_9

    :cond_22
    const/16 v4, 0x11

    goto/16 :goto_c

    :sswitch_10
    const-string v4, "V_AV1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    goto/16 :goto_9

    :cond_23
    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    const/16 v8, 0x10

    goto/16 :goto_d

    :sswitch_11
    const-string v4, "A_DTS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_9

    :cond_24
    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    const/16 v8, 0xf

    goto/16 :goto_d

    :sswitch_12
    const-string v4, "A_AC3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto/16 :goto_9

    :cond_25
    const/16 v4, 0xe

    goto/16 :goto_c

    :sswitch_13
    const-string v4, "A_AAC"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_9

    :cond_26
    const/16 v4, 0xd

    goto/16 :goto_c

    :sswitch_14
    const-string v4, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_9

    :cond_27
    const/16 v4, 0xc

    goto :goto_c

    :sswitch_15
    const-string v4, "S_VOBSUB"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto/16 :goto_9

    :cond_28
    const/16 v4, 0xb

    goto :goto_c

    :sswitch_16
    const-string v4, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    goto/16 :goto_9

    :cond_29
    const/16 v4, 0xa

    goto :goto_c

    :sswitch_17
    const-string v4, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto/16 :goto_9

    :cond_2a
    const/16 v4, 0x9

    goto :goto_c

    :sswitch_18
    const-string v4, "S_DVBSUB"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto/16 :goto_9

    :cond_2b
    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    const/16 v8, 0x8

    goto/16 :goto_d

    :sswitch_19
    const-string v4, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    goto/16 :goto_9

    :cond_2c
    const/4 v4, 0x7

    goto :goto_c

    :sswitch_1a
    const-string v4, "A_MPEG/L3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    goto/16 :goto_9

    :cond_2d
    const/4 v4, 0x6

    :goto_c
    move v8, v4

    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    goto/16 :goto_d

    :sswitch_1b
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto/16 :goto_9

    :cond_2e
    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    const/4 v8, 0x5

    goto/16 :goto_d

    :sswitch_1c
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    goto/16 :goto_9

    :cond_2f
    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    const/4 v8, 0x4

    goto :goto_d

    :sswitch_1d
    move-object/from16 v4, v36

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v7, v34

    move-object/from16 v6, v35

    if-nez v5, :cond_30

    goto/16 :goto_a

    :cond_30
    move-object/from16 v5, v37

    const/4 v8, 0x3

    goto :goto_d

    :sswitch_1e
    move-object/from16 v4, v36

    move-object/from16 v5, v37

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, v34

    if-nez v6, :cond_31

    move-object/from16 v6, v35

    goto/16 :goto_b

    :cond_31
    move-object/from16 v6, v35

    const/4 v8, 0x2

    goto :goto_d

    :sswitch_1f
    move-object/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    move-object/from16 v7, v34

    goto/16 :goto_b

    :cond_32
    move-object/from16 v7, v34

    const/4 v8, 0x1

    goto :goto_d

    :sswitch_20
    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_33

    goto/16 :goto_b

    :cond_33
    const/4 v8, 0x0

    :goto_d
    packed-switch v8, :pswitch_data_0

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v34, v10

    const/4 v0, 0x0

    const/16 v1, 0x19

    const/16 v17, 0xf

    goto/16 :goto_36

    :pswitch_0
    iget-object v8, v9, LK0/d;->d0:Ls0/p;

    iget v11, v0, LK0/c;->c:I

    const-string v15, "application/dvbsubs"

    const-string v13, "application/vobsub"

    move-object/from16 v26, v9

    const-string v9, "application/pgs"

    move-object/from16 v29, v12

    const-string v12, "video/x-unknown"

    move-object/from16 v27, v8

    const-string v8, "text/x-ssa"

    move/from16 v28, v11

    const-string v11, "text/vtt"

    move-object/from16 v30, v15

    const-string v15, "application/x-subrip"

    move-object/from16 v31, v9

    const-string v9, ". Setting mimeType to audio/x-unknown"

    const-string v32, "audio/raw"

    const-string v33, "audio/x-unknown"

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v34

    sparse-switch v34, :sswitch_data_1

    :goto_e
    move-object/from16 v34, v10

    :goto_f
    const/4 v10, -0x1

    goto/16 :goto_11

    :sswitch_21
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    if-nez v34, :cond_34

    goto :goto_e

    :cond_34
    move-object/from16 v34, v10

    const/16 v10, 0x20

    goto/16 :goto_11

    :sswitch_22
    move-object/from16 v34, v10

    const-string v10, "A_FLAC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    goto/16 :goto_10

    :cond_35
    const/16 v10, 0x1f

    goto/16 :goto_11

    :sswitch_23
    move-object/from16 v34, v10

    const-string v10, "A_EAC3"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_36

    goto/16 :goto_10

    :cond_36
    const/16 v10, 0x1e

    goto/16 :goto_11

    :sswitch_24
    move-object/from16 v34, v10

    const-string v10, "V_MPEG2"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    goto/16 :goto_10

    :cond_37
    const/16 v10, 0x1d

    goto/16 :goto_11

    :sswitch_25
    move-object/from16 v34, v10

    const-string v10, "S_TEXT/UTF8"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_38

    goto/16 :goto_10

    :cond_38
    const/16 v10, 0x1c

    goto/16 :goto_11

    :sswitch_26
    move-object/from16 v34, v10

    const-string v10, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_39

    goto/16 :goto_10

    :cond_39
    const/16 v10, 0x1b

    goto/16 :goto_11

    :sswitch_27
    move-object/from16 v34, v10

    const-string v10, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3a

    goto/16 :goto_10

    :cond_3a
    const/16 v10, 0x1a

    goto/16 :goto_11

    :sswitch_28
    move-object/from16 v34, v10

    const-string v10, "S_TEXT/ASS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3b

    goto/16 :goto_10

    :cond_3b
    const/16 v10, 0x19

    goto/16 :goto_11

    :sswitch_29
    move-object/from16 v34, v10

    const-string v10, "A_PCM/INT/LIT"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3c

    goto/16 :goto_10

    :cond_3c
    const/16 v10, 0x18

    goto/16 :goto_11

    :sswitch_2a
    move-object/from16 v34, v10

    const-string v10, "A_PCM/INT/BIG"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3d

    goto/16 :goto_10

    :cond_3d
    const/16 v10, 0x17

    goto/16 :goto_11

    :sswitch_2b
    move-object/from16 v34, v10

    const-string v10, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3e

    goto/16 :goto_10

    :cond_3e
    const/16 v10, 0x16

    goto/16 :goto_11

    :sswitch_2c
    move-object/from16 v34, v10

    const-string v10, "A_DTS/EXPRESS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3f

    goto/16 :goto_10

    :cond_3f
    const/16 v10, 0x15

    goto/16 :goto_11

    :sswitch_2d
    move-object/from16 v34, v10

    const-string v10, "V_THEORA"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_40

    goto/16 :goto_10

    :cond_40
    const/16 v10, 0x14

    goto/16 :goto_11

    :sswitch_2e
    move-object/from16 v34, v10

    const-string v10, "S_HDMV/PGS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_41

    goto/16 :goto_10

    :cond_41
    const/16 v10, 0x13

    goto/16 :goto_11

    :sswitch_2f
    move-object/from16 v34, v10

    const-string v10, "V_VP9"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_42

    goto/16 :goto_10

    :cond_42
    const/16 v10, 0x12

    goto/16 :goto_11

    :sswitch_30
    move-object/from16 v34, v10

    const-string v10, "V_VP8"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_43

    goto/16 :goto_10

    :cond_43
    const/16 v10, 0x11

    goto/16 :goto_11

    :sswitch_31
    move-object/from16 v34, v10

    const-string v10, "V_AV1"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_44

    goto/16 :goto_10

    :cond_44
    const/16 v10, 0x10

    goto/16 :goto_11

    :sswitch_32
    move-object/from16 v34, v10

    const-string v10, "A_DTS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_45

    goto/16 :goto_10

    :cond_45
    const/16 v10, 0xf

    goto/16 :goto_11

    :sswitch_33
    move-object/from16 v34, v10

    const-string v10, "A_AC3"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_46

    goto/16 :goto_10

    :cond_46
    const/16 v10, 0xe

    goto/16 :goto_11

    :sswitch_34
    move-object/from16 v34, v10

    const-string v10, "A_AAC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_47

    goto/16 :goto_10

    :cond_47
    const/16 v10, 0xd

    goto/16 :goto_11

    :sswitch_35
    move-object/from16 v34, v10

    const-string v10, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_48

    goto/16 :goto_10

    :cond_48
    const/16 v10, 0xc

    goto/16 :goto_11

    :sswitch_36
    move-object/from16 v34, v10

    const-string v10, "S_VOBSUB"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_49

    goto/16 :goto_10

    :cond_49
    const/16 v10, 0xb

    goto/16 :goto_11

    :sswitch_37
    move-object/from16 v34, v10

    const-string v10, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4a

    goto/16 :goto_10

    :cond_4a
    const/16 v10, 0xa

    goto/16 :goto_11

    :sswitch_38
    move-object/from16 v34, v10

    const-string v10, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4b

    goto/16 :goto_10

    :cond_4b
    const/16 v10, 0x9

    goto/16 :goto_11

    :sswitch_39
    move-object/from16 v34, v10

    const-string v10, "S_DVBSUB"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4c

    goto/16 :goto_10

    :cond_4c
    const/16 v10, 0x8

    goto/16 :goto_11

    :sswitch_3a
    move-object/from16 v34, v10

    const-string v10, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4d

    goto :goto_10

    :cond_4d
    const/4 v10, 0x7

    goto :goto_11

    :sswitch_3b
    move-object/from16 v34, v10

    const-string v10, "A_MPEG/L3"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4e

    goto :goto_10

    :cond_4e
    const/4 v10, 0x6

    goto :goto_11

    :sswitch_3c
    move-object/from16 v34, v10

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4f

    goto :goto_10

    :cond_4f
    const/4 v10, 0x5

    goto :goto_11

    :sswitch_3d
    move-object/from16 v34, v10

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_50

    goto :goto_10

    :cond_50
    const/4 v10, 0x4

    goto :goto_11

    :sswitch_3e
    move-object/from16 v34, v10

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_51

    goto :goto_10

    :cond_51
    const/4 v10, 0x3

    goto :goto_11

    :sswitch_3f
    move-object/from16 v34, v10

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_52

    goto :goto_10

    :cond_52
    const/4 v10, 0x2

    goto :goto_11

    :sswitch_40
    move-object/from16 v34, v10

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_53

    goto :goto_10

    :cond_53
    const/4 v10, 0x1

    goto :goto_11

    :sswitch_41
    move-object/from16 v34, v10

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_54

    :goto_10
    goto/16 :goto_f

    :cond_54
    const/4 v10, 0x0

    :goto_11
    packed-switch v10, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v0, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v9}, LK0/c;->a(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    iget-wide v2, v0, LK0/c;->S:J

    invoke-virtual {v10, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v9, v0, LK0/c;->T:J

    invoke-virtual {v2, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "audio/opus"

    const/16 v2, 0x1680

    move-object v9, v1

    move v3, v2

    const/4 v1, -0x1

    const/16 v2, 0x18

    :goto_12
    const/4 v10, 0x0

    :goto_13
    const/16 v17, 0xf

    goto/16 :goto_2a

    :pswitch_2
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    invoke-virtual {v0, v1}, LK0/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v12, "audio/flac"

    move-object v9, v1

    :goto_14
    const/4 v1, -0x1

    const/16 v2, 0x18

    const/4 v3, -0x1

    goto :goto_12

    :pswitch_3
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const-string v12, "audio/eac3"

    :goto_15
    const/4 v1, -0x1

    :goto_16
    const/16 v2, 0x18

    const/4 v3, -0x1

    const/4 v9, 0x0

    goto :goto_12

    :pswitch_4
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const-string v12, "video/mpeg2"

    goto :goto_15

    :pswitch_5
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object v12, v15

    goto :goto_15

    :pswitch_6
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object v12, v11

    goto :goto_15

    :pswitch_7
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    new-instance v1, LW/s;

    iget-object v2, v0, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, LK0/c;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, LW/s;-><init>([B)V

    invoke-static {v1}, Ls0/w;->a(LW/s;)Ls0/w;

    move-result-object v1

    iget v2, v1, Ls0/w;->b:I

    iput v2, v0, LK0/c;->Z:I

    const-string v12, "video/hevc"

    iget-object v2, v1, Ls0/w;->a:Ljava/util/List;

    iget-object v1, v1, Ls0/w;->j:Ljava/lang/String;

    move-object v10, v1

    move-object v9, v2

    :goto_17
    const/4 v1, -0x1

    const/16 v2, 0x18

    const/4 v3, -0x1

    goto :goto_13

    :pswitch_8
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    invoke-virtual {v0, v1}, LK0/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, LK0/d;->f0:[B

    invoke-static {v2, v1}, Lx1/I;->o(Ljava/lang/Object;Ljava/lang/Object;)Lx1/a0;

    move-result-object v1

    move-object v9, v1

    move-object v12, v8

    goto :goto_14

    :pswitch_9
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    iget v1, v0, LK0/c;->Q:I

    invoke-static {v1}, LW/z;->y(I)I

    move-result v1

    if-nez v1, :cond_55

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported little endian PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, LK0/c;->Q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    move-object/from16 v12, v33

    goto :goto_15

    :cond_55
    :goto_19
    move-object/from16 v12, v32

    goto :goto_16

    :pswitch_a
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    iget v1, v0, LK0/c;->Q:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_56

    move-object/from16 v12, v32

    const/4 v1, 0x3

    goto/16 :goto_16

    :cond_56
    const/16 v2, 0x10

    if-ne v1, v2, :cond_57

    const/high16 v1, 0x10000000

    goto :goto_19

    :cond_57
    const/16 v2, 0x18

    if-ne v1, v2, :cond_58

    const/high16 v1, 0x50000000

    goto :goto_19

    :cond_58
    const/16 v2, 0x20

    if-ne v1, v2, :cond_59

    const/high16 v1, 0x60000000

    goto :goto_19

    :cond_59
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported big endian PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, LK0/c;->Q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :pswitch_b
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    iget v1, v0, LK0/c;->Q:I

    const/16 v2, 0x20

    if-ne v1, v2, :cond_5a

    move-object/from16 v12, v32

    const/4 v1, 0x4

    goto/16 :goto_16

    :cond_5a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported floating point PCM bit depth: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, LK0/c;->Q:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :pswitch_c
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    goto/16 :goto_15

    :pswitch_d
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v12, v31

    goto/16 :goto_15

    :pswitch_e
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    const-string v12, "video/x-vnd.on2.vp9"

    goto/16 :goto_15

    :pswitch_f
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    const-string v12, "video/x-vnd.on2.vp8"

    goto/16 :goto_15

    :pswitch_10
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    const-string v12, "video/av01"

    goto/16 :goto_15

    :pswitch_11
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    const-string v12, "audio/vnd.dts"

    goto/16 :goto_15

    :pswitch_12
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    const-string v12, "audio/ac3"

    goto/16 :goto_15

    :pswitch_13
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    invoke-virtual {v0, v1}, LK0/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, LK0/c;->k:[B

    new-instance v9, LQ0/g;

    array-length v10, v3

    invoke-direct {v9, v3, v10}, LQ0/g;-><init>([BI)V

    const/4 v3, 0x0

    invoke-static {v9, v3}, Ls0/b;->n(LQ0/g;Z)Ls0/a;

    move-result-object v9

    iget v3, v9, Ls0/a;->b:I

    iput v3, v0, LK0/c;->R:I

    iget v3, v9, Ls0/a;->c:I

    iput v3, v0, LK0/c;->P:I

    const-string v12, "audio/mp4a-latm"

    iget-object v3, v9, Ls0/a;->a:Ljava/lang/String;

    move-object v9, v1

    move-object v10, v3

    goto/16 :goto_17

    :pswitch_14
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_15

    :pswitch_15
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    invoke-virtual {v0, v1}, LK0/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v1

    move-object v9, v1

    move-object v12, v13

    goto/16 :goto_14

    :pswitch_16
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    new-instance v1, LW/s;

    iget-object v3, v0, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, LK0/c;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v1, v3}, LW/s;-><init>([B)V

    invoke-static {v1}, Ls0/c;->a(LW/s;)Ls0/c;

    move-result-object v1

    iget v3, v1, Ls0/c;->b:I

    iput v3, v0, LK0/c;->Z:I

    const-string v12, "video/avc"

    iget-object v3, v1, Ls0/c;->a:Ljava/util/List;

    iget-object v1, v1, Ls0/c;->l:Ljava/lang/String;

    move-object v10, v1

    move-object v9, v3

    goto/16 :goto_17

    :pswitch_17
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    const/4 v3, 0x4

    new-array v9, v3, [B

    invoke-virtual {v0, v1}, LK0/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v10, v9, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v1

    move-object v9, v1

    move-object/from16 v12, v30

    goto/16 :goto_14

    :pswitch_18
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    new-instance v1, LW/s;

    iget-object v3, v0, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, LK0/c;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v1, v3}, LW/s;-><init>([B)V

    const/16 v3, 0x10

    :try_start_0
    invoke-virtual {v1, v3}, LW/s;->H(I)V

    invoke-virtual {v1}, LW/s;->l()J

    move-result-wide v9

    const-wide/32 v21, 0x58564944

    cmp-long v21, v9, v21

    if-nez v21, :cond_5b

    new-instance v1, Landroid/util/Pair;

    const-string v9, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v10, 0x0

    :try_start_1
    invoke-direct {v1, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1a
    const/4 v9, 0x0

    const/16 v10, 0x14

    const/16 v17, 0xf

    goto/16 :goto_1e

    :catch_0
    move-object v9, v10

    goto/16 :goto_1f

    :catch_1
    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_5b
    const-wide/32 v21, 0x33363248

    cmp-long v21, v9, v21

    if-nez v21, :cond_5c

    :try_start_2
    new-instance v1, Landroid/util/Pair;

    const-string v9, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v10, 0x0

    :try_start_3
    invoke-direct {v1, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1a

    :cond_5c
    const-wide/32 v21, 0x31435657

    cmp-long v9, v9, v21

    if-nez v9, :cond_61

    :try_start_4
    iget v9, v1, LW/s;->b:I

    const/16 v10, 0x14

    add-int/2addr v9, v10

    iget-object v1, v1, LW/s;->a:[B

    :goto_1b
    array-length v12, v1

    const/4 v14, 0x4

    sub-int/2addr v12, v14

    if-ge v9, v12, :cond_60

    aget-byte v12, v1, v9

    if-nez v12, :cond_5f

    const/4 v12, 0x1

    add-int/lit8 v14, v9, 0x1

    aget-byte v14, v1, v14

    if-nez v14, :cond_5e

    const/4 v14, 0x2

    add-int/lit8 v18, v9, 0x2

    aget-byte v14, v1, v18

    if-ne v14, v12, :cond_5e

    const/4 v12, 0x3

    add-int/lit8 v14, v9, 0x3

    aget-byte v12, v1, v14

    const/16 v14, 0xf

    if-ne v12, v14, :cond_5d

    array-length v12, v1

    invoke-static {v1, v9, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    new-instance v9, Landroid/util/Pair;

    const-string v12, "video/wvc1"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v9, v12, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    move/from16 v17, v14

    const/4 v9, 0x0

    goto :goto_1e

    :cond_5d
    :goto_1c
    const/4 v12, 0x1

    goto :goto_1d

    :cond_5e
    const/16 v14, 0xf

    goto :goto_1d

    :cond_5f
    const/16 v14, 0xf

    goto :goto_1c

    :goto_1d
    add-int/2addr v9, v12

    goto :goto_1b

    :cond_60
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_2
    move-object v9, v1

    goto :goto_1f

    :cond_61
    const/16 v10, 0x14

    const/16 v17, 0xf

    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v14, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const/4 v9, 0x0

    invoke-direct {v1, v12, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    iget-object v12, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, Ljava/util/List;

    move-object v10, v9

    move-object/from16 v9, v25

    const/4 v1, -0x1

    const/16 v2, 0x18

    const/4 v3, -0x1

    goto/16 :goto_2a

    :goto_1f
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v9, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :pswitch_19
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/16 v10, 0x14

    const/16 v17, 0xf

    const-string v12, "audio/mpeg"

    :goto_20
    const/4 v1, -0x1

    const/16 v2, 0x18

    const/16 v3, 0x1000

    :goto_21
    const/4 v9, 0x0

    :goto_22
    const/4 v10, 0x0

    goto/16 :goto_2a

    :pswitch_1a
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/16 v10, 0x14

    const/16 v17, 0xf

    const-string v12, "audio/mpeg-L2"

    goto :goto_20

    :pswitch_1b
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/16 v10, 0x14

    const/16 v17, 0xf

    invoke-virtual {v0, v1}, LK0/c;->a(Ljava/lang/String;)[B

    move-result-object v1

    const-string v9, "Error parsing vorbis codec private"

    const/4 v12, 0x0

    :try_start_7
    aget-byte v14, v1, v12

    const/4 v12, 0x2

    if-ne v14, v12, :cond_67

    const/4 v12, 0x0

    const/4 v14, 0x1

    :goto_23
    aget-byte v2, v1, v14

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_62

    add-int/2addr v12, v3

    const/4 v2, 0x1

    add-int/2addr v14, v2

    const/16 v3, 0x10

    goto :goto_23

    :cond_62
    const/4 v10, 0x1

    add-int/2addr v14, v10

    add-int/2addr v12, v2

    const/4 v2, 0x0

    :goto_24
    aget-byte v10, v1, v14

    and-int/2addr v10, v3

    if-ne v10, v3, :cond_63

    add-int/2addr v2, v3

    const/4 v10, 0x1

    add-int/2addr v14, v10

    goto :goto_24

    :cond_63
    const/4 v3, 0x1

    add-int/2addr v14, v3

    add-int/2addr v2, v10

    aget-byte v10, v1, v14

    if-ne v10, v3, :cond_66

    new-array v3, v12, [B

    const/4 v10, 0x0

    invoke-static {v1, v14, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v14, v12

    aget-byte v10, v1, v14

    const/4 v12, 0x3

    if-ne v10, v12, :cond_65

    add-int/2addr v14, v2

    aget-byte v2, v1, v14

    const/4 v10, 0x5

    if-ne v2, v10, :cond_64

    array-length v2, v1

    sub-int/2addr v2, v14

    new-array v2, v2, [B

    array-length v10, v1

    sub-int/2addr v10, v14

    const/4 v12, 0x0

    invoke-static {v1, v14, v2, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    const-string v12, "audio/vorbis"

    const/16 v2, 0x2000

    move-object v9, v1

    move v3, v2

    const/4 v1, -0x1

    const/16 v2, 0x18

    goto :goto_22

    :catch_3
    const/4 v0, 0x0

    goto :goto_25

    :cond_64
    const/4 v0, 0x0

    :try_start_8
    invoke-static {v0, v9}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_65
    const/4 v0, 0x0

    invoke-static {v0, v9}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_66
    const/4 v0, 0x0

    invoke-static {v0, v9}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_67
    const/4 v0, 0x0

    invoke-static {v0, v9}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    :goto_25
    invoke-static {v0, v9}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v17, 0xf

    new-instance v1, Ls0/H;

    invoke-direct {v1}, Ls0/H;-><init>()V

    iput-object v1, v0, LK0/c;->U:Ls0/H;

    const-string v12, "audio/true-hd"

    const/4 v1, -0x1

    const/16 v2, 0x18

    :goto_26
    const/4 v3, -0x1

    goto/16 :goto_21

    :pswitch_1d
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v17, 0xf

    new-instance v1, LW/s;

    iget-object v2, v0, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, LK0/c;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, LW/s;-><init>([B)V

    :try_start_9
    invoke-virtual {v1}, LW/s;->n()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_68

    const/16 v2, 0x18

    goto :goto_27

    :cond_68
    const v3, 0xfffe

    if-ne v2, v3, :cond_6a

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, LW/s;->G(I)V

    invoke-virtual {v1}, LW/s;->o()J

    move-result-wide v37

    sget-object v3, LK0/d;->i0:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v39

    cmp-long v10, v37, v39

    if-nez v10, :cond_6b

    invoke-virtual {v1}, LW/s;->o()J

    move-result-wide v37

    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v39
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    cmp-long v1, v37, v39

    if-nez v1, :cond_6b

    :goto_27
    iget v1, v0, LK0/c;->Q:I

    invoke-static {v1}, LW/z;->y(I)I

    move-result v1

    if-nez v1, :cond_69

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported PCM bit depth: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, LK0/c;->Q:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_28
    move-object/from16 v12, v33

    const/4 v1, -0x1

    goto :goto_26

    :cond_69
    move-object/from16 v12, v32

    goto :goto_26

    :cond_6a
    const/16 v2, 0x18

    :cond_6b
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v14, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x18

    const/16 v17, 0xf

    iget-object v1, v0, LK0/c;->k:[B

    if-nez v1, :cond_6c

    const/4 v1, 0x0

    goto :goto_29

    :cond_6c
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_29
    const-string v12, "video/mp4v-es"

    move-object v9, v1

    const/4 v1, -0x1

    const/4 v3, -0x1

    goto/16 :goto_22

    :goto_2a
    iget-object v14, v0, LK0/c;->O:[B

    if-eqz v14, :cond_6d

    new-instance v14, LW/s;

    iget-object v2, v0, LK0/c;->O:[B

    invoke-direct {v14, v2}, LW/s;-><init>([B)V

    invoke-static {v14}, LJ/u;->d(LW/s;)LJ/u;

    move-result-object v2

    if-eqz v2, :cond_6d

    iget-object v10, v2, LJ/u;->i:Ljava/lang/String;

    const-string v12, "video/dolby-vision"

    :cond_6d
    iget-boolean v2, v0, LK0/c;->W:Z

    iget-boolean v14, v0, LK0/c;->V:Z

    if-eqz v14, :cond_6e

    const/4 v14, 0x2

    goto :goto_2b

    :cond_6e
    const/4 v14, 0x0

    :goto_2b
    or-int/2addr v2, v14

    new-instance v14, LT/p;

    invoke-direct {v14}, LT/p;-><init>()V

    invoke-static {v12}, LT/K;->h(Ljava/lang/String;)Z

    move-result v21

    move-object/from16 v37, v4

    sget-object v4, LK0/d;->j0:Ljava/util/Map;

    if-eqz v21, :cond_6f

    iget v8, v0, LK0/c;->P:I

    iput v8, v14, LT/p;->A:I

    iget v8, v0, LK0/c;->R:I

    iput v8, v14, LT/p;->B:I

    iput v1, v14, LT/p;->C:I

    const/16 v1, 0x19

    const/4 v8, 0x1

    goto/16 :goto_35

    :cond_6f
    invoke-static {v12}, LT/K;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d

    iget v1, v0, LK0/c;->r:I

    if-nez v1, :cond_72

    iget v1, v0, LK0/c;->p:I

    const/4 v8, -0x1

    if-ne v1, v8, :cond_70

    iget v1, v0, LK0/c;->m:I

    :cond_70
    iput v1, v0, LK0/c;->p:I

    iget v1, v0, LK0/c;->q:I

    if-ne v1, v8, :cond_71

    iget v1, v0, LK0/c;->n:I

    :cond_71
    iput v1, v0, LK0/c;->q:I

    goto :goto_2c

    :cond_72
    const/4 v8, -0x1

    :goto_2c
    iget v1, v0, LK0/c;->p:I

    const/high16 v11, -0x40800000    # -1.0f

    if-eq v1, v8, :cond_73

    iget v13, v0, LK0/c;->q:I

    if-eq v13, v8, :cond_73

    iget v8, v0, LK0/c;->n:I

    mul-int/2addr v8, v1

    int-to-float v1, v8

    iget v8, v0, LK0/c;->m:I

    mul-int/2addr v8, v13

    int-to-float v8, v8

    div-float/2addr v1, v8

    goto :goto_2d

    :cond_73
    move v1, v11

    :goto_2d
    iget-boolean v8, v0, LK0/c;->y:Z

    if-eqz v8, :cond_76

    iget v8, v0, LK0/c;->E:F

    cmpl-float v8, v8, v11

    if-eqz v8, :cond_74

    iget v8, v0, LK0/c;->F:F

    cmpl-float v8, v8, v11

    if-eqz v8, :cond_74

    iget v8, v0, LK0/c;->G:F

    cmpl-float v8, v8, v11

    if-eqz v8, :cond_74

    iget v8, v0, LK0/c;->H:F

    cmpl-float v8, v8, v11

    if-eqz v8, :cond_74

    iget v8, v0, LK0/c;->I:F

    cmpl-float v8, v8, v11

    if-eqz v8, :cond_74

    iget v8, v0, LK0/c;->J:F

    cmpl-float v8, v8, v11

    if-eqz v8, :cond_74

    iget v8, v0, LK0/c;->K:F

    cmpl-float v8, v8, v11

    if-eqz v8, :cond_74

    iget v8, v0, LK0/c;->L:F

    cmpl-float v8, v8, v11

    if-eqz v8, :cond_74

    iget v8, v0, LK0/c;->M:F

    cmpl-float v8, v8, v11

    if-eqz v8, :cond_74

    iget v8, v0, LK0/c;->N:F

    cmpl-float v8, v8, v11

    if-nez v8, :cond_75

    :cond_74
    const/16 v8, 0x19

    goto/16 :goto_2e

    :cond_75
    const/16 v8, 0x19

    new-array v11, v8, [B

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v13

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v13

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v15, v0, LK0/c;->E:F

    const v16, 0x47435000    # 50000.0f

    mul-float v15, v15, v16

    const/high16 v21, 0x3f000000    # 0.5f

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, LK0/c;->F:F

    mul-float v15, v15, v16

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, LK0/c;->G:F

    mul-float v15, v15, v16

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, LK0/c;->H:F

    mul-float v15, v15, v16

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, LK0/c;->I:F

    mul-float v15, v15, v16

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, LK0/c;->J:F

    mul-float v15, v15, v16

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, LK0/c;->K:F

    mul-float v15, v15, v16

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, LK0/c;->L:F

    mul-float v15, v15, v16

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, LK0/c;->M:F

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, LK0/c;->N:F

    add-float v15, v15, v21

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, LK0/c;->C:I

    int-to-short v15, v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v15, v0, LK0/c;->D:I

    int-to-short v15, v15

    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v44, v11

    goto :goto_2f

    :goto_2e
    const/16 v44, 0x0

    :goto_2f
    iget v11, v0, LK0/c;->z:I

    iget v13, v0, LK0/c;->B:I

    iget v15, v0, LK0/c;->A:I

    iget v8, v0, LK0/c;->o:I

    new-instance v21, LT/h;

    move-object/from16 v38, v21

    move/from16 v39, v11

    move/from16 v40, v13

    move/from16 v41, v15

    move/from16 v42, v8

    move/from16 v43, v8

    invoke-direct/range {v38 .. v44}, LT/h;-><init>(IIIII[B)V

    move-object/from16 v8, v21

    goto :goto_30

    :cond_76
    const/4 v8, 0x0

    :goto_30
    iget-object v11, v0, LK0/c;->a:Ljava/lang/String;

    if-eqz v11, :cond_77

    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_77

    iget-object v11, v0, LK0/c;->a:Ljava/lang/String;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_31

    :cond_77
    const/4 v11, -0x1

    :goto_31
    iget v13, v0, LK0/c;->s:I

    if-nez v13, :cond_7c

    iget v13, v0, LK0/c;->t:F

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_7c

    iget v13, v0, LK0/c;->u:F

    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_7c

    iget v13, v0, LK0/c;->v:F

    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_78

    const/4 v11, 0x0

    goto :goto_33

    :cond_78
    iget v13, v0, LK0/c;->v:F

    const/high16 v15, 0x42b40000    # 90.0f

    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_79

    const/16 v11, 0x5a

    goto :goto_33

    :cond_79
    iget v13, v0, LK0/c;->v:F

    const/high16 v15, -0x3ccc0000    # -180.0f

    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-eqz v13, :cond_7b

    iget v13, v0, LK0/c;->v:F

    const/high16 v15, 0x43340000    # 180.0f

    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_7a

    goto :goto_32

    :cond_7a
    iget v13, v0, LK0/c;->v:F

    const/high16 v15, -0x3d4c0000    # -90.0f

    invoke-static {v13, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_7c

    const/16 v11, 0x10e

    goto :goto_33

    :cond_7b
    :goto_32
    const/16 v11, 0xb4

    :cond_7c
    :goto_33
    iget v13, v0, LK0/c;->m:I

    iput v13, v14, LT/p;->s:I

    iget v13, v0, LK0/c;->n:I

    iput v13, v14, LT/p;->t:I

    iput v1, v14, LT/p;->w:F

    iput v11, v14, LT/p;->v:I

    iget-object v1, v0, LK0/c;->w:[B

    iput-object v1, v14, LT/p;->x:[B

    iget v1, v0, LK0/c;->x:I

    iput v1, v14, LT/p;->y:I

    iput-object v8, v14, LT/p;->z:LT/h;

    const/16 v1, 0x19

    const/4 v8, 0x2

    goto :goto_35

    :cond_7d
    const/16 v1, 0x19

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7f

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7f

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7f

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7f

    move-object/from16 v8, v31

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7f

    move-object/from16 v8, v30

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7e

    goto :goto_34

    :cond_7e
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_7f
    :goto_34
    const/4 v8, 0x3

    :goto_35
    iget-object v11, v0, LK0/c;->a:Ljava/lang/String;

    if-eqz v11, :cond_80

    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_80

    iget-object v4, v0, LK0/c;->a:Ljava/lang/String;

    iput-object v4, v14, LT/p;->b:Ljava/lang/String;

    :cond_80
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, LT/p;->a:Ljava/lang/String;

    invoke-static {v12}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, LT/p;->m:Ljava/lang/String;

    iput v3, v14, LT/p;->n:I

    iget-object v3, v0, LK0/c;->X:Ljava/lang/String;

    iput-object v3, v14, LT/p;->d:Ljava/lang/String;

    iput v2, v14, LT/p;->e:I

    iput-object v9, v14, LT/p;->p:Ljava/util/List;

    iput-object v10, v14, LT/p;->i:Ljava/lang/String;

    iget-object v2, v0, LK0/c;->l:LT/l;

    iput-object v2, v14, LT/p;->q:LT/l;

    new-instance v2, LT/q;

    invoke-direct {v2, v14}, LT/q;-><init>(LT/p;)V

    iget v3, v0, LK0/c;->c:I

    move-object/from16 v4, v27

    invoke-interface {v4, v3, v8}, Ls0/p;->o(II)Ls0/G;

    move-result-object v3

    iput-object v3, v0, LK0/c;->Y:Ls0/G;

    invoke-interface {v3, v2}, Ls0/G;->c(LT/q;)V

    iget v2, v0, LK0/c;->c:I

    move-object/from16 v3, v29

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v9, v26

    const/4 v0, 0x0

    :goto_36
    iput-object v0, v9, LK0/d;->w:LK0/c;

    goto :goto_37

    :cond_81
    const/4 v0, 0x0

    const-string v1, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_82
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v34, v10

    move-object v3, v12

    const/16 v1, 0x19

    const/16 v17, 0xf

    iget v0, v9, LK0/d;->I:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_83

    :goto_37
    move-object/from16 v3, v34

    const/4 v2, 0x0

    goto/16 :goto_3b

    :cond_83
    iget v0, v9, LK0/d;->O:I

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK0/c;

    iget-object v2, v0, LK0/c;->Y:Ls0/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v9, LK0/d;->T:J

    cmp-long v2, v2, v27

    if-lez v2, :cond_84

    iget-object v2, v0, LK0/c;->b:Ljava/lang/String;

    move-object/from16 v3, v34

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v10, v9, LK0/d;->T:J

    invoke-virtual {v2, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v4, v9, LK0/d;->p:LW/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v2

    invoke-virtual {v4, v2, v8}, LW/s;->E([BI)V

    goto :goto_38

    :cond_84
    move-object/from16 v3, v34

    :cond_85
    :goto_38
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_39
    iget v8, v9, LK0/d;->M:I

    if-ge v2, v8, :cond_86

    iget-object v8, v9, LK0/d;->N:[I

    aget v8, v8, v2

    add-int/2addr v4, v8

    const/4 v8, 0x1

    add-int/2addr v2, v8

    goto :goto_39

    :cond_86
    const/4 v2, 0x0

    :goto_3a
    iget v8, v9, LK0/d;->M:I

    if-ge v2, v8, :cond_88

    iget-wide v10, v9, LK0/d;->J:J

    iget v8, v0, LK0/c;->e:I

    mul-int/2addr v8, v2

    div-int/lit16 v8, v8, 0x3e8

    int-to-long v12, v8

    add-long v29, v10, v12

    iget v8, v9, LK0/d;->Q:I

    if-nez v2, :cond_87

    iget-boolean v10, v9, LK0/d;->S:Z

    if-nez v10, :cond_87

    const/4 v10, 0x1

    or-int/2addr v8, v10

    :cond_87
    move/from16 v31, v8

    iget-object v8, v9, LK0/d;->N:[I

    aget v32, v8, v2

    sub-int v4, v4, v32

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move/from16 v33, v4

    invoke-virtual/range {v27 .. v33}, LK0/d;->f(LK0/c;JIII)V

    const/4 v8, 0x1

    add-int/2addr v2, v8

    goto :goto_3a

    :cond_88
    const/4 v2, 0x0

    iput v2, v9, LK0/d;->I:I

    :goto_3b
    const/4 v2, 0x2

    const/4 v4, 0x3

    const/4 v8, 0x5

    const/16 v10, 0x8

    const/4 v15, 0x4

    :goto_3c
    const/16 v21, 0x1

    goto/16 :goto_4d

    :cond_89
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object v3, v10

    const/16 v1, 0x19

    const/4 v2, 0x0

    const/16 v17, 0xf

    iget v0, v9, LK0/b;->e:I

    iget-object v4, v9, LK0/b;->c:LK0/e;

    if-nez v0, :cond_8f

    move-object/from16 v0, p1

    check-cast v0, Ls0/k;

    const/4 v10, 0x1

    const/4 v11, 0x4

    invoke-virtual {v4, v0, v10, v2, v11}, LK0/e;->c(Ls0/k;ZZI)J

    move-result-wide v12

    const-wide/16 v19, -0x2

    cmp-long v10, v12, v19

    if-nez v10, :cond_8c

    iput v2, v0, Ls0/k;->m:I

    :goto_3d
    move-object/from16 v0, p1

    check-cast v0, Ls0/k;

    iget-object v10, v9, LK0/b;->a:[B

    invoke-virtual {v0, v10, v2, v11, v2}, Ls0/k;->i([BIIZ)Z

    aget-byte v12, v10, v2

    invoke-static {v12}, LK0/e;->b(I)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_8d

    if-gt v12, v11, :cond_8d

    invoke-static {v12, v2, v10}, LK0/e;->a(IZ[B)J

    move-result-wide v10

    long-to-int v2, v10

    iget-object v10, v9, LK0/b;->d:LB/d;

    iget-object v10, v10, LB/d;->i:Ljava/lang/Object;

    check-cast v10, LK0/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v15, :cond_8b

    const v10, 0x1f43b675

    if-eq v2, v10, :cond_8b

    const v10, 0x1c53bb6b

    if-eq v2, v10, :cond_8b

    if-ne v2, v8, :cond_8a

    goto :goto_3f

    :cond_8a
    :goto_3e
    const/4 v2, 0x1

    goto :goto_40

    :cond_8b
    :goto_3f
    invoke-virtual {v0, v12}, Ls0/k;->c(I)V

    int-to-long v12, v2

    :cond_8c
    const/4 v2, 0x1

    const-wide/16 v10, -0x1

    goto :goto_41

    :cond_8d
    const v10, 0x1c53bb6b

    goto :goto_3e

    :goto_40
    invoke-virtual {v0, v2}, Ls0/k;->c(I)V

    const/4 v2, 0x0

    const/4 v11, 0x4

    goto :goto_3d

    :goto_41
    cmp-long v0, v12, v10

    if-nez v0, :cond_8e

    const/4 v2, 0x2

    const/4 v4, 0x3

    const/4 v8, 0x5

    const/16 v10, 0x8

    const/4 v15, 0x4

    const/16 v21, 0x0

    goto/16 :goto_4d

    :cond_8e
    long-to-int v0, v12

    iput v0, v9, LK0/b;->f:I

    iput v2, v9, LK0/b;->e:I

    goto :goto_42

    :cond_8f
    const/4 v2, 0x1

    :goto_42
    iget v0, v9, LK0/b;->e:I

    if-ne v0, v2, :cond_90

    move-object/from16 v0, p1

    check-cast v0, Ls0/k;

    const/4 v8, 0x0

    const/16 v10, 0x8

    invoke-virtual {v4, v0, v8, v2, v10}, LK0/e;->c(Ls0/k;ZZI)J

    move-result-wide v11

    iput-wide v11, v9, LK0/b;->g:J

    const/4 v0, 0x2

    iput v0, v9, LK0/b;->e:I

    goto :goto_43

    :cond_90
    const/16 v10, 0x8

    :goto_43
    iget-object v0, v9, LK0/b;->d:LB/d;

    iget v2, v9, LK0/b;->f:I

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LK0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sparse-switch v2, :sswitch_data_2

    const/4 v0, 0x0

    goto :goto_44

    :sswitch_42
    const/4 v0, 0x5

    goto :goto_44

    :sswitch_43
    const/4 v0, 0x4

    goto :goto_44

    :sswitch_44
    const/4 v0, 0x1

    goto :goto_44

    :sswitch_45
    const/4 v0, 0x3

    goto :goto_44

    :sswitch_46
    const/4 v0, 0x2

    :goto_44
    if-eqz v0, :cond_a8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a4

    const-wide/16 v11, 0x8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_a2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_98

    const/4 v8, 0x4

    if-eq v0, v8, :cond_97

    const/4 v8, 0x5

    if-ne v0, v8, :cond_96

    iget-wide v13, v9, LK0/b;->g:J

    const-wide/16 v15, 0x4

    cmp-long v0, v13, v15

    if-eqz v0, :cond_92

    cmp-long v0, v13, v11

    if-nez v0, :cond_91

    goto :goto_45

    :cond_91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v9, LK0/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_92
    :goto_45
    iget-object v0, v9, LK0/b;->d:LB/d;

    iget v11, v9, LK0/b;->f:I

    long-to-int v12, v13

    move-object/from16 v13, p1

    check-cast v13, Ls0/k;

    invoke-virtual {v9, v13, v12}, LK0/b;->a(Ls0/k;I)J

    move-result-wide v13

    const/4 v15, 0x4

    if-ne v12, v15, :cond_93

    long-to-int v12, v13

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    float-to-double v12, v12

    goto :goto_46

    :cond_93
    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    :goto_46
    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LK0/d;

    const/16 v14, 0xb5

    if-eq v11, v14, :cond_95

    const/16 v14, 0x4489

    if-eq v11, v14, :cond_94

    packed-switch v11, :pswitch_data_2

    packed-switch v11, :pswitch_data_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_47
    const/4 v0, 0x0

    goto/16 :goto_48

    :pswitch_1f
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->v:F

    goto :goto_47

    :pswitch_20
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->u:F

    goto :goto_47

    :pswitch_21
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->t:F

    goto :goto_47

    :pswitch_22
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->N:F

    goto :goto_47

    :pswitch_23
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->M:F

    goto :goto_47

    :pswitch_24
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->L:F

    goto :goto_47

    :pswitch_25
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->K:F

    goto :goto_47

    :pswitch_26
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->J:F

    goto :goto_47

    :pswitch_27
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->I:F

    goto :goto_47

    :pswitch_28
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->H:F

    goto :goto_47

    :pswitch_29
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->G:F

    goto :goto_47

    :pswitch_2a
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->F:F

    goto :goto_47

    :pswitch_2b
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-float v11, v12

    iput v11, v0, LK0/c;->E:F

    goto :goto_47

    :cond_94
    double-to-long v11, v12

    iput-wide v11, v0, LK0/d;->u:J

    goto :goto_47

    :cond_95
    invoke-virtual {v0, v11}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    double-to-int v11, v12

    iput v11, v0, LK0/c;->R:I

    goto/16 :goto_47

    :goto_48
    iput v0, v9, LK0/b;->e:I

    goto/16 :goto_3c

    :cond_96
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid element type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_97
    move v15, v8

    const/4 v8, 0x5

    iget-object v0, v9, LK0/b;->d:LB/d;

    iget v11, v9, LK0/b;->f:I

    iget-wide v12, v9, LK0/b;->g:J

    long-to-int v12, v12

    move-object/from16 v13, p1

    check-cast v13, Ls0/k;

    invoke-virtual {v0, v11, v12, v13}, LB/d;->y(IILs0/k;)V

    const/4 v0, 0x0

    iput v0, v9, LK0/b;->e:I

    goto/16 :goto_3c

    :cond_98
    const/4 v8, 0x5

    const/4 v15, 0x4

    iget-wide v11, v9, LK0/b;->g:J

    const-wide/32 v13, 0x7fffffff

    cmp-long v0, v11, v13

    if-gtz v0, :cond_a1

    iget-object v0, v9, LK0/b;->d:LB/d;

    iget v13, v9, LK0/b;->f:I

    long-to-int v11, v11

    if-nez v11, :cond_99

    const-string v11, ""

    goto :goto_4a

    :cond_99
    new-array v12, v11, [B

    move-object/from16 v14, p1

    check-cast v14, Ls0/k;

    const/4 v1, 0x0

    invoke-virtual {v14, v12, v1, v11, v1}, Ls0/k;->e([BIIZ)Z

    :goto_49
    if-lez v11, :cond_9a

    const/4 v1, 0x1

    add-int/lit8 v14, v11, -0x1

    aget-byte v1, v12, v14

    if-nez v1, :cond_9a

    const/4 v1, -0x1

    add-int/2addr v11, v1

    goto :goto_49

    :cond_9a
    new-instance v1, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v1, v12, v14, v11}, Ljava/lang/String;-><init>([BII)V

    move-object v11, v1

    :goto_4a
    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LK0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x86

    if-eq v13, v1, :cond_a0

    const/16 v1, 0x4282

    if-eq v13, v1, :cond_9e

    const/16 v1, 0x536e

    if-eq v13, v1, :cond_9d

    const v1, 0x22b59c

    if-eq v13, v1, :cond_9c

    :cond_9b
    :goto_4b
    const/4 v0, 0x0

    goto :goto_4c

    :cond_9c
    invoke-virtual {v0, v13}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    iput-object v11, v0, LK0/c;->X:Ljava/lang/String;

    goto :goto_4b

    :cond_9d
    invoke-virtual {v0, v13}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    iput-object v11, v0, LK0/c;->a:Ljava/lang/String;

    goto :goto_4b

    :cond_9e
    const-string v0, "webm"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    const-string v0, "matroska"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_4b

    :cond_9f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-virtual {v0, v13}, LK0/d;->d(I)V

    iget-object v0, v0, LK0/d;->w:LK0/c;

    iput-object v11, v0, LK0/c;->b:Ljava/lang/String;

    goto :goto_4b

    :goto_4c
    iput v0, v9, LK0/b;->e:I

    goto/16 :goto_3c

    :cond_a1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v9, LK0/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_a2
    const/4 v4, 0x3

    const/4 v8, 0x5

    const/4 v15, 0x4

    iget-wide v0, v9, LK0/b;->g:J

    cmp-long v11, v0, v11

    if-gtz v11, :cond_a3

    iget-object v11, v9, LK0/b;->d:LB/d;

    iget v12, v9, LK0/b;->f:I

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, Ls0/k;

    invoke-virtual {v9, v1, v0}, LK0/b;->a(Ls0/k;I)J

    move-result-wide v0

    invoke-virtual {v11, v12, v0, v1}, LB/d;->D(IJ)V

    const/4 v0, 0x0

    iput v0, v9, LK0/b;->e:I

    goto/16 :goto_3c

    :cond_a3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v9, LK0/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_a4
    const/4 v2, 0x2

    const/4 v4, 0x3

    const/4 v8, 0x5

    const/4 v15, 0x4

    move-object/from16 v0, p1

    check-cast v0, Ls0/k;

    iget-wide v0, v0, Ls0/k;->k:J

    iget-wide v11, v9, LK0/b;->g:J

    add-long/2addr v11, v0

    new-instance v13, LK0/a;

    iget v14, v9, LK0/b;->f:I

    invoke-direct {v13, v14, v11, v12}, LK0/a;-><init>(IJ)V

    move-object/from16 v11, v21

    invoke-virtual {v11, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v11, v9, LK0/b;->d:LB/d;

    iget v12, v9, LK0/b;->f:I

    iget-wide v13, v9, LK0/b;->g:J

    move-object/from16 v25, v11

    move/from16 v26, v12

    move-wide/from16 v27, v0

    move-wide/from16 v29, v13

    invoke-virtual/range {v25 .. v30}, LB/d;->K(IJJ)V

    const/4 v0, 0x0

    iput v0, v9, LK0/b;->e:I

    goto/16 :goto_3c

    :goto_4d
    if-eqz v21, :cond_a6

    move-object/from16 v0, p1

    check-cast v0, Ls0/k;

    iget-wide v0, v0, Ls0/k;->k:J

    move-object/from16 v11, p0

    iget-boolean v9, v11, LK0/d;->A:Z

    if-eqz v9, :cond_a5

    iput-wide v0, v11, LK0/d;->C:J

    iget-wide v0, v11, LK0/d;->B:J

    move-object/from16 v12, p2

    iput-wide v0, v12, Ls0/r;->a:J

    const/4 v0, 0x0

    iput-boolean v0, v11, LK0/d;->A:Z

    :goto_4e
    const/4 v0, 0x1

    goto :goto_4f

    :cond_a5
    move-object/from16 v12, p2

    iget-boolean v0, v11, LK0/d;->x:Z

    if-eqz v0, :cond_a7

    iget-wide v0, v11, LK0/d;->C:J

    const-wide/16 v13, -0x1

    cmp-long v9, v0, v13

    if-eqz v9, :cond_a7

    iput-wide v0, v12, Ls0/r;->a:J

    iput-wide v13, v11, LK0/d;->C:J

    goto :goto_4e

    :goto_4f
    return v0

    :cond_a6
    move-object/from16 v11, p0

    move-object/from16 v12, p2

    :cond_a7
    move-object v10, v3

    move-object v0, v11

    move-object v1, v12

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    move-object/from16 v4, v37

    goto/16 :goto_0

    :cond_a8
    const/4 v2, 0x2

    const/4 v4, 0x3

    const/4 v8, 0x5

    const/4 v15, 0x4

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    iget-wide v0, v9, LK0/b;->g:J

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, Ls0/k;

    invoke-virtual {v1, v0}, Ls0/k;->c(I)V

    const/4 v0, 0x0

    iput v0, v9, LK0/b;->e:I

    move-object v10, v3

    move-object v0, v11

    move-object v1, v12

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    move-object/from16 v4, v37

    goto/16 :goto_1

    :cond_a9
    move-object v11, v0

    if-nez v21, :cond_ac

    const/4 v0, 0x0

    :goto_50
    iget-object v1, v11, LK0/d;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_ab

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK0/c;

    iget-object v2, v1, LK0/c;->Y:Ls0/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LK0/c;->U:Ls0/H;

    if-eqz v2, :cond_aa

    iget-object v3, v1, LK0/c;->Y:Ls0/G;

    iget-object v1, v1, LK0/c;->j:Ls0/F;

    invoke-virtual {v2, v3, v1}, Ls0/H;->a(Ls0/G;Ls0/F;)V

    :cond_aa
    const/4 v1, 0x1

    add-int/2addr v0, v1

    goto :goto_50

    :cond_ab
    const/4 v0, -0x1

    return v0

    :cond_ac
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_b
        :pswitch_a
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

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_46
        0x86 -> :sswitch_45
        0x88 -> :sswitch_46
        0x9b -> :sswitch_46
        0x9f -> :sswitch_46
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_43
        0xa3 -> :sswitch_43
        0xa5 -> :sswitch_43
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_46
        0xb3 -> :sswitch_46
        0xb5 -> :sswitch_42
        0xb7 -> :sswitch_44
        0xba -> :sswitch_46
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_46
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_46
        0xee -> :sswitch_46
        0xf1 -> :sswitch_46
        0xfb -> :sswitch_46
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_46
        0x41ed -> :sswitch_43
        0x4254 -> :sswitch_46
        0x4255 -> :sswitch_43
        0x4282 -> :sswitch_45
        0x4285 -> :sswitch_46
        0x42f7 -> :sswitch_46
        0x4489 -> :sswitch_42
        0x47e1 -> :sswitch_46
        0x47e2 -> :sswitch_43
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_46
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_46
        0x5032 -> :sswitch_46
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_45
        0x53ab -> :sswitch_43
        0x53ac -> :sswitch_46
        0x53b8 -> :sswitch_46
        0x54b0 -> :sswitch_46
        0x54b2 -> :sswitch_46
        0x54ba -> :sswitch_46
        0x55aa -> :sswitch_46
        0x55b0 -> :sswitch_44
        0x55b2 -> :sswitch_46
        0x55b9 -> :sswitch_46
        0x55ba -> :sswitch_46
        0x55bb -> :sswitch_46
        0x55bc -> :sswitch_46
        0x55bd -> :sswitch_46
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_42
        0x55d2 -> :sswitch_42
        0x55d3 -> :sswitch_42
        0x55d4 -> :sswitch_42
        0x55d5 -> :sswitch_42
        0x55d6 -> :sswitch_42
        0x55d7 -> :sswitch_42
        0x55d8 -> :sswitch_42
        0x55d9 -> :sswitch_42
        0x55da -> :sswitch_42
        0x55ee -> :sswitch_46
        0x56aa -> :sswitch_46
        0x56bb -> :sswitch_46
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_46
        0x63a2 -> :sswitch_43
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_46
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_46
        0x7672 -> :sswitch_43
        0x7673 -> :sswitch_42
        0x7674 -> :sswitch_42
        0x7675 -> :sswitch_42
        0x22b59c -> :sswitch_45
        0x23e383 -> :sswitch_46
        0x2ad7b1 -> :sswitch_46
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, LK0/d;->w:LK0/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1
.end method

.method public final e(Ls0/o;)Z
    .locals 16

    new-instance v0, LA/b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA/b;-><init>(IZ)V

    move-object/from16 v1, p1

    check-cast v1, Ls0/k;

    const-wide/16 v2, -0x1

    iget-wide v4, v1, Ls0/k;->j:J

    cmp-long v2, v4, v2

    const-wide/16 v6, 0x400

    if-eqz v2, :cond_1

    cmp-long v3, v4, v6

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :cond_1
    :goto_0
    long-to-int v3, v6

    iget-object v6, v0, LA/b;->i:Ljava/lang/Object;

    check-cast v6, LW/s;

    iget-object v7, v6, LW/s;->a:[B

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-virtual {v1, v7, v8, v9, v8}, Ls0/k;->i([BIIZ)Z

    invoke-virtual {v6}, LW/s;->w()J

    move-result-wide v10

    iput v9, v0, LA/b;->h:I

    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    cmp-long v7, v10, v12

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    iget v7, v0, LA/b;->h:I

    add-int/2addr v7, v9

    iput v7, v0, LA/b;->h:I

    if-ne v7, v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v6, LW/s;->a:[B

    invoke-virtual {v1, v7, v8, v9, v8}, Ls0/k;->i([BIIZ)Z

    const/16 v7, 0x8

    shl-long v9, v10, v7

    const-wide/16 v11, -0x100

    and-long/2addr v9, v11

    iget-object v7, v6, LW/s;->a:[B

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    int-to-long v11, v7

    or-long v10, v9, v11

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, LA/b;->g(Ls0/k;)J

    move-result-wide v6

    iget v3, v0, LA/b;->h:I

    int-to-long v10, v3

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v3, v6, v12

    if-eqz v3, :cond_8

    if-eqz v2, :cond_4

    add-long v2, v10, v6

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget v2, v0, LA/b;->h:I

    int-to-long v2, v2

    add-long v4, v10, v6

    cmp-long v2, v2, v4

    if-gez v2, :cond_7

    invoke-virtual {v0, v1}, LA/b;->g(Ls0/k;)J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, LA/b;->g(Ls0/k;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_8

    const-wide/32 v14, 0x7fffffff

    cmp-long v5, v2, v14

    if-lez v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_4

    long-to-int v2, v2

    invoke-virtual {v1, v2, v8}, Ls0/k;->h(IZ)Z

    iget v3, v0, LA/b;->h:I

    add-int/2addr v3, v2

    iput v3, v0, LA/b;->h:I

    goto :goto_2

    :cond_7
    if-nez v2, :cond_8

    move v8, v9

    :cond_8
    :goto_3
    return v8
.end method

.method public final f(LK0/c;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const-string v3, "S_TEXT/WEBVTT"

    const-string v4, "S_TEXT/ASS"

    const/4 v5, 0x0

    const-string v6, "S_TEXT/UTF8"

    iget-object v7, v1, LK0/c;->U:Ls0/H;

    const/4 v15, 0x1

    if-eqz v7, :cond_0

    iget-object v8, v1, LK0/c;->Y:Ls0/G;

    iget-object v14, v1, LK0/c;->j:Ls0/F;

    move-wide/from16 v9, p2

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    invoke-virtual/range {v7 .. v14}, Ls0/H;->b(Ls0/G;JIIILs0/F;)V

    goto/16 :goto_7

    :cond_0
    iget-object v7, v1, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v1, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v1, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_1
    iget v7, v0, LK0/d;->M:I

    const-string v8, "MatroskaExtractor"

    if-le v7, v15, :cond_2

    const-string v3, "Skipping subtitle sample in laced block."

    invoke-static {v8, v3}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v9, v0, LK0/d;->K:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v9, v11

    if-nez v7, :cond_4

    const-string v3, "Skipping subtitle sample with no duration."

    invoke-static {v8, v3}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v3, p5

    goto/16 :goto_5

    :cond_4
    iget-object v7, v1, LK0/c;->b:Ljava/lang/String;

    iget-object v8, v0, LK0/d;->m:LW/s;

    iget-object v11, v8, LW/s;->a:[B

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0x3e8

    const/4 v14, -0x1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move v14, v2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move v14, v15

    goto :goto_1

    :sswitch_2
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move v14, v5

    :goto_1
    packed-switch v14, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_0
    const-string v3, "%02d:%02d:%02d,%03d"

    invoke-static {v9, v10, v12, v13, v3}, LK0/d;->h(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v4, 0x13

    goto :goto_2

    :pswitch_1
    const-string v3, "%02d:%02d:%02d.%03d"

    invoke-static {v9, v10, v12, v13, v3}, LK0/d;->h(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v4, 0x19

    goto :goto_2

    :pswitch_2
    const-string v3, "%01d:%02d:%02d:%02d"

    const-wide/16 v6, 0x2710

    invoke-static {v9, v10, v6, v7, v3}, LK0/d;->h(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v4, 0x15

    :goto_2
    array-length v6, v3

    invoke-static {v3, v5, v11, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v8, LW/s;->b:I

    :goto_3
    iget v4, v8, LW/s;->c:I

    if-ge v3, v4, :cond_9

    iget-object v4, v8, LW/s;->a:[B

    aget-byte v4, v4, v3

    if-nez v4, :cond_8

    invoke-virtual {v8, v3}, LW/s;->F(I)V

    goto :goto_4

    :cond_8
    add-int/2addr v3, v15

    goto :goto_3

    :cond_9
    :goto_4
    iget-object v3, v1, LK0/c;->Y:Ls0/G;

    iget v4, v8, LW/s;->c:I

    invoke-interface {v3, v8, v4, v5}, Ls0/G;->b(LW/s;II)V

    iget v3, v8, LW/s;->c:I

    add-int v3, p5, v3

    :goto_5
    const/high16 v4, 0x10000000

    and-int v4, p4, v4

    if-eqz v4, :cond_b

    iget v4, v0, LK0/d;->M:I

    iget-object v6, v0, LK0/d;->p:LW/s;

    if-le v4, v15, :cond_a

    invoke-virtual {v6, v5}, LW/s;->D(I)V

    goto :goto_6

    :cond_a
    iget v4, v6, LW/s;->c:I

    iget-object v5, v1, LK0/c;->Y:Ls0/G;

    invoke-interface {v5, v6, v4, v2}, Ls0/G;->b(LW/s;II)V

    add-int/2addr v3, v4

    :cond_b
    :goto_6
    move v10, v3

    iget-object v6, v1, LK0/c;->Y:Ls0/G;

    iget-object v12, v1, LK0/c;->j:Ls0/F;

    move-wide/from16 v7, p2

    move/from16 v9, p4

    move/from16 v11, p6

    invoke-interface/range {v6 .. v12}, Ls0/G;->a(JIIILs0/F;)V

    :goto_7
    iput-boolean v15, v0, LK0/d;->H:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ls0/p;)V
    .locals 2

    iput-object p1, p0, LK0/d;->d0:Ls0/p;

    iget-boolean v0, p0, LK0/d;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, LB/p;

    iget-object v1, p0, LK0/d;->f:LP0/k;

    invoke-direct {v0, p1, v1}, LB/p;-><init>(Ls0/p;LP0/k;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LK0/d;->d0:Ls0/p;

    return-void
.end method

.method public final i(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LK0/d;->D:J

    const/4 p1, 0x0

    iput p1, p0, LK0/d;->I:I

    iget-object p2, p0, LK0/d;->a:LK0/b;

    iput p1, p2, LK0/b;->e:I

    iget-object p3, p2, LK0/b;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    iget-object p2, p2, LK0/b;->c:LK0/e;

    iput p1, p2, LK0/e;->b:I

    iput p1, p2, LK0/e;->c:I

    iget-object p2, p0, LK0/d;->b:LK0/e;

    iput p1, p2, LK0/e;->b:I

    iput p1, p2, LK0/e;->c:I

    invoke-virtual {p0}, LK0/d;->k()V

    move p2, p1

    :goto_0
    iget-object p3, p0, LK0/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LK0/c;

    iget-object p3, p3, LK0/c;->U:Ls0/H;

    if-eqz p3, :cond_0

    iput-boolean p1, p3, Ls0/H;->b:Z

    iput p1, p3, Ls0/H;->c:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Ls0/k;I)V
    .locals 5

    iget-object v0, p0, LK0/d;->i:LW/s;

    iget v1, v0, LW/s;->c:I

    if-lt v1, p2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LW/s;->a:[B

    array-length v2, v1

    if-ge v2, p2, :cond_1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, LW/s;->b(I)V

    :cond_1
    iget-object v1, v0, LW/s;->a:[B

    iget v2, v0, LW/s;->c:I

    sub-int v3, p2, v2

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Ls0/k;->e([BIIZ)Z

    invoke-virtual {v0, p2}, LW/s;->F(I)V

    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LK0/d;->U:I

    iput v0, p0, LK0/d;->V:I

    iput v0, p0, LK0/d;->W:I

    iput-boolean v0, p0, LK0/d;->X:Z

    iput-boolean v0, p0, LK0/d;->Y:Z

    iput-boolean v0, p0, LK0/d;->Z:Z

    iput v0, p0, LK0/d;->a0:I

    iput-byte v0, p0, LK0/d;->b0:B

    iput-boolean v0, p0, LK0/d;->c0:Z

    iget-object v1, p0, LK0/d;->l:LW/s;

    invoke-virtual {v1, v0}, LW/s;->D(I)V

    return-void
.end method

.method public final m(J)J
    .locals 7

    iget-wide v2, p0, LK0/d;->t:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    sget v0, LW/z;->a:I

    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p2, p1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1
.end method

.method public final n(Ls0/k;LK0/c;IZ)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v2, LK0/c;->b:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, LK0/d;->e0:[B

    invoke-virtual {v0, v1, v2, v3}, LK0/d;->o(Ls0/k;[BI)V

    iget v1, v0, LK0/d;->V:I

    invoke-virtual/range {p0 .. p0}, LK0/d;->k()V

    return v1

    :cond_0
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, LK0/d;->g0:[B

    invoke-virtual {v0, v1, v2, v3}, LK0/d;->o(Ls0/k;[BI)V

    iget v1, v0, LK0/d;->V:I

    invoke-virtual/range {p0 .. p0}, LK0/d;->k()V

    return v1

    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, LK0/d;->h0:[B

    invoke-virtual {v0, v1, v2, v3}, LK0/d;->o(Ls0/k;[BI)V

    iget v1, v0, LK0/d;->V:I

    invoke-virtual/range {p0 .. p0}, LK0/d;->k()V

    return v1

    :cond_2
    iget-object v4, v2, LK0/c;->Y:Ls0/G;

    iget-boolean v5, v0, LK0/d;->X:Z

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, LK0/d;->l:LW/s;

    const/4 v10, 0x0

    if-nez v5, :cond_13

    iget-boolean v5, v2, LK0/c;->h:Z

    iget-object v11, v0, LK0/d;->i:LW/s;

    if-eqz v5, :cond_e

    iget v5, v0, LK0/d;->Q:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v5, v12

    iput v5, v0, LK0/d;->Q:I

    iget-boolean v5, v0, LK0/d;->Y:Z

    const/16 v12, 0x80

    if-nez v5, :cond_4

    iget-object v5, v11, LW/s;->a:[B

    invoke-virtual {v1, v5, v10, v8, v10}, Ls0/k;->e([BIIZ)Z

    iget v5, v0, LK0/d;->U:I

    add-int/2addr v5, v8

    iput v5, v0, LK0/d;->U:I

    iget-object v5, v11, LW/s;->a:[B

    aget-byte v5, v5, v10

    and-int/lit16 v13, v5, 0x80

    if-eq v13, v12, :cond_3

    iput-byte v5, v0, LK0/d;->b0:B

    iput-boolean v8, v0, LK0/d;->Y:Z

    goto :goto_0

    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_4
    :goto_0
    iget-byte v5, v0, LK0/d;->b0:B

    and-int/lit8 v13, v5, 0x1

    if-ne v13, v8, :cond_f

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_5

    move v5, v8

    goto :goto_1

    :cond_5
    move v5, v10

    :goto_1
    iget v13, v0, LK0/d;->Q:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, LK0/d;->Q:I

    iget-boolean v13, v0, LK0/d;->c0:Z

    if-nez v13, :cond_7

    iget-object v13, v0, LK0/d;->n:LW/s;

    iget-object v14, v13, LW/s;->a:[B

    const/16 v15, 0x8

    invoke-virtual {v1, v14, v10, v15, v10}, Ls0/k;->e([BIIZ)Z

    iget v14, v0, LK0/d;->U:I

    add-int/2addr v14, v15

    iput v14, v0, LK0/d;->U:I

    iput-boolean v8, v0, LK0/d;->c0:Z

    iget-object v14, v11, LW/s;->a:[B

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move v12, v10

    :goto_2
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v10

    invoke-virtual {v11, v10}, LW/s;->G(I)V

    invoke-interface {v4, v11, v8, v8}, Ls0/G;->b(LW/s;II)V

    iget v12, v0, LK0/d;->V:I

    add-int/2addr v12, v8

    iput v12, v0, LK0/d;->V:I

    invoke-virtual {v13, v10}, LW/s;->G(I)V

    invoke-interface {v4, v13, v15, v8}, Ls0/G;->b(LW/s;II)V

    iget v12, v0, LK0/d;->V:I

    add-int/2addr v12, v15

    iput v12, v0, LK0/d;->V:I

    :cond_7
    if-eqz v5, :cond_f

    iget-boolean v5, v0, LK0/d;->Z:Z

    if-nez v5, :cond_8

    iget-object v5, v11, LW/s;->a:[B

    invoke-virtual {v1, v5, v10, v8, v10}, Ls0/k;->e([BIIZ)Z

    iget v5, v0, LK0/d;->U:I

    add-int/2addr v5, v8

    iput v5, v0, LK0/d;->U:I

    invoke-virtual {v11, v10}, LW/s;->G(I)V

    invoke-virtual {v11}, LW/s;->u()I

    move-result v5

    iput v5, v0, LK0/d;->a0:I

    iput-boolean v8, v0, LK0/d;->Z:Z

    :cond_8
    iget v5, v0, LK0/d;->a0:I

    mul-int/2addr v5, v7

    invoke-virtual {v11, v5}, LW/s;->D(I)V

    iget-object v12, v11, LW/s;->a:[B

    invoke-virtual {v1, v12, v10, v5, v10}, Ls0/k;->e([BIIZ)Z

    iget v12, v0, LK0/d;->U:I

    add-int/2addr v12, v5

    iput v12, v0, LK0/d;->U:I

    iget v5, v0, LK0/d;->a0:I

    div-int/2addr v5, v6

    add-int/2addr v5, v8

    int-to-short v5, v5

    mul-int/lit8 v12, v5, 0x6

    add-int/2addr v12, v6

    iget-object v13, v0, LK0/d;->q:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, LK0/d;->q:Ljava/nio/ByteBuffer;

    :cond_a
    iget-object v13, v0, LK0/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, LK0/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v5, v10

    move v13, v5

    :goto_3
    iget v14, v0, LK0/d;->a0:I

    if-ge v5, v14, :cond_c

    invoke-virtual {v11}, LW/s;->y()I

    move-result v14

    rem-int/lit8 v15, v5, 0x2

    if-nez v15, :cond_b

    iget-object v15, v0, LK0/d;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_b
    iget-object v15, v0, LK0/d;->q:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_3

    :cond_c
    iget v5, v0, LK0/d;->U:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v13

    rem-int/2addr v14, v6

    if-ne v14, v8, :cond_d

    iget-object v13, v0, LK0/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_d
    iget-object v13, v0, LK0/d;->q:Ljava/nio/ByteBuffer;

    int-to-short v5, v5

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v5, v0, LK0/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    iget-object v5, v0, LK0/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v13, v0, LK0/d;->o:LW/s;

    invoke-virtual {v13, v5, v12}, LW/s;->E([BI)V

    invoke-interface {v4, v13, v12, v8}, Ls0/G;->b(LW/s;II)V

    iget v5, v0, LK0/d;->V:I

    add-int/2addr v5, v12

    iput v5, v0, LK0/d;->V:I

    goto :goto_6

    :cond_e
    iget-object v5, v2, LK0/c;->i:[B

    if-eqz v5, :cond_f

    array-length v12, v5

    invoke-virtual {v9, v5, v12}, LW/s;->E([BI)V

    :cond_f
    :goto_6
    iget-object v5, v2, LK0/c;->b:Ljava/lang/String;

    const-string v12, "A_OPUS"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    move/from16 v5, p4

    goto :goto_7

    :cond_10
    iget v5, v2, LK0/c;->f:I

    if-lez v5, :cond_11

    move v5, v8

    goto :goto_7

    :cond_11
    move v5, v10

    :goto_7
    if-eqz v5, :cond_12

    iget v5, v0, LK0/d;->Q:I

    const/high16 v12, 0x10000000

    or-int/2addr v5, v12

    iput v5, v0, LK0/d;->Q:I

    iget-object v5, v0, LK0/d;->p:LW/s;

    invoke-virtual {v5, v10}, LW/s;->D(I)V

    iget v5, v9, LW/s;->c:I

    add-int/2addr v5, v3

    iget v12, v0, LK0/d;->U:I

    sub-int/2addr v5, v12

    invoke-virtual {v11, v7}, LW/s;->D(I)V

    iget-object v12, v11, LW/s;->a:[B

    shr-int/lit8 v13, v5, 0x18

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v10

    shr-int/lit8 v13, v5, 0x10

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v8

    shr-int/lit8 v13, v5, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v6

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v13, 0x3

    aput-byte v5, v12, v13

    invoke-interface {v4, v11, v7, v6}, Ls0/G;->b(LW/s;II)V

    iget v5, v0, LK0/d;->V:I

    add-int/2addr v5, v7

    iput v5, v0, LK0/d;->V:I

    :cond_12
    iput-boolean v8, v0, LK0/d;->X:Z

    :cond_13
    iget v5, v9, LW/s;->c:I

    add-int/2addr v3, v5

    const-string v5, "V_MPEG4/ISO/AVC"

    iget-object v11, v2, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    const-string v5, "V_MPEGH/ISO/HEVC"

    iget-object v11, v2, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_b

    :cond_14
    iget-object v5, v2, LK0/c;->U:Ls0/H;

    if-eqz v5, :cond_16

    iget v5, v9, LW/s;->c:I

    if-nez v5, :cond_15

    goto :goto_8

    :cond_15
    move v8, v10

    :goto_8
    invoke-static {v8}, LW/a;->k(Z)V

    iget-object v5, v2, LK0/c;->U:Ls0/H;

    invoke-virtual {v5, v1}, Ls0/H;->c(Ls0/o;)V

    :cond_16
    :goto_9
    iget v5, v0, LK0/d;->U:I

    if-ge v5, v3, :cond_1c

    sub-int v5, v3, v5

    invoke-virtual {v9}, LW/s;->a()I

    move-result v6

    if-lez v6, :cond_17

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v4, v9, v5, v10}, Ls0/G;->b(LW/s;II)V

    goto :goto_a

    :cond_17
    invoke-interface {v4, v1, v5, v10}, Ls0/G;->d(LT/i;IZ)I

    move-result v5

    :goto_a
    iget v6, v0, LK0/d;->U:I

    add-int/2addr v6, v5

    iput v6, v0, LK0/d;->U:I

    iget v6, v0, LK0/d;->V:I

    add-int/2addr v6, v5

    iput v6, v0, LK0/d;->V:I

    goto :goto_9

    :cond_18
    :goto_b
    iget-object v5, v0, LK0/d;->h:LW/s;

    iget-object v11, v5, LW/s;->a:[B

    aput-byte v10, v11, v10

    aput-byte v10, v11, v8

    aput-byte v10, v11, v6

    iget v6, v2, LK0/c;->Z:I

    rsub-int/lit8 v8, v6, 0x4

    :goto_c
    iget v12, v0, LK0/d;->U:I

    if-ge v12, v3, :cond_1c

    iget v12, v0, LK0/d;->W:I

    if-nez v12, :cond_1a

    invoke-virtual {v9}, LW/s;->a()I

    move-result v12

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v8, v12

    sub-int v14, v6, v12

    invoke-virtual {v1, v11, v13, v14, v10}, Ls0/k;->e([BIIZ)Z

    if-lez v12, :cond_19

    invoke-virtual {v9, v11, v8, v12}, LW/s;->e([BII)V

    :cond_19
    iget v12, v0, LK0/d;->U:I

    add-int/2addr v12, v6

    iput v12, v0, LK0/d;->U:I

    invoke-virtual {v5, v10}, LW/s;->G(I)V

    invoke-virtual {v5}, LW/s;->y()I

    move-result v12

    iput v12, v0, LK0/d;->W:I

    iget-object v12, v0, LK0/d;->g:LW/s;

    invoke-virtual {v12, v10}, LW/s;->G(I)V

    invoke-interface {v4, v12, v7, v10}, Ls0/G;->b(LW/s;II)V

    iget v12, v0, LK0/d;->V:I

    add-int/2addr v12, v7

    iput v12, v0, LK0/d;->V:I

    goto :goto_c

    :cond_1a
    invoke-virtual {v9}, LW/s;->a()I

    move-result v13

    if-lez v13, :cond_1b

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v9, v12, v10}, Ls0/G;->b(LW/s;II)V

    goto :goto_d

    :cond_1b
    invoke-interface {v4, v1, v12, v10}, Ls0/G;->d(LT/i;IZ)I

    move-result v12

    :goto_d
    iget v13, v0, LK0/d;->U:I

    add-int/2addr v13, v12

    iput v13, v0, LK0/d;->U:I

    iget v13, v0, LK0/d;->V:I

    add-int/2addr v13, v12

    iput v13, v0, LK0/d;->V:I

    iget v13, v0, LK0/d;->W:I

    sub-int/2addr v13, v12

    iput v13, v0, LK0/d;->W:I

    goto :goto_c

    :cond_1c
    const-string v1, "A_VORBIS"

    iget-object v2, v2, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LK0/d;->j:LW/s;

    invoke-virtual {v1, v10}, LW/s;->G(I)V

    invoke-interface {v4, v1, v7, v10}, Ls0/G;->b(LW/s;II)V

    iget v1, v0, LK0/d;->V:I

    add-int/2addr v1, v7

    iput v1, v0, LK0/d;->V:I

    :cond_1d
    iget v1, v0, LK0/d;->V:I

    invoke-virtual/range {p0 .. p0}, LK0/d;->k()V

    return v1
.end method

.method public final o(Ls0/k;[BI)V
    .locals 5

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, LK0/d;->m:LW/s;

    iget-object v2, v1, LW/s;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_0

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, LW/s;->E([BI)V

    goto :goto_0

    :cond_0
    array-length v3, p2

    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v2, v1, LW/s;->a:[B

    array-length p2, p2

    invoke-virtual {p1, v2, p2, p3, v4}, Ls0/k;->e([BIIZ)Z

    invoke-virtual {v1, v4}, LW/s;->G(I)V

    invoke-virtual {v1, v0}, LW/s;->F(I)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
