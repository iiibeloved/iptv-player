.class public final Lh0/h;
.super Lb0/e;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/ArrayDeque;

.field public B:Z

.field public C:Z

.field public D:Lh0/f;

.field public E:J

.field public F:J

.field public G:I

.field public H:I

.field public I:LT/q;

.field public J:Lh0/b;

.field public K:La0/f;

.field public L:Landroidx/media3/exoplayer/image/ImageOutput;

.field public M:Landroid/graphics/Bitmap;

.field public N:Z

.field public O:Lh0/g;

.field public P:Lh0/g;

.field public Q:I

.field public final y:Lh0/c;

.field public final z:La0/f;


# direct methods
.method public constructor <init>(LB/d;)V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lb0/e;-><init>(I)V

    iput-object p1, p0, Lh0/h;->y:Lh0/c;

    sget-object p1, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lh0/e;

    iput-object p1, p0, Lh0/h;->L:Landroidx/media3/exoplayer/image/ImageOutput;

    new-instance p1, La0/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La0/f;-><init>(I)V

    iput-object p1, p0, Lh0/h;->z:La0/f;

    sget-object p1, Lh0/f;->c:Lh0/f;

    iput-object p1, p0, Lh0/h;->D:Lh0/f;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lh0/h;->A:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lh0/h;->F:J

    iput-wide v1, p0, Lh0/h;->E:J

    iput v0, p0, Lh0/h;->G:I

    const/4 p1, 0x1

    iput p1, p0, Lh0/h;->H:I

    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .locals 2

    iget-boolean p3, p0, Lh0/h;->C:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lh0/h;->I:LT/q;

    if-nez p3, :cond_3

    iget-object p3, p0, Lb0/e;->j:LD0/b;

    invoke-virtual {p3}, LD0/b;->A()V

    iget-object p4, p0, Lh0/h;->z:La0/f;

    invoke-virtual {p4}, La0/f;->e()V

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p4, v0}, Lb0/e;->z(LD0/b;La0/f;I)I

    move-result v0

    const/4 v1, -0x5

    if-ne v0, v1, :cond_1

    iget-object p3, p3, LD0/b;->j:Ljava/lang/Object;

    check-cast p3, LT/q;

    invoke-static {p3}, LW/a;->l(Ljava/lang/Object;)V

    iput-object p3, p0, Lh0/h;->I:LT/q;

    invoke-virtual {p0}, Lh0/h;->I()V

    goto :goto_0

    :cond_1
    const/4 p1, -0x4

    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p4, p1}, LM0/c;->c(I)Z

    move-result p1

    invoke-static {p1}, LW/a;->k(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh0/h;->B:Z

    iput-boolean p1, p0, Lh0/h;->C:Z

    :cond_2
    return-void

    :cond_3
    :goto_0
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2}, Lh0/h;->G(J)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p2}, Lh0/h;->H(J)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lh0/d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    const/16 p3, 0xfa3

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object p1

    throw p1
.end method

.method public final E(LT/q;)I
    .locals 1

    iget-object v0, p0, Lh0/h;->y:Lh0/c;

    check-cast v0, LB/d;

    invoke-virtual {v0, p1}, LB/d;->L(LT/q;)I

    move-result p1

    return p1
.end method

.method public final G(J)Z
    .locals 12

    iget-object v0, p0, Lh0/h;->M:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lh0/h;->O:Lh0/g;

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lh0/h;->H:I

    const/4 v3, 0x2

    if-nez v2, :cond_1

    iget v2, p0, Lb0/e;->o:I

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lh0/h;->A:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, Lh0/h;->J:Lh0/b;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lh0/h;->J:Lh0/b;

    invoke-virtual {v0}, Lh0/b;->k()La0/g;

    move-result-object v0

    check-cast v0, Lh0/a;

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, LM0/c;->c(I)Z

    move-result v6

    if-eqz v6, :cond_5

    iget p1, p0, Lh0/h;->G:I

    if-ne p1, v4, :cond_3

    invoke-virtual {p0}, Lh0/h;->J()V

    iget-object p1, p0, Lh0/h;->I:LT/q;

    invoke-static {p1}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh0/h;->I()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lh0/a;->f()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v5, p0, Lh0/h;->C:Z

    :cond_4
    :goto_0
    return v1

    :cond_5
    iget-object v6, v0, Lh0/a;->l:Landroid/graphics/Bitmap;

    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v6, v7}, LW/a;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lh0/a;->l:Landroid/graphics/Bitmap;

    iput-object v6, p0, Lh0/h;->M:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lh0/a;->f()V

    :cond_6
    iget-boolean v0, p0, Lh0/h;->N:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lh0/h;->M:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lh0/h;->O:Lh0/g;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lh0/h;->I:LT/q;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lh0/h;->I:LT/q;

    iget v6, v0, LT/q;->I:I

    iget v0, v0, LT/q;->J:I

    if-ne v6, v5, :cond_7

    if-eq v0, v5, :cond_8

    :cond_7
    const/4 v7, -0x1

    if-eq v6, v7, :cond_8

    if-eq v0, v7, :cond_8

    move v0, v5

    goto :goto_1

    :cond_8
    move v0, v1

    :goto_1
    iget-object v6, p0, Lh0/h;->O:Lh0/g;

    iget-object v7, v6, Lh0/g;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    iget-object v7, p0, Lh0/h;->M:Landroid/graphics/Bitmap;

    invoke-static {v7}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v7, p0, Lh0/h;->M:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v8, p0, Lh0/h;->I:LT/q;

    invoke-static {v8}, LW/a;->l(Ljava/lang/Object;)V

    iget v8, v8, LT/q;->I:I

    div-int/2addr v7, v8

    iget-object v8, p0, Lh0/h;->M:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v9, p0, Lh0/h;->I:LT/q;

    invoke-static {v9}, LW/a;->l(Ljava/lang/Object;)V

    iget v9, v9, LT/q;->J:I

    div-int/2addr v8, v9

    iget-object v9, p0, Lh0/h;->I:LT/q;

    iget v9, v9, LT/q;->I:I

    iget v10, v6, Lh0/g;->a:I

    rem-int v11, v10, v9

    mul-int/2addr v11, v7

    div-int/2addr v10, v9

    mul-int/2addr v10, v8

    iget-object v9, p0, Lh0/h;->M:Landroid/graphics/Bitmap;

    invoke-static {v9, v11, v10, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_2

    :cond_a
    iget-object v7, p0, Lh0/h;->M:Landroid/graphics/Bitmap;

    invoke-static {v7}, LW/a;->l(Ljava/lang/Object;)V

    :goto_2
    iput-object v7, v6, Lh0/g;->c:Ljava/lang/Object;

    :goto_3
    iget-object v6, p0, Lh0/h;->O:Lh0/g;

    iget-object v6, v6, Lh0/g;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v7, p0, Lh0/h;->O:Lh0/g;

    iget-wide v7, v7, Lh0/g;->b:J

    sub-long p1, v7, p1

    iget v9, p0, Lb0/e;->o:I

    if-ne v9, v3, :cond_b

    move v3, v5

    goto :goto_4

    :cond_b
    move v3, v1

    :goto_4
    iget v9, p0, Lh0/h;->H:I

    if-eqz v9, :cond_e

    if-eq v9, v5, :cond_d

    if-ne v9, v4, :cond_c

    move v3, v1

    goto :goto_5

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_d
    move v3, v5

    :cond_e
    :goto_5
    if-nez v3, :cond_10

    const-wide/16 v9, 0x7530

    cmp-long p1, p1, v9

    if-gez p1, :cond_f

    goto :goto_6

    :cond_f
    move p1, v1

    goto :goto_7

    :cond_10
    :goto_6
    iget-object p1, p0, Lh0/h;->L:Landroidx/media3/exoplayer/image/ImageOutput;

    iget-object p2, p0, Lh0/h;->D:Lh0/f;

    iget-wide v9, p2, Lh0/f;->b:J

    sub-long/2addr v7, v9

    invoke-interface {p1, v7, v8, v6}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    move p1, v5

    :goto_7
    if-nez p1, :cond_11

    return v1

    :cond_11
    iget-object p1, p0, Lh0/h;->O:Lh0/g;

    invoke-static {p1}, LW/a;->l(Ljava/lang/Object;)V

    iget-wide p1, p1, Lh0/g;->b:J

    iput-wide p1, p0, Lh0/h;->E:J

    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/f;

    iget-wide v6, v1, Lh0/f;->a:J

    cmp-long v1, p1, v6

    if-ltz v1, :cond_12

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/f;

    iput-object v1, p0, Lh0/h;->D:Lh0/f;

    goto :goto_8

    :cond_12
    iput v4, p0, Lh0/h;->H:I

    const/4 p1, 0x0

    if-eqz v0, :cond_13

    iget-object p2, p0, Lh0/h;->O:Lh0/g;

    invoke-static {p2}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lh0/h;->I:LT/q;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lh0/h;->I:LT/q;

    invoke-static {v1}, LW/a;->l(Ljava/lang/Object;)V

    iget v1, v1, LT/q;->I:I

    iget v0, v0, LT/q;->J:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v5

    iget p2, p2, Lh0/g;->a:I

    if-ne p2, v0, :cond_14

    :cond_13
    iput-object p1, p0, Lh0/h;->M:Landroid/graphics/Bitmap;

    :cond_14
    iget-object p2, p0, Lh0/h;->P:Lh0/g;

    iput-object p2, p0, Lh0/h;->O:Lh0/g;

    iput-object p1, p0, Lh0/h;->P:Lh0/g;

    return v5

    :cond_15
    return v1
.end method

.method public final H(J)Z
    .locals 12

    iget-boolean v0, p0, Lh0/h;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh0/h;->O:Lh0/g;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lb0/e;->j:LD0/b;

    invoke-virtual {v0}, LD0/b;->A()V

    iget-object v2, p0, Lh0/h;->J:Lh0/b;

    if-eqz v2, :cond_14

    iget v3, p0, Lh0/h;->G:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_14

    iget-boolean v3, p0, Lh0/h;->B:Z

    if-eqz v3, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v3, p0, Lh0/h;->K:La0/f;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lh0/b;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/f;

    iput-object v2, p0, Lh0/h;->K:La0/f;

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lh0/h;->G:I

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-ne v2, v3, :cond_3

    iget-object p1, p0, Lh0/h;->K:La0/f;

    invoke-static {p1}, LW/a;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lh0/h;->K:La0/f;

    iput v6, p1, LM0/c;->i:I

    iget-object p1, p0, Lh0/h;->J:Lh0/b;

    invoke-static {p1}, LW/a;->l(Ljava/lang/Object;)V

    iget-object p2, p0, Lh0/h;->K:La0/f;

    invoke-virtual {p1, p2}, Lh0/b;->l(La0/f;)V

    iput-object v5, p0, Lh0/h;->K:La0/f;

    iput v4, p0, Lh0/h;->G:I

    return v1

    :cond_3
    iget-object v2, p0, Lh0/h;->K:La0/f;

    invoke-virtual {p0, v0, v2, v1}, Lb0/e;->z(LD0/b;La0/f;I)I

    move-result v2

    const/4 v4, -0x5

    const/4 v7, 0x1

    if-eq v2, v4, :cond_13

    const/4 v0, -0x4

    if-eq v2, v0, :cond_5

    const/4 p1, -0x3

    if-ne v2, p1, :cond_4

    return v1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_5
    iget-object v0, p0, Lh0/h;->K:La0/f;

    invoke-virtual {v0}, La0/f;->i()V

    iget-object v0, p0, Lh0/h;->K:La0/f;

    iget-object v0, v0, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v0, p0, Lh0/h;->K:La0/f;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LM0/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    move v0, v1

    goto :goto_1

    :cond_7
    :goto_0
    move v0, v7

    :goto_1
    if-eqz v0, :cond_8

    iget-object v2, p0, Lh0/h;->J:Lh0/b;

    invoke-static {v2}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v3, p0, Lh0/h;->K:La0/f;

    invoke-static {v3}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lh0/b;->l(La0/f;)V

    iput v1, p0, Lh0/h;->Q:I

    :cond_8
    iget-object v2, p0, Lh0/h;->K:La0/f;

    invoke-static {v2}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LM0/c;->c(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iput-boolean v7, p0, Lh0/h;->N:Z

    goto/16 :goto_8

    :cond_9
    new-instance v3, Lh0/g;

    iget v4, p0, Lh0/h;->Q:I

    iget-wide v8, v2, La0/f;->n:J

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lh0/g;->a:I

    iput-wide v8, v3, Lh0/g;->b:J

    iput-object v3, p0, Lh0/h;->P:Lh0/g;

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, Lh0/h;->Q:I

    iget-boolean v2, p0, Lh0/h;->N:Z

    if-nez v2, :cond_10

    const-wide/16 v2, 0x7530

    sub-long v10, v8, v2

    cmp-long v10, v10, p1

    if-gtz v10, :cond_a

    add-long/2addr v2, v8

    cmp-long v2, p1, v2

    if-gtz v2, :cond_a

    move v2, v7

    goto :goto_2

    :cond_a
    move v2, v1

    :goto_2
    iget-object v3, p0, Lh0/h;->O:Lh0/g;

    if-eqz v3, :cond_b

    iget-wide v10, v3, Lh0/g;->b:J

    cmp-long v3, v10, p1

    if-gtz v3, :cond_b

    cmp-long p1, p1, v8

    if-gez p1, :cond_b

    move p1, v7

    goto :goto_3

    :cond_b
    move p1, v1

    :goto_3
    iget-object p2, p0, Lh0/h;->I:LT/q;

    invoke-static {p2}, LW/a;->l(Ljava/lang/Object;)V

    iget p2, p2, LT/q;->I:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_d

    iget-object p2, p0, Lh0/h;->I:LT/q;

    iget v8, p2, LT/q;->J:I

    if-eq v8, v3, :cond_d

    iget p2, p2, LT/q;->I:I

    mul-int/2addr v8, p2

    sub-int/2addr v8, v7

    if-ne v4, v8, :cond_c

    goto :goto_4

    :cond_c
    move p2, v1

    goto :goto_5

    :cond_d
    :goto_4
    move p2, v7

    :goto_5
    if-nez v2, :cond_f

    if-nez p1, :cond_f

    if-eqz p2, :cond_e

    goto :goto_6

    :cond_e
    move p2, v1

    goto :goto_7

    :cond_f
    :goto_6
    move p2, v7

    :goto_7
    iput-boolean p2, p0, Lh0/h;->N:Z

    if-eqz p1, :cond_10

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lh0/h;->P:Lh0/g;

    iput-object p1, p0, Lh0/h;->O:Lh0/g;

    iput-object v5, p0, Lh0/h;->P:Lh0/g;

    :goto_8
    iget-object p1, p0, Lh0/h;->K:La0/f;

    invoke-static {p1}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, LM0/c;->c(I)Z

    move-result p1

    if-eqz p1, :cond_11

    iput-boolean v7, p0, Lh0/h;->B:Z

    iput-object v5, p0, Lh0/h;->K:La0/f;

    return v1

    :cond_11
    iget-wide p1, p0, Lh0/h;->F:J

    iget-object v1, p0, Lh0/h;->K:La0/f;

    invoke-static {v1}, LW/a;->l(Ljava/lang/Object;)V

    iget-wide v1, v1, La0/f;->n:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lh0/h;->F:J

    if-eqz v0, :cond_12

    iput-object v5, p0, Lh0/h;->K:La0/f;

    goto :goto_9

    :cond_12
    iget-object p1, p0, Lh0/h;->K:La0/f;

    invoke-static {p1}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, La0/f;->e()V

    :goto_9
    iget-boolean p1, p0, Lh0/h;->N:Z

    xor-int/2addr p1, v7

    return p1

    :cond_13
    iget-object p1, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast p1, LT/q;

    invoke-static {p1}, LW/a;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lh0/h;->I:LT/q;

    iput v3, p0, Lh0/h;->G:I

    return v7

    :cond_14
    :goto_a
    return v1
.end method

.method public final I()V
    .locals 4

    iget-object v0, p0, Lh0/h;->I:LT/q;

    iget-object v1, p0, Lh0/h;->y:Lh0/c;

    check-cast v1, LB/d;

    invoke-virtual {v1, v0}, LB/d;->L(LT/q;)I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Lb0/e;->f(IIII)I

    move-result v2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    invoke-static {v2, v3, v3, v3}, Lb0/e;->f(IIII)I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lh0/d;

    const-string v1, "Provided decoder factory can\'t create decoder for format."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh0/h;->I:LT/q;

    const/16 v2, 0xfa5

    invoke-virtual {p0, v0, v1, v3, v2}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lh0/h;->J:Lh0/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lh0/b;->release()V

    :cond_2
    new-instance v0, Lh0/b;

    iget-object v1, v1, LB/d;->i:Ljava/lang/Object;

    check-cast v1, Lc0/d;

    invoke-direct {v0, v1}, Lh0/b;-><init>(Lc0/d;)V

    iput-object v0, p0, Lh0/h;->J:Lh0/b;

    return-void
.end method

.method public final J()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lh0/h;->K:La0/f;

    const/4 v1, 0x0

    iput v1, p0, Lh0/h;->G:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lh0/h;->F:J

    iget-object v1, p0, Lh0/h;->J:Lh0/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lh0/b;->release()V

    iput-object v0, p0, Lh0/h;->J:Lh0/b;

    :cond_0
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    if-eqz p1, :cond_1

    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lh0/e;

    :cond_2
    iput-object p2, p0, Lh0/h;->L:Landroidx/media3/exoplayer/image/ImageOutput;

    :goto_1
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageRenderer"

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lh0/h;->C:Z

    return v0
.end method

.method public final q()Z
    .locals 2

    iget v0, p0, Lh0/h;->H:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lh0/h;->N:Z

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
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lh0/h;->I:LT/q;

    sget-object v0, Lh0/f;->c:Lh0/f;

    iput-object v0, p0, Lh0/h;->D:Lh0/f;

    iget-object v0, p0, Lh0/h;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lh0/h;->J()V

    iget-object v0, p0, Lh0/h;->L:Landroidx/media3/exoplayer/image/ImageOutput;

    invoke-interface {v0}, Landroidx/media3/exoplayer/image/ImageOutput;->a()V

    return-void
.end method

.method public final s(ZZ)V
    .locals 0

    iput p2, p0, Lh0/h;->H:I

    return-void
.end method

.method public final t(JZ)V
    .locals 0

    const/4 p1, 0x1

    iget p2, p0, Lh0/h;->H:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lh0/h;->H:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh0/h;->C:Z

    iput-boolean p1, p0, Lh0/h;->B:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lh0/h;->M:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lh0/h;->O:Lh0/g;

    iput-object p2, p0, Lh0/h;->P:Lh0/g;

    iput-boolean p1, p0, Lh0/h;->N:Z

    iput-object p2, p0, Lh0/h;->K:La0/f;

    iget-object p1, p0, Lh0/h;->J:Lh0/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lh0/b;->flush()V

    :cond_0
    iget-object p1, p0, Lh0/h;->A:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final u()V
    .locals 0

    invoke-virtual {p0}, Lh0/h;->J()V

    return-void
.end method

.method public final v()V
    .locals 2

    invoke-virtual {p0}, Lh0/h;->J()V

    const/4 v0, 0x1

    iget v1, p0, Lh0/h;->H:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lh0/h;->H:I

    return-void
.end method

.method public final y([LT/q;JJ)V
    .locals 5

    iget-object p1, p0, Lh0/h;->D:Lh0/f;

    iget-wide p1, p1, Lh0/f;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lh0/h;->A:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p0, Lh0/h;->F:J

    cmp-long v2, p2, v0

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lh0/h;->E:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    cmp-long p2, v2, p2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lh0/f;

    iget-wide v0, p0, Lh0/h;->F:J

    invoke-direct {p2, v0, v1, p4, p5}, Lh0/f;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lh0/f;

    invoke-direct {p1, v0, v1, p4, p5}, Lh0/f;-><init>(JJ)V

    iput-object p1, p0, Lh0/h;->D:Lh0/f;

    :goto_1
    return-void
.end method
