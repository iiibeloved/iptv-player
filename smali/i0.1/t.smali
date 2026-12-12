.class public abstract Li0/t;
.super Lb0/e;
.source "SourceFile"


# static fields
.field public static final L0:[B


# instance fields
.field public final A:Z

.field public A0:J

.field public final B:F

.field public B0:J

.field public final C:La0/f;

.field public C0:Z

.field public final D:La0/f;

.field public D0:Z

.field public final E:La0/f;

.field public E0:Z

.field public final F:Li0/g;

.field public F0:Z

.field public final G:Landroid/media/MediaCodec$BufferInfo;

.field public G0:Lb0/n;

.field public final H:Ljava/util/ArrayDeque;

.field public H0:Lb0/f;

.field public final I:Ld0/T;

.field public I0:Li0/s;

.field public J:LT/q;

.field public J0:J

.field public K:LT/q;

.field public K0:Z

.field public L:Le0/j;

.field public M:Le0/j;

.field public N:Lb0/G;

.field public O:Landroid/media/MediaCrypto;

.field public final P:J

.field public Q:F

.field public R:F

.field public S:Li0/j;

.field public T:LT/q;

.field public U:Landroid/media/MediaFormat;

.field public V:Z

.field public W:F

.field public X:Ljava/util/ArrayDeque;

.field public Y:Li0/q;

.field public Z:Li0/m;

.field public a0:I

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:J

.field public l0:I

.field public m0:I

.field public n0:Ljava/nio/ByteBuffer;

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:Z

.field public final y:Li0/i;

.field public y0:Z

.field public final z:Li0/u;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Li0/t;->L0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILi0/i;F)V
    .locals 3

    sget-object v0, Li0/u;->i:Li0/u;

    invoke-direct {p0, p1}, Lb0/e;-><init>(I)V

    iput-object p2, p0, Li0/t;->y:Li0/i;

    iput-object v0, p0, Li0/t;->z:Li0/u;

    const/4 p1, 0x0

    iput-boolean p1, p0, Li0/t;->A:Z

    iput p3, p0, Li0/t;->B:F

    new-instance p2, La0/f;

    invoke-direct {p2, p1}, La0/f;-><init>(I)V

    iput-object p2, p0, Li0/t;->C:La0/f;

    new-instance p2, La0/f;

    invoke-direct {p2, p1}, La0/f;-><init>(I)V

    iput-object p2, p0, Li0/t;->D:La0/f;

    new-instance p2, La0/f;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, La0/f;-><init>(I)V

    iput-object p2, p0, Li0/t;->E:La0/f;

    new-instance p2, Li0/g;

    invoke-direct {p2, p3}, La0/f;-><init>(I)V

    const/16 v0, 0x20

    iput v0, p2, Li0/g;->t:I

    iput-object p2, p0, Li0/t;->F:Li0/g;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Li0/t;->G:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Li0/t;->Q:F

    iput v0, p0, Li0/t;->R:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Li0/t;->P:J

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Li0/t;->H:Ljava/util/ArrayDeque;

    sget-object v2, Li0/s;->e:Li0/s;

    iput-object v2, p0, Li0/t;->I0:Li0/s;

    invoke-virtual {p2, p1}, La0/f;->h(I)V

    iget-object p2, p2, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p2, Ld0/T;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v2, LU/d;->a:Ljava/nio/ByteBuffer;

    iput-object v2, p2, Ld0/T;->a:Ljava/nio/ByteBuffer;

    iput p1, p2, Ld0/T;->c:I

    iput p3, p2, Ld0/T;->b:I

    iput-object p2, p0, Li0/t;->I:Ld0/T;

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Li0/t;->W:F

    iput p1, p0, Li0/t;->a0:I

    iput p1, p0, Li0/t;->u0:I

    const/4 p2, -0x1

    iput p2, p0, Li0/t;->l0:I

    iput p2, p0, Li0/t;->m0:I

    iput-wide v0, p0, Li0/t;->k0:J

    iput-wide v0, p0, Li0/t;->A0:J

    iput-wide v0, p0, Li0/t;->B0:J

    iput-wide v0, p0, Li0/t;->J0:J

    iput p1, p0, Li0/t;->v0:I

    iput p1, p0, Li0/t;->w0:I

    new-instance p1, Lb0/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/t;->H0:Lb0/f;

    return-void
.end method


# virtual methods
.method public A(JJ)V
    .locals 11

    iget-boolean v0, p0, Li0/t;->F0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Li0/t;->F0:Z

    invoke-virtual {p0}, Li0/t;->k0()V

    :cond_0
    iget-object v0, p0, Li0/t;->G0:Lb0/n;

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, Li0/t;->D0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Li0/t;->o0()V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, Li0/t;->J:LT/q;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Li0/t;->m0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Li0/t;->Y()V

    iget-boolean v2, p0, Li0/t;->q0:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Li0/t;->G(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_7

    :cond_4
    iget-object v2, p0, Li0/t;->S:Li0/j;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lb0/e;->n:LW/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Li0/t;->L(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_7

    iget-wide v7, p0, Li0/t;->P:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_6

    iget-object v4, p0, Lb0/e;->n:LW/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v4, v9, v7

    if-gez v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v0

    :goto_3
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-virtual {p0}, Li0/t;->M()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-wide p1, p0, Li0/t;->P:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_9

    iget-object p3, p0, Lb0/e;->n:LW/u;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v2

    cmp-long p1, p3, p1

    if-gez p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, v1

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v0

    :goto_6
    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :cond_b
    iget-object p3, p0, Li0/t;->H0:Lb0/f;

    iget p4, p3, Lb0/f;->d:I

    iget-object v2, p0, Lb0/e;->p:Ll0/W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lb0/e;->r:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Ll0/W;->i(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lb0/f;->d:I

    invoke-virtual {p0, v0}, Li0/t;->m0(I)Z

    :goto_7
    iget-object p1, p0, Li0/t;->H0:Lb0/f;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_8
    sget p2, LW/z;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_c

    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p4, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    array-length v2, p4

    if-lez v2, :cond_11

    aget-object p4, p4, v1

    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p4

    const-string v2, "android.media.MediaCodec"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_11

    :goto_9
    invoke-virtual {p0, p1}, Li0/t;->a0(Ljava/lang/Exception;)V

    if-lt p2, p3, :cond_e

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    goto :goto_a

    :cond_d
    move p2, v1

    :goto_a
    if-eqz p2, :cond_e

    move v1, v0

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {p0}, Li0/t;->n0()V

    :cond_f
    iget-object p2, p0, Li0/t;->Z:Li0/m;

    invoke-virtual {p0, p1, p2}, Li0/t;->I(Ljava/lang/IllegalStateException;Li0/m;)Li0/l;

    move-result-object p1

    iget p2, p1, Li0/l;->h:I

    const/16 p3, 0x44d

    if-ne p2, p3, :cond_10

    const/16 p2, 0xfa6

    goto :goto_b

    :cond_10
    const/16 p2, 0xfa3

    :goto_b
    iget-object p3, p0, Li0/t;->J:LT/q;

    invoke-virtual {p0, p1, p3, v1, p2}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object p1

    throw p1

    :cond_11
    throw p1

    :cond_12
    const/4 p1, 0x0

    iput-object p1, p0, Li0/t;->G0:Lb0/n;

    throw v0
.end method

.method public D(FF)V
    .locals 0

    iput p1, p0, Li0/t;->Q:F

    iput p2, p0, Li0/t;->R:F

    iget-object p1, p0, Li0/t;->T:LT/q;

    invoke-virtual {p0, p1}, Li0/t;->w0(LT/q;)Z

    return-void
.end method

.method public final E(LT/q;)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Li0/t;->z:Li0/u;

    invoke-virtual {p0, v0, p1}, Li0/t;->v0(Li0/u;LT/q;)I

    move-result p1
    :try_end_0
    .catch Li0/y; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0, p1}, Lb0/e;->g(Li0/y;LT/q;)Lb0/n;

    move-result-object p1

    throw p1
.end method

.method public final F()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final G(JJ)Z
    .locals 26

    move-object/from16 v15, p0

    iget-boolean v0, v15, Li0/t;->D0:Z

    const/4 v14, 0x1

    xor-int/2addr v0, v14

    invoke-static {v0}, LW/a;->k(Z)V

    iget-object v13, v15, Li0/t;->F:Li0/g;

    invoke-virtual {v13}, Li0/g;->k()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v13, La0/f;->l:Ljava/nio/ByteBuffer;

    iget v7, v15, Li0/t;->m0:I

    iget v9, v13, Li0/g;->s:I

    iget-wide v3, v13, La0/f;->n:J

    iget-wide v0, v15, Lb0/e;->s:J

    iget-wide v10, v13, Li0/g;->r:J

    invoke-virtual {v15, v0, v1, v10, v11}, Li0/t;->X(JJ)Z

    move-result v17

    const/4 v10, 0x4

    invoke-virtual {v13, v10}, LM0/c;->c(I)Z

    move-result v16

    iget-object v11, v15, Li0/t;->K:LT/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v18, v3

    move-wide/from16 v3, p3

    move-object/from16 v20, v11

    move-wide/from16 v10, v18

    move/from16 v12, v17

    move-object/from16 v22, v13

    move/from16 v13, v16

    move-object/from16 v14, v20

    invoke-virtual/range {v0 .. v14}, Li0/t;->l0(JJLi0/j;Ljava/nio/ByteBuffer;IIIJZZLT/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v22

    iget-wide v1, v0, Li0/g;->r:J

    invoke-virtual {v15, v1, v2}, Li0/t;->g0(J)V

    invoke-virtual {v0}, Li0/g;->e()V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    move v1, v12

    move-object v0, v13

    :goto_0
    iget-boolean v2, v15, Li0/t;->C0:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v15, Li0/t;->D0:Z

    return v1

    :cond_2
    const/4 v2, 0x1

    iget-boolean v3, v15, Li0/t;->r0:Z

    iget-object v4, v15, Li0/t;->E:La0/f;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v4}, Li0/g;->j(La0/f;)Z

    move-result v3

    invoke-static {v3}, LW/a;->k(Z)V

    iput-boolean v1, v15, Li0/t;->r0:Z

    :cond_3
    iget-boolean v3, v15, Li0/t;->s0:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Li0/g;->k()Z

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Li0/t;->J()V

    iput-boolean v1, v15, Li0/t;->s0:Z

    invoke-virtual/range {p0 .. p0}, Li0/t;->Y()V

    iget-boolean v3, v15, Li0/t;->q0:Z

    if-nez v3, :cond_5

    return v1

    :cond_5
    iget-boolean v3, v15, Li0/t;->C0:Z

    xor-int/2addr v3, v2

    invoke-static {v3}, LW/a;->k(Z)V

    iget-object v3, v15, Lb0/e;->j:LD0/b;

    invoke-virtual {v3}, LD0/b;->A()V

    invoke-virtual {v4}, La0/f;->e()V

    :goto_1
    invoke-virtual {v4}, La0/f;->e()V

    invoke-virtual {v15, v3, v4, v1}, Lb0/e;->z(LD0/b;La0/f;I)I

    move-result v5

    const/4 v6, -0x5

    if-eq v5, v6, :cond_21

    const/4 v6, -0x4

    if-eq v5, v6, :cond_8

    const/4 v3, -0x3

    if-ne v5, v3, :cond_7

    invoke-virtual/range {p0 .. p0}, Lb0/e;->n()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-wide v3, v15, Li0/t;->A0:J

    iput-wide v3, v15, Li0/t;->B0:J

    :cond_6
    :goto_2
    move v7, v1

    move v1, v2

    goto/16 :goto_14

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    const/4 v5, 0x4

    invoke-virtual {v4, v5}, LM0/c;->c(I)Z

    move-result v6

    if-eqz v6, :cond_9

    iput-boolean v2, v15, Li0/t;->C0:Z

    iget-wide v3, v15, Li0/t;->A0:J

    iput-wide v3, v15, Li0/t;->B0:J

    goto :goto_2

    :cond_9
    iget-wide v6, v15, Li0/t;->A0:J

    iget-wide v8, v4, La0/f;->n:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v15, Li0/t;->A0:J

    invoke-virtual/range {p0 .. p0}, Lb0/e;->n()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v15, Li0/t;->D:La0/f;

    const/high16 v7, 0x20000000

    invoke-virtual {v6, v7}, LM0/c;->c(I)Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    iget-wide v6, v15, Li0/t;->A0:J

    iput-wide v6, v15, Li0/t;->B0:J

    :cond_b
    iget-boolean v6, v15, Li0/t;->E0:Z

    const/16 v7, 0x8

    const/16 v8, 0xff

    const/4 v9, 0x0

    const-string v10, "audio/opus"

    if-eqz v6, :cond_d

    iget-object v6, v15, Li0/t;->J:LT/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v15, Li0/t;->K:LT/q;

    iget-object v6, v6, LT/q;->n:Ljava/lang/String;

    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v15, Li0/t;->K:LT/q;

    iget-object v6, v6, LT/q;->q:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v15, Li0/t;->K:LT/q;

    iget-object v6, v6, LT/q;->q:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    const/16 v11, 0xb

    aget-byte v11, v6, v11

    and-int/2addr v11, v8

    shl-int/2addr v11, v7

    const/16 v12, 0xa

    aget-byte v6, v6, v12

    and-int/2addr v6, v8

    or-int/2addr v6, v11

    iget-object v11, v15, Li0/t;->K:LT/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, LT/q;->a()LT/p;

    move-result-object v11

    iput v6, v11, LT/p;->D:I

    new-instance v6, LT/q;

    invoke-direct {v6, v11}, LT/q;-><init>(LT/p;)V

    iput-object v6, v15, Li0/t;->K:LT/q;

    :cond_c
    iget-object v6, v15, Li0/t;->K:LT/q;

    invoke-virtual {v15, v6, v9}, Li0/t;->e0(LT/q;Landroid/media/MediaFormat;)V

    iput-boolean v1, v15, Li0/t;->E0:Z

    :cond_d
    invoke-virtual {v4}, La0/f;->i()V

    iget-object v6, v15, Li0/t;->K:LT/q;

    if-eqz v6, :cond_1d

    iget-object v6, v6, LT/q;->n:Ljava/lang/String;

    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/high16 v6, 0x10000000

    invoke-virtual {v4, v6}, LM0/c;->c(I)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v15, Li0/t;->K:LT/q;

    iput-object v6, v4, La0/f;->j:LT/q;

    invoke-virtual {v15, v4}, Li0/t;->V(La0/f;)V

    :cond_e
    iget-wide v10, v15, Lb0/e;->s:J

    iget-wide v12, v4, La0/f;->n:J

    sub-long/2addr v10, v12

    const-wide/32 v12, 0x13880

    cmp-long v6, v10, v12

    if-gtz v6, :cond_1d

    iget-object v6, v15, Li0/t;->K:LT/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v15, Li0/t;->I:Ld0/T;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v4, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v4, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    move-result v11

    iget-object v12, v4, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v12

    sub-int/2addr v11, v12

    if-nez v11, :cond_f

    goto/16 :goto_10

    :cond_f
    iget v11, v10, Ld0/T;->b:I

    const/4 v12, 0x2

    if-ne v11, v12, :cond_11

    iget-object v6, v6, LT/q;->q:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-eq v11, v2, :cond_10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x3

    if-ne v11, v13, :cond_11

    :cond_10
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, [B

    :cond_11
    iget-object v6, v4, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v11

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v13

    sub-int v14, v13, v11

    add-int/lit16 v5, v14, 0xff

    div-int/2addr v5, v8

    add-int/lit8 v16, v5, 0x1b

    add-int v16, v16, v14

    iget v8, v10, Ld0/T;->b:I

    if-ne v8, v12, :cond_13

    if-eqz v9, :cond_12

    array-length v8, v9

    add-int/lit8 v8, v8, 0x1c

    goto :goto_3

    :cond_12
    const/16 v8, 0x2f

    :goto_3
    add-int/lit8 v17, v8, 0x2c

    add-int v16, v17, v16

    :goto_4
    move/from16 v2, v16

    goto :goto_5

    :cond_13
    move v8, v1

    goto :goto_4

    :goto_5
    iget-object v1, v10, Ld0/T;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge v1, v2, :cond_14

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v10, Ld0/T;->a:Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_14
    iget-object v1, v10, Ld0/T;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_6
    iget-object v1, v10, Ld0/T;->a:Ljava/nio/ByteBuffer;

    iget v2, v10, Ld0/T;->b:I

    if-ne v2, v12, :cond_17

    if-eqz v9, :cond_16

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x1

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v25}, Ld0/T;->a(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v2, v9

    move/from16 v17, v13

    int-to-long v12, v2

    const/16 v2, 0x8

    shr-long v18, v12, v2

    const-wide/16 v20, 0x0

    cmp-long v2, v18, v20

    if-nez v2, :cond_15

    const/4 v2, 0x1

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    :goto_7
    const-string v7, "out of range: %s"

    invoke-static {v2, v7, v12, v13}, Lu1/m0;->c(ZLjava/lang/String;J)V

    long-to-int v2, v12

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v7

    array-length v12, v9

    add-int/lit8 v12, v12, 0x1c

    const/4 v13, 0x0

    invoke-static {v7, v12, v13, v2}, LW/z;->m(III[B)I

    move-result v2

    const/16 v7, 0x16

    invoke-virtual {v1, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v2, v9

    add-int/lit8 v2, v2, 0x1c

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_8

    :cond_16
    move/from16 v17, v13

    sget-object v2, Ld0/T;->d:[B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_8
    sget-object v2, Ld0/T;->e:[B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_9
    const/4 v2, 0x0

    goto :goto_a

    :cond_17
    move/from16 v17, v13

    goto :goto_9

    :goto_a
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v9, 0x1

    if-le v2, v9, :cond_18

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    goto :goto_b

    :cond_18
    const/4 v12, 0x0

    :goto_b
    invoke-static {v7, v12}, Ls0/b;->j(BB)J

    move-result-wide v12

    const-wide/32 v18, 0xbb80

    mul-long v12, v12, v18

    const-wide/32 v18, 0xf4240

    div-long v12, v12, v18

    long-to-int v2, v12

    iget v7, v10, Ld0/T;->c:I

    add-int/2addr v7, v2

    iput v7, v10, Ld0/T;->c:I

    int-to-long v12, v7

    iget v2, v10, Ld0/T;->b:I

    const/16 v25, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v21, v12

    move/from16 v23, v2

    move/from16 v24, v5

    invoke-static/range {v20 .. v25}, Ld0/T;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v5, :cond_1a

    const/16 v2, 0xff

    if-lt v14, v2, :cond_19

    const/4 v7, -0x1

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v7, v14, -0xff

    move v14, v7

    goto :goto_d

    :cond_19
    int-to-byte v7, v14

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v14, 0x0

    :goto_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_1a
    move/from16 v2, v17

    :goto_e
    if-ge v11, v2, :cond_1b

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_1b
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v2, v10, Ld0/T;->b:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1c

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    add-int/2addr v5, v8

    add-int/lit8 v5, v5, 0x2c

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v6, v7

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v2}, LW/z;->m(III[B)I

    move-result v2

    add-int/lit8 v8, v8, 0x42

    invoke-virtual {v1, v8, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_f

    :cond_1c
    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-static {v5, v6, v7, v2}, LW/z;->m(III[B)I

    move-result v2

    const/16 v5, 0x16

    invoke-virtual {v1, v5, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_f
    iget v2, v10, Ld0/T;->b:I

    const/4 v5, 0x1

    add-int/2addr v2, v5

    iput v2, v10, Ld0/T;->b:I

    iput-object v1, v10, Ld0/T;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, La0/f;->e()V

    iget-object v1, v10, Ld0/T;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v4, v1}, La0/f;->h(I)V

    iget-object v1, v4, La0/f;->l:Ljava/nio/ByteBuffer;

    iget-object v2, v10, Ld0/T;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, La0/f;->i()V

    goto :goto_11

    :cond_1d
    :goto_10
    move v7, v1

    :goto_11
    invoke-virtual {v0}, Li0/g;->k()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_12

    :cond_1e
    iget-wide v1, v15, Lb0/e;->s:J

    iget-wide v5, v0, Li0/g;->r:J

    invoke-virtual {v15, v1, v2, v5, v6}, Li0/t;->X(JJ)Z

    move-result v5

    iget-wide v8, v4, La0/f;->n:J

    invoke-virtual {v15, v1, v2, v8, v9}, Li0/t;->X(JJ)Z

    move-result v1

    if-ne v5, v1, :cond_1f

    :goto_12
    invoke-virtual {v0, v4}, Li0/g;->j(La0/f;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v1, 0x1

    goto :goto_13

    :cond_20
    move v1, v7

    const/4 v2, 0x1

    goto/16 :goto_1

    :goto_13
    iput-boolean v1, v15, Li0/t;->r0:Z

    goto :goto_14

    :cond_21
    move v7, v1

    move v1, v2

    invoke-virtual {v15, v3}, Li0/t;->d0(LD0/b;)Lb0/g;

    :goto_14
    invoke-virtual {v0}, Li0/g;->k()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, La0/f;->i()V

    :cond_22
    invoke-virtual {v0}, Li0/g;->k()Z

    move-result v0

    if-nez v0, :cond_24

    iget-boolean v0, v15, Li0/t;->C0:Z

    if-nez v0, :cond_24

    iget-boolean v0, v15, Li0/t;->s0:Z

    if-eqz v0, :cond_23

    goto :goto_15

    :cond_23
    move v14, v7

    goto :goto_16

    :cond_24
    :goto_15
    move v14, v1

    :goto_16
    return v14
.end method

.method public abstract H(Li0/m;LT/q;LT/q;)Lb0/g;
.end method

.method public I(Ljava/lang/IllegalStateException;Li0/m;)Li0/l;
    .locals 1

    new-instance v0, Li0/l;

    invoke-direct {v0, p1, p2}, Li0/l;-><init>(Ljava/lang/IllegalStateException;Li0/m;)V

    return-object v0
.end method

.method public final J()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Li0/t;->s0:Z

    iget-object v1, p0, Li0/t;->F:Li0/g;

    invoke-virtual {v1}, Li0/g;->e()V

    iget-object v1, p0, Li0/t;->E:La0/f;

    invoke-virtual {v1}, La0/f;->e()V

    iput-boolean v0, p0, Li0/t;->r0:Z

    iput-boolean v0, p0, Li0/t;->q0:Z

    iget-object v1, p0, Li0/t;->I:Ld0/T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LU/d;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Ld0/T;->a:Ljava/nio/ByteBuffer;

    iput v0, v1, Ld0/T;->c:I

    const/4 v0, 0x2

    iput v0, v1, Ld0/T;->b:I

    return-void
.end method

.method public final K()Z
    .locals 2

    iget-boolean v0, p0, Li0/t;->x0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p0, Li0/t;->v0:I

    iget-boolean v0, p0, Li0/t;->c0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Li0/t;->e0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Li0/t;->w0:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    iput v0, p0, Li0/t;->w0:I

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Li0/t;->x0()V

    :goto_1
    return v1
.end method

.method public final L(JJ)Z
    .locals 21

    move-object/from16 v15, p0

    iget-object v5, v15, Li0/t;->S:Li0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v15, Li0/t;->m0:I

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-ltz v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    iget-object v12, v15, Li0/t;->G:Landroid/media/MediaCodec$BufferInfo;

    if-nez v0, :cond_e

    iget-boolean v0, v15, Li0/t;->f0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v15, Li0/t;->y0:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v5, v12}, Li0/j;->f(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual/range {p0 .. p0}, Li0/t;->k0()V

    iget-boolean v0, v15, Li0/t;->D0:Z

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Li0/t;->n0()V

    :cond_1
    return v14

    :cond_2
    invoke-interface {v5, v12}, Li0/j;->f(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0

    :goto_1
    if-gez v0, :cond_7

    const/4 v1, -0x2

    if-ne v0, v1, :cond_4

    iput-boolean v13, v15, Li0/t;->z0:Z

    iget-object v0, v15, Li0/t;->S:Li0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Li0/j;->w()Landroid/media/MediaFormat;

    move-result-object v0

    iget v1, v15, Li0/t;->a0:I

    if-eqz v1, :cond_3

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_3

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_3

    iput-boolean v13, v15, Li0/t;->i0:Z

    goto :goto_2

    :cond_3
    iput-object v0, v15, Li0/t;->U:Landroid/media/MediaFormat;

    iput-boolean v13, v15, Li0/t;->V:Z

    :goto_2
    return v13

    :cond_4
    iget-boolean v0, v15, Li0/t;->j0:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v15, Li0/t;->C0:Z

    if-nez v0, :cond_5

    iget v0, v15, Li0/t;->v0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-virtual/range {p0 .. p0}, Li0/t;->k0()V

    :cond_6
    return v14

    :cond_7
    iget-boolean v1, v15, Li0/t;->i0:Z

    if-eqz v1, :cond_8

    iput-boolean v14, v15, Li0/t;->i0:Z

    invoke-interface {v5, v0, v14}, Li0/j;->l(IZ)V

    return v13

    :cond_8
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v1, :cond_9

    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Li0/t;->k0()V

    return v14

    :cond_9
    iput v0, v15, Li0/t;->m0:I

    invoke-interface {v5, v0}, Li0/j;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v15, Li0/t;->n0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_a

    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v15, Li0/t;->n0:Ljava/nio/ByteBuffer;

    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_a
    iget-boolean v0, v15, Li0/t;->g0:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_b

    iget-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-nez v0, :cond_b

    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    iget-wide v3, v15, Li0/t;->A0:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    iget-wide v3, v15, Li0/t;->B0:J

    iput-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_b
    iget-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v6, v15, Lb0/e;->s:J

    cmp-long v0, v3, v6

    if-gez v0, :cond_c

    move v0, v13

    goto :goto_3

    :cond_c
    move v0, v14

    :goto_3
    iput-boolean v0, v15, Li0/t;->o0:Z

    iget-wide v6, v15, Li0/t;->B0:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_d

    cmp-long v0, v6, v3

    if-gtz v0, :cond_d

    move v0, v13

    goto :goto_4

    :cond_d
    move v0, v14

    :goto_4
    iput-boolean v0, v15, Li0/t;->p0:Z

    invoke-virtual {v15, v3, v4}, Li0/t;->y0(J)V

    :cond_e
    iget-boolean v0, v15, Li0/t;->f0:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v15, Li0/t;->y0:Z

    if-eqz v0, :cond_10

    :try_start_1
    iget-object v6, v15, Li0/t;->n0:Ljava/nio/ByteBuffer;

    iget v7, v15, Li0/t;->m0:I

    iget v8, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v9, v15, Li0/t;->o0:Z

    iget-boolean v3, v15, Li0/t;->p0:Z

    iget-object v4, v15, Li0/t;->K:LT/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v3, p3

    move/from16 v19, v9

    move/from16 v9, v16

    move-object/from16 v20, v12

    move/from16 v12, v19

    move/from16 v16, v13

    move/from16 v13, v17

    move/from16 v17, v14

    move-object/from16 v14, v18

    :try_start_2
    invoke-virtual/range {v0 .. v14}, Li0/t;->l0(JJLi0/j;Ljava/nio/ByteBuffer;IIIJZZLT/q;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v15, v20

    goto :goto_5

    :catch_1
    move/from16 v17, v14

    :catch_2
    invoke-virtual/range {p0 .. p0}, Li0/t;->k0()V

    iget-boolean v0, v15, Li0/t;->D0:Z

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Li0/t;->n0()V

    :cond_f
    return v17

    :cond_10
    move-object/from16 v20, v12

    move/from16 v16, v13

    move/from16 v17, v14

    iget-object v6, v15, Li0/t;->n0:Ljava/nio/ByteBuffer;

    iget v7, v15, Li0/t;->m0:I

    move-object/from16 v14, v20

    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v15, Li0/t;->o0:Z

    iget-boolean v13, v15, Li0/t;->p0:Z

    iget-object v9, v15, Li0/t;->K:LT/q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v19, v9

    move/from16 v9, v18

    move-object v15, v14

    move-object/from16 v14, v19

    invoke-virtual/range {v0 .. v14}, Li0/t;->l0(JJLi0/j;Ljava/nio/ByteBuffer;IIIJZZLT/q;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_13

    iget-wide v0, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v2, p0

    move-object v3, v15

    invoke-virtual {v2, v0, v1}, Li0/t;->g0(J)V

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_11

    move/from16 v14, v16

    goto :goto_6

    :cond_11
    move/from16 v14, v17

    :goto_6
    const/4 v0, -0x1

    iput v0, v2, Li0/t;->m0:I

    const/4 v0, 0x0

    iput-object v0, v2, Li0/t;->n0:Ljava/nio/ByteBuffer;

    if-nez v14, :cond_12

    return v16

    :cond_12
    invoke-virtual/range {p0 .. p0}, Li0/t;->k0()V

    goto :goto_7

    :cond_13
    move-object/from16 v2, p0

    :goto_7
    return v17
.end method

.method public final M()Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v2, v1, Li0/t;->S:Li0/j;

    const/4 v8, 0x0

    if-eqz v2, :cond_21

    iget v0, v1, Li0/t;->v0:I

    const/4 v9, 0x2

    if-eq v0, v9, :cond_21

    iget-boolean v0, v1, Li0/t;->C0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v0, v1, Li0/t;->l0:I

    iget-object v10, v1, Li0/t;->D:La0/f;

    if-gez v0, :cond_2

    invoke-interface {v2}, Li0/j;->r()I

    move-result v0

    iput v0, v1, Li0/t;->l0:I

    if-gez v0, :cond_1

    return v8

    :cond_1
    invoke-interface {v2, v0}, Li0/j;->i(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v10, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, La0/f;->e()V

    :cond_2
    iget v0, v1, Li0/t;->v0:I

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-ne v0, v13, :cond_4

    iget-boolean v0, v1, Li0/t;->j0:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v13, v1, Li0/t;->y0:Z

    iget v3, v1, Li0/t;->l0:I

    const/4 v7, 0x4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v2 .. v7}, Li0/j;->e(IIJI)V

    iput v12, v1, Li0/t;->l0:I

    iput-object v11, v10, La0/f;->l:Ljava/nio/ByteBuffer;

    :goto_0
    iput v9, v1, Li0/t;->v0:I

    return v8

    :cond_4
    iget-boolean v0, v1, Li0/t;->h0:Z

    if-eqz v0, :cond_5

    iput-boolean v8, v1, Li0/t;->h0:Z

    iget-object v0, v10, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Li0/t;->L0:[B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v3, v1, Li0/t;->l0:I

    const/4 v7, 0x0

    const/16 v4, 0x26

    const-wide/16 v5, 0x0

    invoke-interface/range {v2 .. v7}, Li0/j;->e(IIJI)V

    iput v12, v1, Li0/t;->l0:I

    iput-object v11, v10, La0/f;->l:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, Li0/t;->x0:Z

    return v13

    :cond_5
    iget v0, v1, Li0/t;->u0:I

    if-ne v0, v13, :cond_7

    move v0, v8

    :goto_1
    iget-object v3, v1, Li0/t;->T:LT/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LT/q;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    iget-object v3, v1, Li0/t;->T:LT/q;

    iget-object v3, v3, LT/q;->q:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v4, v10, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput v9, v1, Li0/t;->u0:I

    :cond_7
    iget-object v0, v10, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v3, v1, Lb0/e;->j:LD0/b;

    invoke-virtual {v3}, LD0/b;->A()V

    :try_start_0
    invoke-virtual {v1, v3, v10, v8}, Lb0/e;->z(LD0/b;La0/f;I)I

    move-result v4
    :try_end_0
    .catch La0/e; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v5, -0x3

    if-ne v4, v5, :cond_9

    invoke-virtual/range {p0 .. p0}, Lb0/e;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v2, v1, Li0/t;->A0:J

    iput-wide v2, v1, Li0/t;->B0:J

    :cond_8
    return v8

    :cond_9
    const/4 v5, -0x5

    if-ne v4, v5, :cond_b

    iget v0, v1, Li0/t;->u0:I

    if-ne v0, v9, :cond_a

    invoke-virtual {v10}, La0/f;->e()V

    iput v13, v1, Li0/t;->u0:I

    :cond_a
    invoke-virtual {v1, v3}, Li0/t;->d0(LD0/b;)Lb0/g;

    return v13

    :cond_b
    const/4 v3, 0x4

    invoke-virtual {v10, v3}, LM0/c;->c(I)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-wide v3, v1, Li0/t;->A0:J

    iput-wide v3, v1, Li0/t;->B0:J

    iget v0, v1, Li0/t;->u0:I

    if-ne v0, v9, :cond_c

    invoke-virtual {v10}, La0/f;->e()V

    iput v13, v1, Li0/t;->u0:I

    :cond_c
    iput-boolean v13, v1, Li0/t;->C0:Z

    iget-boolean v0, v1, Li0/t;->x0:Z

    if-nez v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Li0/t;->k0()V

    return v8

    :cond_d
    :try_start_1
    iget-boolean v0, v1, Li0/t;->j0:Z

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    iput-boolean v13, v1, Li0/t;->y0:Z

    iget v3, v1, Li0/t;->l0:I

    const/4 v7, 0x4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v2 .. v7}, Li0/j;->e(IIJI)V

    iput v12, v1, Li0/t;->l0:I

    iput-object v11, v10, La0/f;->l:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    return v8

    :catch_0
    move-exception v0

    iget-object v2, v1, Li0/t;->J:LT/q;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, LW/z;->v(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v8, v3}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v3, v1, Li0/t;->x0:Z

    if-nez v3, :cond_11

    invoke-virtual {v10, v13}, LM0/c;->c(I)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v10}, La0/f;->e()V

    iget v0, v1, Li0/t;->u0:I

    if-ne v0, v9, :cond_10

    iput v13, v1, Li0/t;->u0:I

    :cond_10
    return v13

    :cond_11
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v10, v3}, LM0/c;->c(I)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v4, v10, La0/f;->k:La0/b;

    if-nez v0, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_12
    iget-object v5, v4, La0/b;->d:[I

    if-nez v5, :cond_13

    new-array v5, v13, [I

    iput-object v5, v4, La0/b;->d:[I

    iget-object v6, v4, La0/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_13
    iget-object v4, v4, La0/b;->d:[I

    aget v5, v4, v8

    add-int/2addr v5, v0

    aput v5, v4, v8

    :cond_14
    :goto_3
    iget-boolean v0, v1, Li0/t;->b0:Z

    if-eqz v0, :cond_1a

    if-nez v3, :cond_1a

    iget-object v0, v10, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    move v5, v8

    move v6, v5

    :goto_4
    add-int/lit8 v7, v5, 0x1

    if-ge v7, v4, :cond_18

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    const/4 v14, 0x3

    if-ne v6, v14, :cond_15

    if-ne v9, v13, :cond_16

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    and-int/lit8 v15, v15, 0x1f

    const/4 v11, 0x7

    if-ne v15, v11, :cond_16

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    sub-int/2addr v5, v14

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_15
    if-nez v9, :cond_16

    add-int/lit8 v6, v6, 0x1

    :cond_16
    if-eqz v9, :cond_17

    move v6, v8

    :cond_17
    move v5, v7

    const/4 v11, 0x0

    goto :goto_4

    :cond_18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_5
    iget-object v0, v10, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_19

    return v13

    :cond_19
    iput-boolean v8, v1, Li0/t;->b0:Z

    :cond_1a
    iget-wide v5, v10, La0/f;->n:J

    iget-boolean v0, v1, Li0/t;->E0:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, Li0/t;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/s;

    iget-object v0, v0, Li0/s;->d:LM0/g;

    iget-object v4, v1, Li0/t;->J:LT/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6, v4}, LM0/g;->a(JLjava/lang/Object;)V

    goto :goto_6

    :cond_1b
    iget-object v0, v1, Li0/t;->I0:Li0/s;

    iget-object v0, v0, Li0/s;->d:LM0/g;

    iget-object v4, v1, Li0/t;->J:LT/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6, v4}, LM0/g;->a(JLjava/lang/Object;)V

    :goto_6
    iput-boolean v8, v1, Li0/t;->E0:Z

    :cond_1c
    iget-wide v14, v1, Li0/t;->A0:J

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, Li0/t;->A0:J

    invoke-virtual/range {p0 .. p0}, Lb0/e;->n()Z

    move-result v0

    if-nez v0, :cond_1d

    const/high16 v0, 0x20000000

    invoke-virtual {v10, v0}, LM0/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    iget-wide v14, v1, Li0/t;->A0:J

    iput-wide v14, v1, Li0/t;->B0:J

    :cond_1e
    invoke-virtual {v10}, La0/f;->i()V

    const/high16 v0, 0x10000000

    invoke-virtual {v10, v0}, LM0/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v10}, Li0/t;->V(La0/f;)V

    :cond_1f
    invoke-virtual {v1, v10}, Li0/t;->i0(La0/f;)V

    invoke-virtual {v1, v10}, Li0/t;->Q(La0/f;)I

    move-result v7

    if-eqz v3, :cond_20

    :try_start_2
    iget v3, v1, Li0/t;->l0:I

    iget-object v4, v10, La0/f;->k:La0/b;

    invoke-interface/range {v2 .. v7}, Li0/j;->a(ILa0/b;JI)V

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_20
    iget v3, v1, Li0/t;->l0:I

    iget-object v0, v10, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-interface/range {v2 .. v7}, Li0/j;->e(IIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_7
    iput v12, v1, Li0/t;->l0:I

    const/4 v0, 0x0

    iput-object v0, v10, La0/f;->l:Ljava/nio/ByteBuffer;

    iput-boolean v13, v1, Li0/t;->x0:Z

    iput v8, v1, Li0/t;->u0:I

    iget-object v0, v1, Li0/t;->H0:Lb0/f;

    iget v2, v0, Lb0/f;->c:I

    add-int/2addr v2, v13

    iput v2, v0, Lb0/f;->c:I

    return v13

    :goto_8
    iget-object v2, v1, Li0/t;->J:LT/q;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, LW/z;->v(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v8, v3}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Li0/t;->a0(Ljava/lang/Exception;)V

    invoke-virtual {v1, v8}, Li0/t;->m0(I)Z

    invoke-virtual/range {p0 .. p0}, Li0/t;->N()V

    return v13

    :cond_21
    :goto_9
    return v8
.end method

.method public final N()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li0/t;->S:Li0/j;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-interface {v0}, Li0/j;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Li0/t;->p0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Li0/t;->p0()V

    throw v0
.end method

.method public final O()Z
    .locals 5

    iget-object v0, p0, Li0/t;->S:Li0/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Li0/t;->w0:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Li0/t;->c0:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Li0/t;->d0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Li0/t;->z0:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Li0/t;->e0:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Li0/t;->y0:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, LW/z;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-static {v4}, LW/a;->k(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    invoke-virtual {p0}, Li0/t;->x0()V
    :try_end_0
    .catch Lb0/n; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, LW/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Li0/t;->n0()V

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Li0/t;->N()V

    return v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Li0/t;->n0()V

    return v3
.end method

.method public final P(Z)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Li0/t;->J:LT/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Li0/t;->z:Li0/u;

    invoke-virtual {p0, v1, v0, p1}, Li0/t;->T(Li0/u;LT/q;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Li0/t;->T(Li0/u;LT/q;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LT/q;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public Q(La0/f;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract S(F[LT/q;)F
.end method

.method public abstract T(Li0/u;LT/q;Z)Ljava/util/ArrayList;
.end method

.method public abstract U(Li0/m;LT/q;Landroid/media/MediaCrypto;F)Li0/h;
.end method

.method public abstract V(La0/f;)V
.end method

.method public final W(Li0/m;Landroid/media/MediaCrypto;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    const-string v3, "createCodec:"

    iget-object v4, v7, Li0/t;->J:LT/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Li0/m;->a:Ljava/lang/String;

    sget v5, LW/z;->a:I

    const/16 v8, 0x17

    if-ge v5, v8, :cond_0

    const/high16 v10, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget v10, v7, Li0/t;->R:F

    iget-object v11, v7, Lb0/e;->q:[LT/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10, v11}, Li0/t;->S(F[LT/q;)F

    move-result v10

    :goto_0
    iget v11, v7, Li0/t;->B:F

    cmpg-float v11, v10, v11

    if-gtz v11, :cond_1

    const/high16 v10, -0x40800000    # -1.0f

    :cond_1
    invoke-virtual {v7, v4}, Li0/t;->j0(LT/q;)V

    iget-object v11, v7, Lb0/e;->n:LW/u;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 v13, p2

    invoke-virtual {v7, v0, v4, v13, v10}, Li0/t;->U(Li0/m;LT/q;Landroid/media/MediaCrypto;F)Li0/h;

    move-result-object v13

    const/16 v14, 0x1f

    if-lt v5, v14, :cond_2

    iget-object v14, v7, Lb0/e;->m:Lc0/m;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Li0/p;->a(Li0/h;Lc0/m;)V

    :cond_2
    :try_start_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, v7, Li0/t;->y:Li0/i;

    invoke-interface {v3, v13}, Li0/i;->y(Li0/h;)Li0/j;

    move-result-object v3

    iput-object v3, v7, Li0/t;->S:Li0/j;

    const/16 v13, 0x15

    if-lt v5, v13, :cond_3

    new-instance v5, Li0/r;

    invoke-direct {v5, v7}, Li0/r;-><init>(Li0/t;)V

    invoke-static {v3, v5}, Li0/o;->a(Li0/j;Li0/r;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v3, v7, Lb0/e;->n:LW/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-virtual {v0, v4}, Li0/m;->d(LT/q;)Z

    move-result v3

    if-nez v3, :cond_2d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "id="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LT/q;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", mimeType="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LT/q;->n:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LT/q;->m:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v14, ", container="

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v5, -0x1

    iget v14, v4, LT/q;->i:I

    if-eq v14, v5, :cond_5

    const-string v8, ", bitrate="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v8, v4, LT/q;->j:Ljava/lang/String;

    if-eqz v8, :cond_6

    const-string v14, ", codecs="

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v14, v4, LT/q;->r:LT/l;

    if-eqz v14, :cond_d

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    :goto_2
    iget v9, v14, LT/l;->k:I

    if-ge v1, v9, :cond_c

    iget-object v9, v14, LT/l;->h:[LT/k;

    aget-object v9, v9, v1

    iget-object v9, v9, LT/k;->i:Ljava/util/UUID;

    sget-object v5, LT/g;->b:Ljava/util/UUID;

    invoke-virtual {v9, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "cenc"

    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v5, LT/g;->c:Ljava/util/UUID;

    invoke-virtual {v9, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "clearkey"

    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v5, LT/g;->e:Ljava/util/UUID;

    invoke-virtual {v9, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "playready"

    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v5, LT/g;->d:Ljava/util/UUID;

    invoke-virtual {v9, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "widevine"

    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v5, LT/g;->a:Ljava/util/UUID;

    invoke-virtual {v9, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "universal"

    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "unknown ("

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/2addr v1, v2

    const/4 v5, -0x1

    goto :goto_2

    :cond_c
    const-string v1, ", drm=["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, LJ/u;

    const/16 v5, 0x2c

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v8}, LJ/u;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, LJ/u;->c(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 v1, 0x5d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    iget v1, v4, LT/q;->t:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_e

    iget v8, v4, LT/q;->u:I

    if-eq v8, v5, :cond_e

    const-string v5, ", res="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v1, v4, LT/q;->A:LT/h;

    if-eqz v1, :cond_12

    iget v5, v1, LT/h;->f:I

    iget v8, v1, LT/h;->e:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_f

    if-eq v5, v9, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, LT/h;->d()Z

    move-result v9

    if-eqz v9, :cond_12

    :goto_4
    const-string v9, ", color="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LT/h;->d()Z

    move-result v9

    const-string v13, "/"

    if-eqz v9, :cond_10

    iget v9, v1, LT/h;->a:I

    invoke-static {v9}, LT/h;->b(I)Ljava/lang/String;

    move-result-object v9

    iget v14, v1, LT/h;->b:I

    invoke-static {v14}, LT/h;->a(I)Ljava/lang/String;

    move-result-object v14

    iget v1, v1, LT/h;->c:I

    invoke-static {v1}, LT/h;->c(I)Ljava/lang/String;

    move-result-object v1

    sget-object v17, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/4 v2, -0x1

    goto :goto_6

    :cond_10
    const-string v1, "NA/NA/NA"

    goto :goto_5

    :goto_6
    if-eq v8, v2, :cond_11

    if-eq v5, v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_11
    const-string v2, "NA/NA"

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    iget v1, v4, LT/q;->v:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_13

    const-string v2, ", fps="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_13
    iget v1, v4, LT/q;->B:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_14

    const-string v5, ", channels="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_14
    iget v1, v4, LT/q;->C:I

    if-eq v1, v2, :cond_15

    const-string v2, ", sample_rate="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_15
    iget-object v1, v4, LT/q;->d:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v2, ", language="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v1, v4, LT/q;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v5, "]"

    if-nez v2, :cond_17

    const-string v2, ", labels=["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, LJ/u;

    const/16 v8, 0x2c

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v9}, LJ/u;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LJ/u;->c(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget v1, v4, LT/q;->e:I

    if-eqz v1, :cond_1b

    const-string v2, ", selectionFlags=["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, LJ/u;

    const/16 v8, 0x2c

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v9}, LJ/u;-><init>(Ljava/lang/String;)V

    sget v8, LW/z;->a:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v9, v1, 0x4

    if-eqz v9, :cond_18

    const-string v9, "auto"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    const/4 v9, 0x1

    and-int/lit8 v13, v1, 0x1

    if-eqz v13, :cond_19

    const-string v9, "default"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    const/4 v9, 0x2

    and-int/2addr v1, v9

    if-eqz v1, :cond_1a

    const-string v1, "forced"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LJ/u;->c(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    iget v1, v4, LT/q;->f:I

    if-eqz v1, :cond_2b

    const-string v2, ", roleFlags=["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, LJ/u;

    const/16 v8, 0x2c

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, LJ/u;-><init>(Ljava/lang/String;)V

    sget v8, LW/z;->a:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x1

    and-int/lit8 v13, v1, 0x1

    if-eqz v13, :cond_1c

    const-string v9, "main"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v9, 0x2

    and-int/lit8 v13, v1, 0x2

    if-eqz v13, :cond_1d

    const-string v9, "alt"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    and-int/lit8 v9, v1, 0x4

    if-eqz v9, :cond_1e

    const-string v9, "supplementary"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_1f

    const-string v9, "commentary"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_20

    const-string v9, "dub"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_21

    const-string v9, "emergency"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_22

    const-string v9, "caption"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_23

    const-string v9, "subtitle"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit16 v9, v1, 0x100

    if-eqz v9, :cond_24

    const-string v9, "sign"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit16 v9, v1, 0x200

    if-eqz v9, :cond_25

    const-string v9, "describes-video"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit16 v9, v1, 0x400

    if-eqz v9, :cond_26

    const-string v9, "describes-music"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_27

    const-string v9, "enhanced-intelligibility"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v9, v1, 0x1000

    if-eqz v9, :cond_28

    const-string v9, "transcribes-dialog"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v9, v1, 0x2000

    if-eqz v9, :cond_29

    const-string v9, "easy-read"

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_2a

    const-string v1, "trick-play"

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LJ/u;->c(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    iget-object v1, v4, LT/q;->l:Ljava/lang/Object;

    if-eqz v1, :cond_2c

    const-string v2, ", customData="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Format exceeds selected codec\'s capabilities ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iput-object v0, v7, Li0/t;->Z:Li0/m;

    iput v10, v7, Li0/t;->W:F

    iput-object v4, v7, Li0/t;->T:LT/q;

    sget v1, LW/z;->a:I

    const-string v2, "OMX.Exynos.avc.dec.secure"

    const/16 v3, 0x19

    if-gt v1, v3, :cond_2f

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v4, LW/z;->d:Ljava/lang/String;

    const-string v5, "SM-T585"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2e

    const-string v5, "SM-A510"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2e

    const-string v5, "SM-A520"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2e

    const-string v5, "SM-J700"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f

    :cond_2e
    const/4 v9, 0x2

    goto :goto_8

    :cond_2f
    const/16 v4, 0x18

    if-ge v1, v4, :cond_32

    const-string v4, "OMX.Nvidia.h264.decode"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    const-string v4, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    :cond_30
    sget-object v4, LW/z;->b:Ljava/lang/String;

    const-string v5, "flounder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    const-string v5, "flounder_lte"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    const-string v5, "grouper"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    const-string v5, "tilapia"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    :cond_31
    const/4 v9, 0x1

    goto :goto_8

    :cond_32
    const/4 v9, 0x0

    :goto_8
    iput v9, v7, Li0/t;->a0:I

    iget-object v4, v7, Li0/t;->T:LT/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x15

    if-ge v1, v5, :cond_33

    iget-object v4, v4, LT/q;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    const-string v4, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/4 v9, 0x1

    goto :goto_9

    :cond_33
    const/4 v9, 0x0

    :goto_9
    iput-boolean v9, v7, Li0/t;->b0:Z

    const/16 v4, 0x13

    if-ne v1, v4, :cond_35

    sget-object v5, LW/z;->d:Ljava/lang/String;

    const-string v8, "SM-G800"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_35

    const-string v5, "OMX.Exynos.avc.dec"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_34
    const/4 v9, 0x1

    goto :goto_a

    :cond_35
    const/4 v9, 0x0

    :goto_a
    iput-boolean v9, v7, Li0/t;->c0:Z

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_36

    const-string v5, "c2.android.aac.decoder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/4 v9, 0x1

    goto :goto_b

    :cond_36
    const/4 v9, 0x0

    :goto_b
    iput-boolean v9, v7, Li0/t;->d0:Z

    const/16 v5, 0x17

    if-gt v1, v5, :cond_37

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    :cond_37
    if-ne v1, v4, :cond_3a

    sget-object v4, LW/z;->b:Ljava/lang/String;

    const-string v5, "hb2000"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    const-string v5, "stvm8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    :cond_38
    const-string v4, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    const-string v4, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    :cond_39
    const/4 v9, 0x1

    goto :goto_c

    :cond_3a
    const/4 v9, 0x0

    :goto_c
    iput-boolean v9, v7, Li0/t;->e0:Z

    const/16 v4, 0x15

    if-ne v1, v4, :cond_3b

    const-string v5, "OMX.google.aac.decoder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    const/4 v9, 0x1

    goto :goto_d

    :cond_3b
    const/4 v9, 0x0

    :goto_d
    iput-boolean v9, v7, Li0/t;->f0:Z

    if-ge v1, v4, :cond_3d

    const-string v4, "OMX.SEC.mp3.dec"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const-string v4, "samsung"

    sget-object v5, LW/z;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    sget-object v4, LW/z;->b:Ljava/lang/String;

    const-string v5, "baffin"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string v5, "grand"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string v5, "fortuna"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string v5, "gprimelte"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string v5, "j2y18lte"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string v5, "ms01"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    :cond_3c
    const/4 v9, 0x1

    goto :goto_e

    :cond_3d
    const/4 v9, 0x0

    :goto_e
    iput-boolean v9, v7, Li0/t;->g0:Z

    iget-object v4, v0, Li0/m;->a:Ljava/lang/String;

    if-gt v1, v3, :cond_3e

    const-string v3, "OMX.rk.video_decoder.avc"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    :cond_3e
    if-gt v1, v2, :cond_3f

    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_3f
    const-string v1, "Amazon"

    sget-object v2, LW/z;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-string v1, "AFTS"

    sget-object v2, LW/z;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-boolean v0, v0, Li0/m;->f:Z

    if-eqz v0, :cond_40

    goto :goto_f

    :cond_40
    invoke-virtual/range {p0 .. p0}, Li0/t;->R()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    :goto_f
    const/4 v14, 0x1

    goto :goto_10

    :cond_42
    const/4 v14, 0x0

    :goto_10
    iput-boolean v14, v7, Li0/t;->j0:Z

    iget-object v0, v7, Li0/t;->S:Li0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, Lb0/e;->o:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_43

    iget-object v0, v7, Lb0/e;->n:LW/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, v7, Li0/t;->k0:J

    :cond_43
    iget-object v0, v7, Li0/t;->H0:Lb0/f;

    iget v1, v0, Lb0/f;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lb0/f;->a:I

    sub-long v4, v15, v11

    move-object/from16 v1, p0

    move-wide v2, v15

    invoke-virtual/range {v1 .. v6}, Li0/t;->b0(JJLjava/lang/String;)V

    return-void

    :goto_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final X(JJ)Z
    .locals 2

    cmp-long v0, p3, p1

    if-gez v0, :cond_1

    iget-object v0, p0, Li0/t;->K:LT/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LT/q;->n:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p1, p1, p3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final Y()V
    .locals 8

    iget-object v0, p0, Li0/t;->S:Li0/j;

    if-nez v0, :cond_c

    iget-boolean v0, p0, Li0/t;->q0:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Li0/t;->J:LT/q;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Li0/t;->M:Le0/j;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Li0/t;->u0(LT/q;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v4, v0, LT/q;->n:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Li0/t;->J()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Li0/t;->F:Li0/g;

    if-nez v0, :cond_2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "audio/opus"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v1, Li0/g;->t:I

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v1, Li0/g;->t:I

    :goto_1
    iput-boolean v3, p0, Li0/t;->q0:Z

    return-void

    :cond_3
    iget-object v1, p0, Li0/t;->M:Le0/j;

    invoke-virtual {p0, v1}, Li0/t;->r0(Le0/j;)V

    iget-object v1, p0, Li0/t;->L:Le0/j;

    if-eqz v1, :cond_8

    iget-object v1, p0, Li0/t;->O:Landroid/media/MediaCrypto;

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-static {v1}, LW/a;->k(Z)V

    iget-object v1, p0, Li0/t;->L:Le0/j;

    invoke-interface {v1}, Le0/j;->h()La0/a;

    move-result-object v5

    sget-boolean v6, Le0/x;->c:Z

    if-eqz v6, :cond_6

    instance-of v6, v5, Le0/x;

    if-eqz v6, :cond_6

    invoke-interface {v1}, Le0/j;->a()I

    move-result v6

    if-eq v6, v3, :cond_5

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6

    goto :goto_5

    :cond_5
    invoke-interface {v1}, Le0/j;->g()Le0/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Li0/t;->J:LT/q;

    iget v3, v0, Le0/i;->h:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v5, :cond_7

    invoke-interface {v1}, Le0/j;->g()Le0/i;

    move-result-object v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_7
    instance-of v1, v5, Le0/x;

    if-eqz v1, :cond_8

    check-cast v5, Le0/x;

    :try_start_0
    new-instance v1, Landroid/media/MediaCrypto;

    iget-object v6, v5, Le0/x;->a:Ljava/util/UUID;

    iget-object v5, v5, Le0/x;->b:[B

    invoke-direct {v1, v6, v5}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v1, p0, Li0/t;->O:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v1, p0, Li0/t;->J:LT/q;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v1, v2, v3}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object v0

    throw v0

    :cond_8
    :goto_3
    :try_start_1
    iget-object v1, p0, Li0/t;->L:Le0/j;

    if-eqz v1, :cond_9

    invoke-static {v4}, LW/a;->l(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Le0/j;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_6

    :cond_9
    move v3, v2

    :goto_4
    iget-object v1, p0, Li0/t;->O:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v1, v3}, Li0/t;->Z(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Li0/q; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :goto_5
    iget-object v0, p0, Li0/t;->O:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_b

    iget-object v1, p0, Li0/t;->S:Li0/j;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Li0/t;->O:Landroid/media/MediaCrypto;

    :cond_b
    return-void

    :goto_6
    const/16 v3, 0xfa1

    invoke-virtual {p0, v1, v0, v2, v3}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object v0

    throw v0

    :cond_c
    :goto_7
    return-void
.end method

.method public final Z(Landroid/media/MediaCrypto;Z)V
    .locals 12

    iget-object v0, p0, Li0/t;->J:LT/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Li0/t;->X:Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {p0, p2}, Li0/t;->P(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, Li0/t;->X:Ljava/util/ArrayDeque;

    iget-boolean v4, p0, Li0/t;->A:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Li0/t;->X:Ljava/util/ArrayDeque;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/m;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v2, p0, Li0/t;->Y:Li0/q;
    :try_end_0
    .catch Li0/y; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Li0/q;

    const v2, -0xc34e

    invoke-direct {v1, v0, p1, p2, v2}, Li0/q;-><init>(LT/q;Li0/y;ZI)V

    throw v1

    :cond_2
    :goto_2
    iget-object v1, p0, Li0/t;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Li0/t;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v3, p0, Li0/t;->S:Li0/j;

    if-nez v3, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Li0/m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9}, Li0/t;->t0(Li0/m;)Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p0, v9, p1}, Li0/t;->W(Li0/m;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to initialize decoder: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MediaCodecRenderer"

    invoke-static {v4, v3, v6}, LW/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v3, Li0/q;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Decoder init failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v9, Li0/m;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v4, LW/z;->a:I

    const/16 v7, 0x15

    if-lt v4, v7, :cond_5

    instance-of v4, v6, Landroid/media/MediaCodec$CodecException;

    if-eqz v4, :cond_4

    move-object v4, v6

    check-cast v4, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v2

    :goto_4
    move-object v10, v4

    goto :goto_5

    :cond_5
    move-object v10, v2

    :goto_5
    iget-object v7, v0, LT/q;->n:Ljava/lang/String;

    move-object v4, v3

    move v8, p2

    invoke-direct/range {v4 .. v10}, Li0/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLi0/m;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Li0/t;->a0(Ljava/lang/Exception;)V

    iget-object v4, p0, Li0/t;->Y:Li0/q;

    if-nez v4, :cond_6

    iput-object v3, p0, Li0/t;->Y:Li0/q;

    goto :goto_6

    :cond_6
    new-instance v3, Li0/q;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    iget-object v8, v4, Li0/q;->h:Ljava/lang/String;

    iget-boolean v9, v4, Li0/q;->i:Z

    iget-object v10, v4, Li0/q;->j:Li0/m;

    iget-object v11, v4, Li0/q;->k:Ljava/lang/String;

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Li0/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLi0/m;Ljava/lang/String;)V

    iput-object v3, p0, Li0/t;->Y:Li0/q;

    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object p1, p0, Li0/t;->Y:Li0/q;

    throw p1

    :cond_8
    iput-object v2, p0, Li0/t;->X:Ljava/util/ArrayDeque;

    return-void

    :cond_9
    new-instance p1, Li0/q;

    const v1, -0xc34f

    invoke-direct {p1, v0, v2, p2, v1}, Li0/q;-><init>(LT/q;Li0/y;ZI)V

    throw p1
.end method

.method public abstract a0(Ljava/lang/Exception;)V
.end method

.method public abstract b0(JJLjava/lang/String;)V
.end method

.method public abstract c0(Ljava/lang/String;)V
.end method

.method public d0(LD0/b;)Lb0/g;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Li0/t;->E0:Z

    iget-object v1, p1, LD0/b;->j:Ljava/lang/Object;

    check-cast v1, LT/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, v1, LT/q;->n:Ljava/lang/String;

    if-eqz v3, :cond_24

    const-string v4, "video/av01"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v1, LT/q;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, LT/q;->a()LT/p;

    move-result-object v1

    iput-object v4, v1, LT/p;->p:Ljava/util/List;

    new-instance v3, LT/q;

    invoke-direct {v3, v1}, LT/q;-><init>(LT/p;)V

    move-object v8, v3

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    iget-object p1, p1, LD0/b;->i:Ljava/lang/Object;

    check-cast p1, Le0/j;

    iget-object v1, p0, Li0/t;->M:Le0/j;

    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1, v4}, Le0/j;->b(Le0/m;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1, v4}, Le0/j;->d(Le0/m;)V

    :cond_3
    :goto_1
    iput-object p1, p0, Li0/t;->M:Le0/j;

    iput-object v8, p0, Li0/t;->J:LT/q;

    iget-boolean p1, p0, Li0/t;->q0:Z

    if-eqz p1, :cond_4

    iput-boolean v0, p0, Li0/t;->s0:Z

    return-object v4

    :cond_4
    iget-object p1, p0, Li0/t;->S:Li0/j;

    if-nez p1, :cond_5

    iput-object v4, p0, Li0/t;->X:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Li0/t;->Y()V

    return-object v4

    :cond_5
    iget-object v1, p0, Li0/t;->Z:Li0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Li0/t;->T:LT/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Li0/t;->L:Le0/j;

    iget-object v4, p0, Li0/t;->M:Le0/j;

    const/4 v5, 0x3

    const/16 v6, 0x17

    if-ne v3, v4, :cond_6

    goto/16 :goto_2

    :cond_6
    if-eqz v4, :cond_22

    if-nez v3, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-interface {v4}, Le0/j;->h()La0/a;

    move-result-object v9

    if-nez v9, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-interface {v3}, Le0/j;->h()La0/a;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto/16 :goto_b

    :cond_9
    instance-of v9, v9, Le0/x;

    if-nez v9, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v4}, Le0/j;->e()Ljava/util/UUID;

    move-result-object v9

    invoke-interface {v3}, Le0/j;->e()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto/16 :goto_b

    :cond_b
    sget v9, LW/z;->a:I

    if-ge v9, v6, :cond_c

    goto/16 :goto_b

    :cond_c
    sget-object v9, LT/g;->e:Ljava/util/UUID;

    invoke-interface {v3}, Le0/j;->e()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-interface {v4}, Le0/j;->e()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto/16 :goto_b

    :cond_d
    iget-boolean v3, v1, Li0/m;->f:Z

    if-nez v3, :cond_e

    iget-object v3, v8, LT/q;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, Le0/j;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_b

    :cond_e
    :goto_2
    iget-object v3, p0, Li0/t;->M:Le0/j;

    iget-object v4, p0, Li0/t;->L:Le0/j;

    if-eq v3, v4, :cond_f

    move v3, v0

    goto :goto_3

    :cond_f
    move v3, v2

    :goto_3
    if-eqz v3, :cond_11

    sget v4, LW/z;->a:I

    if-lt v4, v6, :cond_10

    goto :goto_4

    :cond_10
    move v4, v2

    goto :goto_5

    :cond_11
    :goto_4
    move v4, v0

    :goto_5
    invoke-static {v4}, LW/a;->k(Z)V

    invoke-virtual {p0, v1, v7, v8}, Li0/t;->H(Li0/m;LT/q;LT/q;)Lb0/g;

    move-result-object v4

    iget v6, v4, Lb0/g;->d:I

    if-eqz v6, :cond_1d

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v6, v0, :cond_18

    if-eq v6, v10, :cond_14

    if-ne v6, v5, :cond_13

    invoke-virtual {p0, v8}, Li0/t;->w0(LT/q;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_6
    move v10, v9

    goto/16 :goto_a

    :cond_12
    iput-object v8, p0, Li0/t;->T:LT/q;

    if-eqz v3, :cond_1f

    invoke-virtual {p0}, Li0/t;->K()Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_a

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_14
    invoke-virtual {p0, v8}, Li0/t;->w0(LT/q;)Z

    move-result v11

    if-nez v11, :cond_15

    goto :goto_6

    :cond_15
    iput-boolean v0, p0, Li0/t;->t0:Z

    iput v0, p0, Li0/t;->u0:I

    iget v9, p0, Li0/t;->a0:I

    if-eq v9, v10, :cond_17

    if-ne v9, v0, :cond_16

    iget v9, v8, LT/q;->t:I

    iget v11, v7, LT/q;->t:I

    if-ne v9, v11, :cond_16

    iget v9, v8, LT/q;->u:I

    iget v11, v7, LT/q;->u:I

    if-ne v9, v11, :cond_16

    goto :goto_7

    :cond_16
    move v0, v2

    :cond_17
    :goto_7
    iput-boolean v0, p0, Li0/t;->h0:Z

    iput-object v8, p0, Li0/t;->T:LT/q;

    if-eqz v3, :cond_1f

    invoke-virtual {p0}, Li0/t;->K()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_a

    :cond_18
    invoke-virtual {p0, v8}, Li0/t;->w0(LT/q;)Z

    move-result v11

    if-nez v11, :cond_19

    goto :goto_6

    :cond_19
    iput-object v8, p0, Li0/t;->T:LT/q;

    if-eqz v3, :cond_1a

    invoke-virtual {p0}, Li0/t;->K()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_a

    :cond_1a
    iget-boolean v3, p0, Li0/t;->x0:Z

    if-eqz v3, :cond_1f

    iput v0, p0, Li0/t;->v0:I

    iget-boolean v3, p0, Li0/t;->c0:Z

    if-nez v3, :cond_1c

    iget-boolean v3, p0, Li0/t;->e0:Z

    if-eqz v3, :cond_1b

    goto :goto_8

    :cond_1b
    iput v0, p0, Li0/t;->w0:I

    goto :goto_9

    :cond_1c
    :goto_8
    iput v5, p0, Li0/t;->w0:I

    goto :goto_a

    :cond_1d
    iget-boolean v3, p0, Li0/t;->x0:Z

    if-eqz v3, :cond_1e

    iput v0, p0, Li0/t;->v0:I

    iput v5, p0, Li0/t;->w0:I

    goto :goto_9

    :cond_1e
    invoke-virtual {p0}, Li0/t;->n0()V

    invoke-virtual {p0}, Li0/t;->Y()V

    :cond_1f
    :goto_9
    move v10, v2

    :goto_a
    if-eqz v6, :cond_21

    iget-object v0, p0, Li0/t;->S:Li0/j;

    if-ne v0, p1, :cond_20

    iget p1, p0, Li0/t;->w0:I

    if-ne p1, v5, :cond_21

    :cond_20
    new-instance p1, Lb0/g;

    iget-object v6, v1, Li0/m;->a:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lb0/g;-><init>(Ljava/lang/String;LT/q;LT/q;II)V

    return-object p1

    :cond_21
    return-object v4

    :cond_22
    :goto_b
    iget-boolean p1, p0, Li0/t;->x0:Z

    if-eqz p1, :cond_23

    iput v0, p0, Li0/t;->v0:I

    iput v5, p0, Li0/t;->w0:I

    goto :goto_c

    :cond_23
    invoke-virtual {p0}, Li0/t;->n0()V

    invoke-virtual {p0}, Li0/t;->Y()V

    :goto_c
    new-instance p1, Lb0/g;

    const/16 v10, 0x80

    iget-object v6, v1, Li0/m;->a:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lb0/g;-><init>(Ljava/lang/String;LT/q;LT/q;II)V

    return-object p1

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v2, v0}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object p1

    throw p1
.end method

.method public abstract e0(LT/q;Landroid/media/MediaFormat;)V
.end method

.method public f0()V
    .locals 0

    return-void
.end method

.method public g0(J)V
    .locals 3

    iput-wide p1, p0, Li0/t;->J0:J

    :goto_0
    iget-object v0, p0, Li0/t;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/s;

    iget-wide v1, v1, Li0/s;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Li0/t;->s0(Li0/s;)V

    invoke-virtual {p0}, Li0/t;->h0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract h0()V
.end method

.method public i0(La0/f;)V
    .locals 0

    return-void
.end method

.method public j0(LT/q;)V
    .locals 0

    return-void
.end method

.method public final k0()V
    .locals 3

    iget v0, p0, Li0/t;->w0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Li0/t;->D0:Z

    invoke-virtual {p0}, Li0/t;->o0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li0/t;->n0()V

    invoke-virtual {p0}, Li0/t;->Y()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Li0/t;->N()V

    invoke-virtual {p0}, Li0/t;->x0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Li0/t;->N()V

    :goto_0
    return-void
.end method

.method public abstract l0(JJLi0/j;Ljava/nio/ByteBuffer;IIIJZZLT/q;)Z
.end method

.method public final m0(I)Z
    .locals 5

    iget-object v0, p0, Lb0/e;->j:LD0/b;

    invoke-virtual {v0}, LD0/b;->A()V

    iget-object v1, p0, Li0/t;->C:La0/f;

    invoke-virtual {v1}, La0/f;->e()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lb0/e;->z(LD0/b;La0/f;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Li0/t;->d0(LD0/b;)Lb0/g;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, LM0/c;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Li0/t;->C0:Z

    invoke-virtual {p0}, Li0/t;->k0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final n0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Li0/t;->S:Li0/j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Li0/j;->release()V

    iget-object v1, p0, Li0/t;->H0:Lb0/f;

    iget v2, v1, Lb0/f;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lb0/f;->b:I

    iget-object v1, p0, Li0/t;->Z:Li0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Li0/m;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Li0/t;->c0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v0, p0, Li0/t;->S:Li0/j;

    :try_start_1
    iget-object v1, p0, Li0/t;->O:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, Li0/t;->O:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Li0/t;->r0(Le0/j;)V

    invoke-virtual {p0}, Li0/t;->q0()V

    return-void

    :goto_2
    iput-object v0, p0, Li0/t;->O:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Li0/t;->r0(Le0/j;)V

    invoke-virtual {p0}, Li0/t;->q0()V

    throw v1

    :goto_3
    iput-object v0, p0, Li0/t;->S:Li0/j;

    :try_start_2
    iget-object v2, p0, Li0/t;->O:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, Li0/t;->O:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Li0/t;->r0(Le0/j;)V

    invoke-virtual {p0}, Li0/t;->q0()V

    throw v1

    :goto_5
    iput-object v0, p0, Li0/t;->O:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Li0/t;->r0(Le0/j;)V

    invoke-virtual {p0}, Li0/t;->q0()V

    throw v1
.end method

.method public o0()V
    .locals 0

    return-void
.end method

.method public p0()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Li0/t;->l0:I

    iget-object v1, p0, Li0/t;->D:La0/f;

    const/4 v2, 0x0

    iput-object v2, v1, La0/f;->l:Ljava/nio/ByteBuffer;

    iput v0, p0, Li0/t;->m0:I

    iput-object v2, p0, Li0/t;->n0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Li0/t;->k0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Li0/t;->y0:Z

    iput-boolean v2, p0, Li0/t;->x0:Z

    iput-boolean v2, p0, Li0/t;->h0:Z

    iput-boolean v2, p0, Li0/t;->i0:Z

    iput-boolean v2, p0, Li0/t;->o0:Z

    iput-boolean v2, p0, Li0/t;->p0:Z

    iput-wide v0, p0, Li0/t;->A0:J

    iput-wide v0, p0, Li0/t;->B0:J

    iput-wide v0, p0, Li0/t;->J0:J

    iput v2, p0, Li0/t;->v0:I

    iput v2, p0, Li0/t;->w0:I

    iget-boolean v0, p0, Li0/t;->t0:Z

    iput v0, p0, Li0/t;->u0:I

    return-void
.end method

.method public q()Z
    .locals 7

    iget-object v0, p0, Li0/t;->J:LT/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lb0/e;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb0/e;->u:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb0/e;->p:Ll0/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll0/W;->c()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Li0/t;->m0:I

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-wide v3, p0, Li0/t;->k0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb0/e;->n:LW/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Li0/t;->k0:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Li0/t;->p0()V

    const/4 v0, 0x0

    iput-object v0, p0, Li0/t;->G0:Lb0/n;

    iput-object v0, p0, Li0/t;->X:Ljava/util/ArrayDeque;

    iput-object v0, p0, Li0/t;->Z:Li0/m;

    iput-object v0, p0, Li0/t;->T:LT/q;

    iput-object v0, p0, Li0/t;->U:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li0/t;->V:Z

    iput-boolean v0, p0, Li0/t;->z0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Li0/t;->W:F

    iput v0, p0, Li0/t;->a0:I

    iput-boolean v0, p0, Li0/t;->b0:Z

    iput-boolean v0, p0, Li0/t;->c0:Z

    iput-boolean v0, p0, Li0/t;->d0:Z

    iput-boolean v0, p0, Li0/t;->e0:Z

    iput-boolean v0, p0, Li0/t;->f0:Z

    iput-boolean v0, p0, Li0/t;->g0:Z

    iput-boolean v0, p0, Li0/t;->j0:Z

    iput-boolean v0, p0, Li0/t;->t0:Z

    iput v0, p0, Li0/t;->u0:I

    return-void
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Li0/t;->J:LT/q;

    sget-object v0, Li0/s;->e:Li0/s;

    invoke-virtual {p0, v0}, Li0/t;->s0(Li0/s;)V

    iget-object v0, p0, Li0/t;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Li0/t;->O()Z

    return-void
.end method

.method public final r0(Le0/j;)V
    .locals 2

    iget-object v0, p0, Li0/t;->L:Le0/j;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Le0/j;->b(Le0/m;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Le0/j;->d(Le0/m;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Li0/t;->L:Le0/j;

    return-void
.end method

.method public final s0(Li0/s;)V
    .locals 4

    iput-object p1, p0, Li0/t;->I0:Li0/s;

    iget-wide v0, p1, Li0/s;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Li0/t;->K0:Z

    invoke-virtual {p0}, Li0/t;->f0()V

    :cond_0
    return-void
.end method

.method public t(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Li0/t;->C0:Z

    iput-boolean p1, p0, Li0/t;->D0:Z

    iput-boolean p1, p0, Li0/t;->F0:Z

    iget-boolean p2, p0, Li0/t;->q0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Li0/t;->F:Li0/g;

    invoke-virtual {p2}, Li0/g;->e()V

    iget-object p2, p0, Li0/t;->E:La0/f;

    invoke-virtual {p2}, La0/f;->e()V

    iput-boolean p1, p0, Li0/t;->r0:Z

    iget-object p2, p0, Li0/t;->I:Ld0/T;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LU/d;->a:Ljava/nio/ByteBuffer;

    iput-object p3, p2, Ld0/T;->a:Ljava/nio/ByteBuffer;

    iput p1, p2, Ld0/T;->c:I

    const/4 p1, 0x2

    iput p1, p2, Ld0/T;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li0/t;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Li0/t;->Y()V

    :cond_1
    :goto_0
    iget-object p1, p0, Li0/t;->I0:Li0/s;

    iget-object p1, p1, Li0/s;->d:LM0/g;

    invoke-virtual {p1}, LM0/g;->k()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Li0/t;->E0:Z

    :cond_2
    iget-object p1, p0, Li0/t;->I0:Li0/s;

    iget-object p1, p1, Li0/s;->d:LM0/g;

    invoke-virtual {p1}, LM0/g;->c()V

    iget-object p1, p0, Li0/t;->H:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public t0(Li0/m;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public u0(LT/q;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract v0(Li0/u;LT/q;)I
.end method

.method public final w0(LT/q;)Z
    .locals 5

    sget v0, LW/z;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Li0/t;->S:Li0/j;

    if-eqz v0, :cond_7

    iget v0, p0, Li0/t;->w0:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    iget v0, p0, Lb0/e;->o:I

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, p0, Li0/t;->R:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lb0/e;->q:[LT/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Li0/t;->S(F[LT/q;)F

    move-result p1

    iget v0, p0, Li0/t;->W:F

    cmpl-float v3, v0, p1

    if-nez v3, :cond_2

    return v2

    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_4

    iget-boolean p1, p0, Li0/t;->x0:Z

    if-eqz p1, :cond_3

    iput v2, p0, Li0/t;->v0:I

    iput v1, p0, Li0/t;->w0:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Li0/t;->n0()V

    invoke-virtual {p0}, Li0/t;->Y()V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    cmpl-float v0, v0, v3

    if-nez v0, :cond_6

    iget v0, p0, Li0/t;->B:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Li0/t;->S:Li0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Li0/j;->c(Landroid/os/Bundle;)V

    iput p1, p0, Li0/t;->W:F

    :cond_7
    :goto_2
    return v2
.end method

.method public final x0()V
    .locals 4

    iget-object v0, p0, Li0/t;->M:Le0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Le0/j;->h()La0/a;

    move-result-object v0

    instance-of v1, v0, Le0/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Li0/t;->O:Landroid/media/MediaCrypto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Le0/x;

    iget-object v0, v0, Le0/x;->b:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Li0/t;->J:LT/q;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v1, v2, v3}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Li0/t;->M:Le0/j;

    invoke-virtual {p0, v0}, Li0/t;->r0(Le0/j;)V

    iput v2, p0, Li0/t;->v0:I

    iput v2, p0, Li0/t;->w0:I

    return-void
.end method

.method public final y([LT/q;JJ)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Li0/t;->I0:Li0/s;

    iget-wide v1, v1, Li0/s;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance v1, Li0/s;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v1

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Li0/s;-><init>(JJJ)V

    invoke-virtual {p0, v1}, Li0/t;->s0(Li0/s;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Li0/t;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v5, v0, Li0/t;->A0:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    iget-wide v7, v0, Li0/t;->J0:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_2

    cmp-long v2, v7, v5

    if-ltz v2, :cond_2

    :cond_1
    new-instance v1, Li0/s;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v1

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Li0/s;-><init>(JJJ)V

    invoke-virtual {p0, v1}, Li0/t;->s0(Li0/s;)V

    iget-object v1, v0, Li0/t;->I0:Li0/s;

    iget-wide v1, v1, Li0/s;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Li0/t;->h0()V

    goto :goto_0

    :cond_2
    new-instance v9, Li0/s;

    iget-wide v3, v0, Li0/t;->A0:J

    move-object v2, v9

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Li0/s;-><init>(JJJ)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final y0(J)V
    .locals 1

    iget-object v0, p0, Li0/t;->I0:Li0/s;

    iget-object v0, v0, Li0/s;->d:LM0/g;

    invoke-virtual {v0, p1, p2}, LM0/g;->i(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/q;

    if-nez p1, :cond_0

    iget-boolean p2, p0, Li0/t;->K0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Li0/t;->U:Landroid/media/MediaFormat;

    if-eqz p2, :cond_0

    iget-object p1, p0, Li0/t;->I0:Li0/s;

    iget-object p1, p1, Li0/s;->d:LM0/g;

    invoke-virtual {p1}, LM0/g;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/q;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Li0/t;->K:LT/q;

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Li0/t;->V:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Li0/t;->K:LT/q;

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Li0/t;->K:LT/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Li0/t;->U:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Li0/t;->e0(LT/q;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Li0/t;->V:Z

    iput-boolean p1, p0, Li0/t;->K0:Z

    :cond_2
    return-void
.end method
