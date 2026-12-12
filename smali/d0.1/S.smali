.class public final Ld0/S;
.super Li0/t;
.source "SourceFile"

# interfaces
.implements Lb0/O;


# instance fields
.field public final M0:Landroid/content/Context;

.field public final N0:Ld0/t;

.field public final O0:Ld0/x;

.field public P0:I

.field public Q0:Z

.field public R0:Z

.field public S0:LT/q;

.field public T0:LT/q;

.field public U0:J

.field public V0:Z

.field public W0:Z

.field public X0:Z

.field public Y0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Li0/i;Landroid/os/Handler;Lb0/C;Ld0/O;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v0, p2, v1}, Li0/t;-><init>(ILi0/i;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ld0/S;->M0:Landroid/content/Context;

    iput-object p5, p0, Ld0/S;->O0:Ld0/x;

    const/16 p1, -0x3e8

    iput p1, p0, Ld0/S;->Y0:I

    new-instance p1, Ld0/t;

    invoke-direct {p1, p3, p4}, Ld0/t;-><init>(Landroid/os/Handler;Lb0/C;)V

    iput-object p1, p0, Ld0/S;->N0:Ld0/t;

    new-instance p1, LB/d;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, LB/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, p5, Ld0/O;->s:LB/d;

    return-void
.end method


# virtual methods
.method public final A0(Li0/m;LT/q;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Li0/m;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, LW/z;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ld0/S;->M0:Landroid/content/Context;

    invoke-static {p1}, LW/z;->M(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p2, LT/q;->o:I

    return p1
.end method

.method public final B0()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ld0/S;->o()Z

    move-result v1

    iget-object v2, v0, Ld0/S;->O0:Ld0/x;

    check-cast v2, Ld0/O;

    invoke-virtual {v2}, Ld0/O;->l()Z

    move-result v3

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_7

    iget-boolean v3, v2, Ld0/O;->N:Z

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v2, Ld0/O;->i:Ld0/A;

    invoke-virtual {v3, v1}, Ld0/A;->a(Z)J

    move-result-wide v6

    iget-object v1, v2, Ld0/O;->u:Ld0/H;

    invoke-virtual {v2}, Ld0/O;->h()J

    move-result-wide v8

    iget v1, v1, Ld0/H;->e:I

    invoke-static {v1, v8, v9}, LW/z;->R(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_0
    iget-object v1, v2, Ld0/O;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/I;

    iget-wide v8, v3, Ld0/I;->c:J

    cmp-long v3, v6, v8

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/I;

    iput-object v1, v2, Ld0/O;->C:Ld0/I;

    goto :goto_0

    :cond_1
    iget-object v3, v2, Ld0/O;->C:Ld0/I;

    iget-wide v8, v3, Ld0/I;->c:J

    sub-long v10, v6, v8

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    iget-object v8, v2, Ld0/O;->b:LB/p;

    if-eqz v3, :cond_5

    iget-object v1, v8, LB/p;->k:Ljava/lang/Object;

    check-cast v1, LU/g;

    invoke-virtual {v1}, LU/g;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v6, v1, LU/g;->o:J

    const-wide/16 v12, 0x400

    cmp-long v3, v6, v12

    if-ltz v3, :cond_3

    iget-wide v6, v1, LU/g;->n:J

    iget-object v3, v1, LU/g;->j:LU/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, LU/f;->k:I

    iget v3, v3, LU/f;->b:I

    mul-int/2addr v9, v3

    mul-int/lit8 v9, v9, 0x2

    int-to-long v12, v9

    sub-long v12, v6, v12

    iget-object v3, v1, LU/g;->h:LU/b;

    iget v3, v3, LU/b;->a:I

    iget-object v6, v1, LU/g;->g:LU/b;

    iget v6, v6, LU/b;->a:I

    if-ne v3, v6, :cond_2

    iget-wide v14, v1, LU/g;->o:J

    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    goto :goto_1

    :cond_2
    int-to-long v14, v3

    mul-long/2addr v12, v14

    iget-wide v14, v1, LU/g;->o:J

    int-to-long v6, v6

    mul-long/2addr v14, v6

    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    :goto_1
    move-wide v10, v6

    goto :goto_2

    :cond_3
    iget v1, v1, LU/g;->c:F

    float-to-double v6, v1

    long-to-double v9, v10

    mul-double/2addr v6, v9

    double-to-long v6, v6

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v1, v2, Ld0/O;->C:Ld0/I;

    iget-wide v6, v1, Ld0/I;->b:J

    add-long/2addr v6, v10

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/I;

    iget-wide v9, v1, Ld0/I;->c:J

    sub-long/2addr v9, v6

    iget-object v3, v2, Ld0/O;->C:Ld0/I;

    iget-object v3, v3, Ld0/I;->a:LT/N;

    iget v3, v3, LT/N;->a:F

    invoke-static {v9, v10, v3}, LW/z;->x(JF)J

    move-result-wide v6

    iget-wide v9, v1, Ld0/I;->b:J

    sub-long v6, v9, v6

    :goto_3
    iget-object v1, v8, LB/p;->j:Ljava/lang/Object;

    check-cast v1, Ld0/U;

    iget-wide v8, v1, Ld0/U;->q:J

    iget-object v1, v2, Ld0/O;->u:Ld0/H;

    iget v1, v1, Ld0/H;->e:I

    invoke-static {v1, v8, v9}, LW/z;->R(IJ)J

    move-result-wide v10

    add-long/2addr v10, v6

    iget-wide v6, v2, Ld0/O;->j0:J

    cmp-long v1, v8, v6

    if-lez v1, :cond_8

    iget-object v1, v2, Ld0/O;->u:Ld0/H;

    sub-long v6, v8, v6

    iget v1, v1, Ld0/H;->e:I

    invoke-static {v1, v6, v7}, LW/z;->R(IJ)J

    move-result-wide v6

    iput-wide v8, v2, Ld0/O;->j0:J

    iget-wide v8, v2, Ld0/O;->k0:J

    add-long/2addr v8, v6

    iput-wide v8, v2, Ld0/O;->k0:J

    iget-object v1, v2, Ld0/O;->l0:Landroid/os/Handler;

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Ld0/O;->l0:Landroid/os/Handler;

    :cond_6
    iget-object v1, v2, Ld0/O;->l0:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, Ld0/O;->l0:Landroid/os/Handler;

    new-instance v3, LJ/w;

    const/16 v6, 0x9

    invoke-direct {v3, v6, v2}, LJ/w;-><init>(ILjava/lang/Object;)V

    const-wide/16 v6, 0x64

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_7
    :goto_4
    move-wide v10, v4

    :cond_8
    :goto_5
    cmp-long v1, v10, v4

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Ld0/S;->V0:Z

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-wide v1, v0, Ld0/S;->U0:J

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :goto_6
    iput-wide v10, v0, Ld0/S;->U0:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld0/S;->V0:Z

    :cond_a
    return-void
.end method

.method public final H(Li0/m;LT/q;LT/q;)Lb0/g;
    .locals 10

    invoke-virtual {p1, p2, p3}, Li0/m;->b(LT/q;LT/q;)Lb0/g;

    move-result-object v0

    iget-object v1, p0, Li0/t;->M:Le0/j;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Ld0/S;->u0(LT/q;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, v0, Lb0/g;->e:I

    if-eqz v1, :cond_1

    const v1, 0x8000

    or-int/2addr v3, v1

    :cond_1
    invoke-virtual {p0, p1, p3}, Ld0/S;->A0(Li0/m;LT/q;)I

    move-result v1

    iget v4, p0, Ld0/S;->P0:I

    if-le v1, v4, :cond_2

    or-int/lit8 v3, v3, 0x40

    :cond_2
    move v9, v3

    new-instance v1, Lb0/g;

    if-eqz v9, :cond_3

    :goto_1
    move v8, v2

    goto :goto_2

    :cond_3
    iget v2, v0, Lb0/g;->d:I

    goto :goto_1

    :goto_2
    iget-object v5, p1, Li0/m;->a:Ljava/lang/String;

    move-object v4, v1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lb0/g;-><init>(Ljava/lang/String;LT/q;LT/q;II)V

    return-object v1
.end method

.method public final S(F[LT/q;)F
    .locals 5

    array-length v0, p2

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    iget v4, v4, LT/q;->C:I

    if-eq v4, v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    int-to-float p2, v3

    mul-float/2addr p1, p2

    :goto_1
    return p1
.end method

.method public final T(Li0/u;LT/q;Z)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p2, LT/q;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p1, Lx1/a0;->l:Lx1/a0;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    check-cast v0, Ld0/O;

    invoke-virtual {v0, p2}, Ld0/O;->f(LT/q;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "audio/raw"

    invoke-static {v0, v1, v1}, Li0/B;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/m;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, p3, v1}, Li0/B;->g(Li0/u;LT/q;ZZ)Lx1/a0;

    move-result-object p1

    :goto_1
    sget-object p3, Li0/B;->a:Ljava/util/regex/Pattern;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, LF/b;

    const/16 v0, 0x12

    invoke-direct {p1, v0, p2}, LF/b;-><init>(ILjava/lang/Object;)V

    new-instance p2, Li0/w;

    invoke-direct {p2, p1}, Li0/w;-><init>(Li0/A;)V

    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final U(Li0/m;LT/q;Landroid/media/MediaCrypto;F)Li0/h;
    .locals 11

    iget-object v0, p0, Lb0/e;->q:[LT/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ld0/S;->A0(Li0/m;LT/q;)I

    move-result v1

    array-length v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p2, v6}, Li0/m;->b(LT/q;LT/q;)Lb0/g;

    move-result-object v7

    iget v7, v7, Lb0/g;->d:I

    if-eqz v7, :cond_1

    invoke-virtual {p0, p1, v6}, Ld0/S;->A0(Li0/m;LT/q;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v1, p0, Ld0/S;->P0:I

    sget v0, LW/z;->a:I

    const/16 v1, 0x18

    iget-object v2, p1, Li0/m;->a:Ljava/lang/String;

    if-ge v0, v1, :cond_4

    const-string v5, "OMX.SEC.aac.dec"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "samsung"

    sget-object v6, LW/z;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, LW/z;->b:Ljava/lang/String;

    const-string v6, "zeroflte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "herolte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "heroqlte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    iput-boolean v5, p0, Ld0/S;->Q0:Z

    const-string v5, "OMX.google.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "c2.android.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "c2.android.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v4

    goto :goto_4

    :cond_6
    :goto_3
    move v2, v3

    :goto_4
    iput-boolean v2, p0, Ld0/S;->R0:Z

    iget v2, p0, Ld0/S;->P0:I

    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    const-string v5, "mime"

    iget-object v6, p1, Li0/m;->c:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p2, LT/q;->B:I

    const-string v6, "channel-count"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "sample-rate"

    iget v6, p2, LT/q;->C:I

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p2, LT/q;->q:Ljava/util/List;

    invoke-static {v7, v5}, LW/a;->A(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v5, "max-input-size"

    invoke-static {v7, v5, v2}, LW/a;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v2, 0x17

    if-lt v0, v2, :cond_8

    const-string v5, "priority"

    invoke-virtual {v7, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, p4, v5

    if-eqz v5, :cond_8

    if-ne v0, v2, :cond_7

    sget-object v2, LW/z;->d:Ljava/lang/String;

    const-string v5, "ZTE B2017G"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "AXON 7 mini"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    const-string v2, "operating-rate"

    invoke-virtual {v7, v2, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    :goto_5
    const/16 p4, 0x1c

    iget-object v2, p2, LT/q;->n:Ljava/lang/String;

    if-gt v0, p4, :cond_9

    const-string p4, "audio/ac4"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    const-string p4, "ac4-is-sync"

    invoke-virtual {v7, p4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const-string p4, "audio/raw"

    if-lt v0, v1, :cond_a

    new-instance v1, LT/p;

    invoke-direct {v1}, LT/p;-><init>()V

    invoke-static {p4}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LT/p;->m:Ljava/lang/String;

    iget v3, p2, LT/q;->B:I

    iput v3, v1, LT/p;->A:I

    iput v6, v1, LT/p;->B:I

    const/4 v3, 0x4

    iput v3, v1, LT/p;->C:I

    new-instance v5, LT/q;

    invoke-direct {v5, v1}, LT/q;-><init>(LT/p;)V

    iget-object v1, p0, Ld0/S;->O0:Ld0/x;

    check-cast v1, Ld0/O;

    invoke-virtual {v1, v5}, Ld0/O;->f(LT/q;)I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_a

    const-string v1, "pcm-encoding"

    invoke-virtual {v7, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const/16 v1, 0x20

    if-lt v0, v1, :cond_b

    const-string v1, "max-output-channel-count"

    const/16 v3, 0x63

    invoke-virtual {v7, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    const/16 v1, 0x23

    if-lt v0, v1, :cond_c

    iget v0, p0, Ld0/S;->Y0:I

    neg-int v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {v7, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p1, Li0/m;->b:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_d

    move-object p4, p2

    goto :goto_6

    :cond_d
    const/4 p4, 0x0

    :goto_6
    iput-object p4, p0, Ld0/S;->T0:LT/q;

    new-instance p4, Li0/h;

    const/4 v9, 0x0

    move-object v5, p4

    move-object v6, p1

    move-object v8, p2

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, Li0/h;-><init>(Li0/m;Landroid/media/MediaFormat;LT/q;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object p4
.end method

.method public final V(La0/f;)V
    .locals 4

    sget v0, LW/z;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, La0/f;->j:LT/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LT/q;->n:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Li0/t;->q0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, La0/f;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La0/f;->j:LT/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Ld0/S;->O0:Ld0/x;

    check-cast v1, Ld0/O;

    iget-object v2, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ld0/O;->m(Landroid/media/AudioTrack;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Ld0/O;->u:Ld0/H;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Ld0/H;->k:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    iget p1, p1, LT/q;->E:I

    invoke-static {v1, p1, v0}, LB/h0;->p(Landroid/media/AudioTrack;II)V

    :cond_0
    return-void
.end method

.method public final a(LT/N;)V
    .locals 8

    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    check-cast v0, Ld0/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LT/N;

    iget v2, p1, LT/N;->a:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v3, v4}, LW/z;->i(FFF)F

    move-result v2

    iget v5, p1, LT/N;->b:F

    invoke-static {v5, v3, v4}, LW/z;->i(FFF)F

    move-result v3

    invoke-direct {v1, v2, v3}, LT/N;-><init>(FF)V

    iput-object v1, v0, Ld0/O;->D:LT/N;

    invoke-virtual {v0}, Ld0/O;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld0/O;->s()V

    goto :goto_0

    :cond_0
    new-instance v1, Ld0/I;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v1

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Ld0/I;-><init>(LT/N;JJ)V

    invoke-virtual {v0}, Ld0/O;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, v0, Ld0/O;->B:Ld0/I;

    goto :goto_0

    :cond_1
    iput-object v1, v0, Ld0/O;->C:Ld0/I;

    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ld0/S;->N0:Ld0/t;

    iget-object v1, v0, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Ld0/o;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Ld0/o;-><init>(Ld0/t;Ljava/lang/Exception;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()LT/N;
    .locals 1

    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    check-cast v0, Ld0/O;

    iget-object v0, v0, Ld0/O;->D:LT/N;

    return-object v0
.end method

.method public final b0(JJLjava/lang/String;)V
    .locals 10

    iget-object v1, p0, Ld0/S;->N0:Ld0/t;

    iget-object v8, v1, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v8, :cond_0

    new-instance v9, Ld0/p;

    const/4 v7, 0x0

    move-object v0, v9

    move-object v2, p5

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Ld0/p;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Ld0/S;->X0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld0/S;->X0:Z

    return v0
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ld0/S;->N0:Ld0/t;

    iget-object v1, v0, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LW/o;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3, p1}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Ld0/S;->O0:Ld0/x;

    if-eq p1, v0, :cond_f

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    const/4 v0, 0x6

    if-eq p1, v0, :cond_8

    const/16 v0, 0xc

    if-eq p1, v0, :cond_7

    const/16 v0, 0x10

    const/4 v2, 0x0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb

    if-ne p1, v0, :cond_12

    check-cast p2, Lb0/G;

    iput-object p2, p0, Li0/t;->N:Lb0/G;

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v1, Ld0/O;

    iget p2, v1, Ld0/O;->a0:I

    if-eq p2, p1, :cond_12

    iput p1, v1, Ld0/O;->a0:I

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v1, Ld0/O;->Z:Z

    invoke-virtual {v1}, Ld0/O;->d()V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v1, Ld0/O;

    iput-boolean p1, v1, Ld0/O;->E:Z

    invoke-virtual {v1}, Ld0/O;->t()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LT/N;->d:LT/N;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_3
    iget-object p1, v1, Ld0/O;->D:LT/N;

    goto :goto_0

    :goto_1
    new-instance p1, Ld0/I;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Ld0/I;-><init>(LT/N;JJ)V

    invoke-virtual {v1}, Ld0/O;->l()Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object p1, v1, Ld0/O;->B:Ld0/I;

    goto/16 :goto_2

    :cond_4
    iput-object p1, v1, Ld0/O;->C:Ld0/I;

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ld0/S;->Y0:I

    iget-object p1, p0, Li0/t;->S:Li0/j;

    if-nez p1, :cond_6

    goto/16 :goto_2

    :cond_6
    sget p2, LW/z;->a:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_12

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Ld0/S;->Y0:I

    neg-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Li0/j;->c(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_7
    sget p1, LW/z;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_12

    invoke-static {v1, p2}, Ld0/Q;->a(Ld0/x;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    check-cast p2, LT/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ld0/O;

    iget-object p1, v1, Ld0/O;->b0:LT/f;

    invoke-virtual {p1, p2}, LT/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    iget-object p1, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    if-eqz p1, :cond_a

    iget-object p1, v1, Ld0/O;->b0:LT/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iput-object p2, v1, Ld0/O;->b0:LT/f;

    goto :goto_2

    :cond_b
    check-cast p2, LT/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ld0/O;

    iget-object p1, v1, Ld0/O;->A:LT/e;

    invoke-virtual {p1, p2}, LT/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_2

    :cond_c
    iput-object p2, v1, Ld0/O;->A:LT/e;

    iget-boolean p1, v1, Ld0/O;->d0:Z

    if-eqz p1, :cond_d

    goto :goto_2

    :cond_d
    iget-object p1, v1, Ld0/O;->y:Ld0/i;

    if-eqz p1, :cond_e

    iput-object p2, p1, Ld0/i;->i:LT/e;

    iget-object v0, p1, Ld0/i;->a:Landroid/content/Context;

    iget-object v2, p1, Ld0/i;->h:Ld0/j;

    invoke-static {v0, p2, v2}, Ld0/e;->b(Landroid/content/Context;LT/e;Ld0/j;)Ld0/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld0/i;->a(Ld0/e;)V

    :cond_e
    invoke-virtual {v1}, Ld0/O;->d()V

    goto :goto_2

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v1, Ld0/O;

    iget p2, v1, Ld0/O;->P:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_12

    iput p1, v1, Ld0/O;->P:F

    invoke-virtual {v1}, Ld0/O;->l()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_2

    :cond_10
    sget p1, LW/z;->a:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_11

    iget-object p1, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    iget p2, v1, Ld0/O;->P:F

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_2

    :cond_11
    iget-object p1, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    iget p2, v1, Ld0/O;->P:F

    invoke-virtual {p1, p2, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_12
    :goto_2
    return-void
.end method

.method public final d0(LD0/b;)Lb0/g;
    .locals 5

    iget-object v0, p1, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, LT/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ld0/S;->S0:LT/q;

    invoke-super {p0, p1}, Li0/t;->d0(LD0/b;)Lb0/g;

    move-result-object p1

    iget-object v1, p0, Ld0/S;->N0:Ld0/t;

    iget-object v2, v1, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, LJ/o;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, p1, v4}, LJ/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final e()J
    .locals 2

    iget v0, p0, Lb0/e;->o:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ld0/S;->B0()V

    :cond_0
    iget-wide v0, p0, Ld0/S;->U0:J

    return-wide v0
.end method

.method public final e0(LT/q;Landroid/media/MediaFormat;)V
    .locals 13

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x2

    iget-object v7, p0, Ld0/S;->T0:LT/q;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    move-object p1, v7

    goto/16 :goto_3

    :cond_0
    iget-object v7, p0, Li0/t;->S:Li0/j;

    if-nez v7, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, LT/q;->n:Ljava/lang/String;

    const-string v11, "audio/raw"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, p1, LT/q;->D:I

    goto :goto_0

    :cond_2
    sget v7, LW/z;->a:I

    const/16 v12, 0x18

    if-lt v7, v12, :cond_3

    const-string v7, "pcm-encoding"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    goto :goto_0

    :cond_3
    const-string v7, "v-bits-per-sample"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, LW/z;->y(I)I

    move-result v7

    goto :goto_0

    :cond_4
    move v7, v6

    :goto_0
    new-instance v12, LT/p;

    invoke-direct {v12}, LT/p;-><init>()V

    invoke-static {v11}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, LT/p;->m:Ljava/lang/String;

    iput v7, v12, LT/p;->C:I

    iget v7, p1, LT/q;->E:I

    iput v7, v12, LT/p;->D:I

    iget v7, p1, LT/q;->F:I

    iput v7, v12, LT/p;->E:I

    iget-object v7, p1, LT/q;->k:LT/J;

    iput-object v7, v12, LT/p;->j:LT/J;

    iget-object v7, p1, LT/q;->l:Ljava/lang/Object;

    iput-object v7, v12, LT/p;->k:Ljava/lang/Object;

    iget-object v7, p1, LT/q;->a:Ljava/lang/String;

    iput-object v7, v12, LT/p;->a:Ljava/lang/String;

    iget-object v7, p1, LT/q;->b:Ljava/lang/String;

    iput-object v7, v12, LT/p;->b:Ljava/lang/String;

    iget-object v7, p1, LT/q;->c:Ljava/util/List;

    invoke-static {v7}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object v7

    iput-object v7, v12, LT/p;->c:Ljava/util/List;

    iget-object v7, p1, LT/q;->d:Ljava/lang/String;

    iput-object v7, v12, LT/p;->d:Ljava/lang/String;

    iget v7, p1, LT/q;->e:I

    iput v7, v12, LT/p;->e:I

    iget v7, p1, LT/q;->f:I

    iput v7, v12, LT/p;->f:I

    const-string v7, "channel-count"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iput v7, v12, LT/p;->A:I

    const-string v7, "sample-rate"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, v12, LT/p;->B:I

    new-instance p2, LT/q;

    invoke-direct {p2, v12}, LT/q;-><init>(LT/p;)V

    iget-boolean v7, p0, Ld0/S;->Q0:Z

    iget v11, p2, LT/q;->B:I

    if-eqz v7, :cond_6

    if-ne v11, v5, :cond_6

    iget p1, p1, LT/q;->B:I

    if-ge p1, v5, :cond_6

    new-array v10, p1, [I

    move v0, v9

    :goto_1
    if-ge v0, p1, :cond_5

    aput v0, v10, v0

    add-int/2addr v0, v8

    goto :goto_1

    :cond_5
    :goto_2
    move-object p1, p2

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, Ld0/S;->R0:Z

    if-eqz p1, :cond_5

    if-eq v11, v4, :cond_b

    if-eq v11, v3, :cond_a

    if-eq v11, v5, :cond_9

    if-eq v11, v1, :cond_8

    if-eq v11, v0, :cond_7

    goto :goto_2

    :cond_7
    new-array v10, v0, [I

    fill-array-data v10, :array_0

    goto :goto_2

    :cond_8
    new-array v10, v1, [I

    fill-array-data v10, :array_1

    goto :goto_2

    :cond_9
    new-array v10, v5, [I

    fill-array-data v10, :array_2

    goto :goto_2

    :cond_a
    filled-new-array {v9, v6, v8, v4, v2}, [I

    move-result-object v10

    goto :goto_2

    :cond_b
    filled-new-array {v9, v6, v8}, [I

    move-result-object v10

    goto :goto_2

    :goto_3
    :try_start_0
    sget p2, LW/z;->a:I
    :try_end_0
    .catch Ld0/u; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1d

    iget-object v1, p0, Ld0/S;->O0:Ld0/x;

    if-lt p2, v0, :cond_f

    :try_start_1
    iget-boolean v2, p0, Li0/t;->q0:Z

    if-eqz v2, :cond_d

    iget-object v2, p0, Lb0/e;->k:Lb0/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lb0/k0;->a:I

    if-eqz v2, :cond_d

    iget-object v2, p0, Lb0/e;->k:Lb0/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lb0/k0;->a:I

    move-object v3, v1

    check-cast v3, Ld0/O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v0, :cond_c

    goto :goto_4

    :cond_c
    move v8, v9

    :goto_4
    invoke-static {v8}, LW/a;->k(Z)V

    iput v2, v3, Ld0/O;->l:I

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_7

    :cond_d
    move-object v2, v1

    check-cast v2, Ld0/O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, v0, :cond_e

    goto :goto_5

    :cond_e
    move v8, v9

    :goto_5
    invoke-static {v8}, LW/a;->k(Z)V

    iput v9, v2, Ld0/O;->l:I

    :cond_f
    :goto_6
    check-cast v1, Ld0/O;

    invoke-virtual {v1, p1, v10}, Ld0/O;->b(LT/q;[I)V
    :try_end_1
    .catch Ld0/u; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_7
    iget-object p2, p1, Ld0/u;->h:LT/q;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v9, v0}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object p1

    throw p1

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    check-cast v0, Ld0/O;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld0/O;->M:Z

    return-void
.end method

.method public final l()Lb0/O;
    .locals 0

    return-object p0
.end method

.method public final l0(JJLi0/j;Ljava/nio/ByteBuffer;IIIJZZLT/q;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld0/S;->T0:LT/q;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7, p3}, Li0/j;->l(IZ)V

    return p2

    :cond_0
    iget-object p1, p0, Ld0/S;->O0:Ld0/x;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7, p3}, Li0/j;->l(IZ)V

    :cond_1
    iget-object p3, p0, Li0/t;->H0:Lb0/f;

    iget p4, p3, Lb0/f;->f:I

    add-int/2addr p4, p9

    iput p4, p3, Lb0/f;->f:I

    check-cast p1, Ld0/O;

    iput-boolean p2, p1, Ld0/O;->M:Z

    return p2

    :cond_2
    :try_start_0
    check-cast p1, Ld0/O;

    invoke-virtual {p1, p6, p10, p11, p9}, Ld0/O;->i(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Ld0/v; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ld0/w; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7, p3}, Li0/j;->l(IZ)V

    :cond_3
    iget-object p1, p0, Li0/t;->H0:Lb0/f;

    iget p3, p1, Lb0/f;->e:I

    add-int/2addr p3, p9

    iput p3, p1, Lb0/f;->e:I

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_0
    iget-boolean p2, p0, Li0/t;->q0:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lb0/e;->k:Lb0/k0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lb0/k0;->a:I

    if-eqz p2, :cond_5

    const/16 p2, 0x138b

    goto :goto_1

    :cond_5
    const/16 p2, 0x138a

    :goto_1
    iget-boolean p3, p1, Ld0/w;->i:Z

    invoke-virtual {p0, p1, p14, p3, p2}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object p1

    throw p1

    :goto_2
    iget-object p2, p0, Ld0/S;->S0:LT/q;

    iget-boolean p3, p0, Li0/t;->q0:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Lb0/e;->k:Lb0/k0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Lb0/k0;->a:I

    if-eqz p3, :cond_6

    const/16 p3, 0x138c

    goto :goto_3

    :cond_6
    const/16 p3, 0x1389

    :goto_3
    iget-boolean p4, p1, Ld0/v;->i:Z

    invoke-virtual {p0, p1, p2, p4, p3}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object p1

    throw p1
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final o()Z
    .locals 2

    iget-boolean v0, p0, Li0/t;->D0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    check-cast v0, Ld0/O;

    invoke-virtual {v0}, Ld0/O;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Ld0/O;->V:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ld0/O;->j()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    check-cast v0, Ld0/O;

    iget-boolean v1, v0, Ld0/O;->V:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ld0/O;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld0/O;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld0/O;->p()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld0/O;->V:Z
    :try_end_0
    .catch Ld0/w; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    iget-boolean v1, p0, Li0/t;->q0:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x138b

    goto :goto_0

    :cond_1
    const/16 v1, 0x138a

    :goto_0
    iget-object v2, v0, Ld0/w;->j:LT/q;

    iget-boolean v3, v0, Ld0/w;->i:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object v0

    throw v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    check-cast v0, Ld0/O;

    invoke-virtual {v0}, Ld0/O;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Li0/t;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Ld0/S;->N0:Ld0/t;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld0/S;->W0:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ld0/S;->S0:LT/q;

    :try_start_0
    iget-object v1, p0, Ld0/S;->O0:Ld0/x;

    check-cast v1, Ld0/O;

    invoke-virtual {v1}, Ld0/O;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Li0/t;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Li0/t;->H0:Lb0/f;

    invoke-virtual {v0, v1}, Ld0/t;->a(Lb0/f;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Li0/t;->H0:Lb0/f;

    invoke-virtual {v0, v2}, Ld0/t;->a(Lb0/f;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Li0/t;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, Li0/t;->H0:Lb0/f;

    invoke-virtual {v0, v2}, Ld0/t;->a(Lb0/f;)V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v2, p0, Li0/t;->H0:Lb0/f;

    invoke-virtual {v0, v2}, Ld0/t;->a(Lb0/f;)V

    throw v1
.end method

.method public final s(ZZ)V
    .locals 4

    new-instance p1, Lb0/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/t;->H0:Lb0/f;

    iget-object p2, p0, Ld0/S;->N0:Ld0/t;

    iget-object v0, p2, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ld0/m;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Ld0/m;-><init>(Ld0/t;Lb0/f;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lb0/e;->k:Lb0/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lb0/k0;->b:Z

    const/4 p2, 0x0

    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    if-eqz p1, :cond_2

    move-object p1, v0

    check-cast p1, Ld0/O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW/z;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-lt v1, v2, :cond_1

    move p2, v3

    :cond_1
    invoke-static {p2}, LW/a;->k(Z)V

    iget-boolean p2, p1, Ld0/O;->Z:Z

    invoke-static {p2}, LW/a;->k(Z)V

    iget-boolean p2, p1, Ld0/O;->d0:Z

    if-nez p2, :cond_3

    iput-boolean v3, p1, Ld0/O;->d0:Z

    invoke-virtual {p1}, Ld0/O;->d()V

    goto :goto_0

    :cond_2
    move-object p1, v0

    check-cast p1, Ld0/O;

    iget-boolean v1, p1, Ld0/O;->d0:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p1, Ld0/O;->d0:Z

    invoke-virtual {p1}, Ld0/O;->d()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lb0/e;->m:Lc0/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ld0/O;

    iput-object p1, v0, Ld0/O;->r:Lc0/m;

    iget-object p1, p0, Lb0/e;->n:LW/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Ld0/O;->i:Ld0/A;

    iput-object p1, p2, Ld0/A;->J:LW/u;

    return-void
.end method

.method public final t(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Li0/t;->t(JZ)V

    iget-object p3, p0, Ld0/S;->O0:Ld0/x;

    check-cast p3, Ld0/O;

    invoke-virtual {p3}, Ld0/O;->d()V

    iput-wide p1, p0, Ld0/S;->U0:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld0/S;->X0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld0/S;->V0:Z

    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    check-cast v0, Ld0/O;

    iget-object v0, v0, Ld0/O;->y:Ld0/i;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Ld0/i;->j:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Ld0/i;->g:Ld0/e;

    sget v1, LW/z;->a:I

    const/16 v2, 0x17

    iget-object v3, v0, Ld0/i;->a:Landroid/content/Context;

    if-lt v1, v2, :cond_1

    iget-object v1, v0, Ld0/i;->d:Ld0/g;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, Ld0/f;->b(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v1, v0, Ld0/i;->e:LW/q;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v1, v0, Ld0/i;->f:Ld0/h;

    if-eqz v1, :cond_3

    iget-object v2, v1, Ld0/h;->a:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, Ld0/i;->j:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final u0(LT/q;)Z
    .locals 4

    iget-object v0, p0, Lb0/e;->k:Lb0/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lb0/k0;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ld0/S;->z0(LT/q;)I

    move-result v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_1

    iget-object v2, p0, Lb0/e;->k:Lb0/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lb0/k0;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p1, LT/q;->E:I

    if-nez v0, :cond_1

    iget v0, p1, LT/q;->F:I

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    check-cast v0, Ld0/O;

    invoke-virtual {v0, p1}, Ld0/O;->f(LT/q;)I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld0/S;->X0:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Li0/t;->J()V

    invoke-virtual {p0}, Li0/t;->n0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Li0/t;->M:Le0/j;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Le0/j;->d(Le0/m;)V

    :goto_0
    iput-object v2, p0, Li0/t;->M:Le0/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Ld0/S;->W0:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Ld0/S;->W0:Z

    check-cast v0, Ld0/O;

    invoke-virtual {v0}, Ld0/O;->r()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Li0/t;->M:Le0/j;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Le0/j;->d(Le0/m;)V

    :cond_2
    iput-object v2, p0, Li0/t;->M:Le0/j;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-boolean v3, p0, Ld0/S;->W0:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Ld0/S;->W0:Z

    check-cast v0, Ld0/O;

    invoke-virtual {v0}, Ld0/O;->r()V

    :cond_3
    throw v2
.end method

.method public final v0(Li0/u;LT/q;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, LT/q;->n:Ljava/lang/String;

    invoke-static {v2}, LT/K;->h(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v3, v3, v3, v3}, Lb0/e;->f(IIII)I

    move-result v1

    return v1

    :cond_0
    sget v2, LW/z;->a:I

    const/16 v4, 0x15

    if-lt v2, v4, :cond_1

    const/16 v2, 0x20

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const/4 v4, 0x1

    iget v5, v1, LT/q;->K:I

    if-eqz v5, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    const/4 v7, 0x2

    if-eqz v5, :cond_4

    if-ne v5, v7, :cond_3

    goto :goto_2

    :cond_3
    move v5, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v4

    :goto_3
    const/4 v8, 0x0

    const-string v9, "audio/raw"

    const/16 v10, 0x8

    const/4 v11, 0x4

    iget-object v12, v0, Ld0/S;->O0:Ld0/x;

    if-eqz v5, :cond_7

    if-eqz v6, :cond_6

    invoke-static {v9, v3, v3}, Li0/B;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5

    move-object v6, v8

    goto :goto_4

    :cond_5
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li0/m;

    :goto_4
    if-eqz v6, :cond_7

    :cond_6
    invoke-virtual {v0, v1}, Ld0/S;->z0(LT/q;)I

    move-result v6

    move-object v13, v12

    check-cast v13, Ld0/O;

    invoke-virtual {v13, v1}, Ld0/O;->f(LT/q;)I

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v11, v10, v2, v6}, Lb0/e;->f(IIII)I

    move-result v1

    return v1

    :cond_7
    move v6, v3

    :cond_8
    iget-object v13, v1, LT/q;->n:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    move-object v14, v12

    check-cast v14, Ld0/O;

    invoke-virtual {v14, v1}, Ld0/O;->f(LT/q;)I

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v4, v3, v3, v3}, Lb0/e;->f(IIII)I

    move-result v1

    return v1

    :cond_a
    :goto_5
    new-instance v14, LT/p;

    invoke-direct {v14}, LT/p;-><init>()V

    invoke-static {v9}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, LT/p;->m:Ljava/lang/String;

    iget v15, v1, LT/q;->B:I

    iput v15, v14, LT/p;->A:I

    iget v15, v1, LT/q;->C:I

    iput v15, v14, LT/p;->B:I

    iput v7, v14, LT/p;->C:I

    new-instance v15, LT/q;

    invoke-direct {v15, v14}, LT/q;-><init>(LT/p;)V

    check-cast v12, Ld0/O;

    invoke-virtual {v12, v15}, Ld0/O;->f(LT/q;)I

    move-result v14

    if-eqz v14, :cond_16

    if-nez v13, :cond_b

    sget-object v8, Lx1/a0;->l:Lx1/a0;

    goto :goto_7

    :cond_b
    invoke-virtual {v12, v1}, Ld0/O;->f(LT/q;)I

    move-result v12

    if-eqz v12, :cond_d

    invoke-static {v9, v3, v3}, Li0/B;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li0/m;

    :goto_6
    if-eqz v8, :cond_d

    invoke-static {v8}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v8

    goto :goto_7

    :cond_d
    move-object/from16 v8, p1

    invoke-static {v8, v1, v3, v3}, Li0/B;->g(Li0/u;LT/q;ZZ)Lx1/a0;

    move-result-object v8

    :goto_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v4, v3, v3, v3}, Lb0/e;->f(IIII)I

    move-result v1

    return v1

    :cond_e
    if-nez v5, :cond_f

    invoke-static {v7, v3, v3, v3}, Lb0/e;->f(IIII)I

    move-result v1

    return v1

    :cond_f
    invoke-virtual {v8, v3}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li0/m;

    invoke-virtual {v5, v1}, Li0/m;->d(LT/q;)Z

    move-result v7

    if-nez v7, :cond_11

    move v9, v4

    :goto_8
    iget v12, v8, Lx1/a0;->k:I

    if-ge v9, v12, :cond_11

    invoke-virtual {v8, v9}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li0/m;

    invoke-virtual {v12, v1}, Li0/m;->d(LT/q;)Z

    move-result v13

    if-eqz v13, :cond_10

    move v5, v3

    goto :goto_9

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_11
    move-object v12, v5

    move v5, v4

    move v4, v7

    :goto_9
    if-eqz v4, :cond_12

    goto :goto_a

    :cond_12
    const/4 v11, 0x3

    :goto_a
    if-eqz v4, :cond_13

    invoke-virtual {v12, v1}, Li0/m;->e(LT/q;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v10, 0x10

    :cond_13
    iget-boolean v1, v12, Li0/m;->g:Z

    if-eqz v1, :cond_14

    const/16 v1, 0x40

    goto :goto_b

    :cond_14
    move v1, v3

    :goto_b
    if-eqz v5, :cond_15

    const/16 v3, 0x80

    :cond_15
    or-int v4, v11, v10

    or-int/2addr v2, v4

    or-int/2addr v1, v2

    or-int/2addr v1, v3

    or-int/2addr v1, v6

    return v1

    :cond_16
    invoke-static {v4, v3, v3, v3}, Lb0/e;->f(IIII)I

    move-result v1

    return v1
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    check-cast v0, Ld0/O;

    invoke-virtual {v0}, Ld0/O;->o()V

    return-void
.end method

.method public final x()V
    .locals 6

    invoke-virtual {p0}, Ld0/S;->B0()V

    const/4 v0, 0x0

    iget-object v1, p0, Ld0/S;->O0:Ld0/x;

    check-cast v1, Ld0/O;

    iput-boolean v0, v1, Ld0/O;->Y:Z

    invoke-virtual {v1}, Ld0/O;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Ld0/O;->i:Ld0/A;

    invoke-virtual {v0}, Ld0/A;->d()V

    iget-wide v2, v0, Ld0/A;->y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v0, v0, Ld0/A;->f:Ld0/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ld0/z;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ld0/A;->b()J

    move-result-wide v2

    iput-wide v2, v0, Ld0/A;->A:J

    iget-object v0, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Ld0/O;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public final z0(LT/q;)I
    .locals 1

    iget-object v0, p0, Ld0/S;->O0:Ld0/x;

    check-cast v0, Ld0/O;

    invoke-virtual {v0, p1}, Ld0/O;->e(LT/q;)Ld0/l;

    move-result-object p1

    iget-boolean v0, p1, Ld0/l;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p1, Ld0/l;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x600

    goto :goto_0

    :cond_1
    const/16 v0, 0x200

    :goto_0
    iget-boolean p1, p1, Ld0/l;->c:Z

    if-eqz p1, :cond_2

    or-int/lit16 v0, v0, 0x800

    :cond_2
    return v0
.end method
