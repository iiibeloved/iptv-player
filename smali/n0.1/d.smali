.class public final Ln0/d;
.super Lb0/e;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Ln0/a;

.field public final B:Ln0/c;

.field public C:Z

.field public D:I

.field public E:LP0/e;

.field public F:LP0/i;

.field public G:LP0/j;

.field public H:LP0/j;

.field public I:I

.field public final J:Landroid/os/Handler;

.field public final K:Lb0/C;

.field public final L:LD0/b;

.field public M:Z

.field public N:Z

.field public O:LT/q;

.field public P:J

.field public Q:J

.field public R:J

.field public final y:LJ/c;

.field public final z:La0/f;


# direct methods
.method public constructor <init>(Lb0/C;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Ln0/c;->e:Lk/p;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lb0/e;-><init>(I)V

    iput-object p1, p0, Ln0/d;->K:Lb0/C;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Ln0/d;->J:Landroid/os/Handler;

    iput-object v0, p0, Ln0/d;->B:Ln0/c;

    new-instance p1, LJ/c;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LJ/c;-><init>(I)V

    iput-object p1, p0, Ln0/d;->y:LJ/c;

    new-instance p1, La0/f;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, La0/f;-><init>(I)V

    iput-object p1, p0, Ln0/d;->z:La0/f;

    new-instance p1, LD0/b;

    const/16 p2, 0xa

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LD0/b;-><init>(IZ)V

    iput-object p1, p0, Ln0/d;->L:LD0/b;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ln0/d;->R:J

    iput-wide p1, p0, Ln0/d;->P:J

    iput-wide p1, p0, Ln0/d;->Q:J

    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lb0/e;->u:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, v1, Ln0/d;->R:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ln0/d;->L()V

    iput-boolean v4, v1, Ln0/d;->N:Z

    :cond_0
    iget-boolean v0, v1, Ln0/d;->N:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Ln0/d;->O:LT/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LT/q;->n:Ljava/lang/String;

    const-string v5, "application/x-media3-cues"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, Ln0/d;->J:Landroid/os/Handler;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, -0x4

    iget-object v9, v1, Ln0/d;->L:LD0/b;

    if-eqz v0, :cond_a

    iget-object v0, v1, Ln0/d;->A:Ln0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Ln0/d;->M:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, v1, Ln0/d;->z:La0/f;

    invoke-virtual {v1, v9, v0, v6}, Lb0/e;->z(LD0/b;La0/f;I)I

    move-result v9

    if-eq v9, v8, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, v7}, LM0/c;->c(I)Z

    move-result v7

    if-eqz v7, :cond_4

    iput-boolean v4, v1, Ln0/d;->M:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, La0/f;->i()V

    iget-object v7, v0, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v0, La0/f;->n:J

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v7

    iget-object v12, v1, Ln0/d;->y:LJ/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    invoke-virtual {v12, v8, v9, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v12, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v7, Landroid/os/Bundle;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    const-string v8, "c"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LP0/a;

    new-instance v9, LB/j;

    const/4 v12, 0x6

    invoke-direct {v9, v12}, LB/j;-><init>(I)V

    invoke-static {}, Lx1/I;->h()Lx1/F;

    move-result-object v12

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v6, v13, :cond_5

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13}, LB/j;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Lx1/C;->a(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v12}, Lx1/F;->h()Lx1/a0;

    move-result-object v9

    const-string v6, "d"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, LP0/a;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v0}, La0/f;->e()V

    iget-object v0, v1, Ln0/d;->A:Ln0/a;

    invoke-interface {v0, v14, v2, v3}, Ln0/a;->d(LP0/a;J)Z

    move-result v6

    :goto_1
    iget-object v0, v1, Ln0/d;->A:Ln0/a;

    iget-wide v7, v1, Ln0/d;->Q:J

    invoke-interface {v0, v7, v8}, Ln0/a;->c(J)J

    move-result-wide v7

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v0, v7, v9

    if-nez v0, :cond_6

    iget-boolean v9, v1, Ln0/d;->M:Z

    if-eqz v9, :cond_6

    if-nez v6, :cond_6

    iput-boolean v4, v1, Ln0/d;->N:Z

    :cond_6
    if-eqz v0, :cond_7

    cmp-long v0, v7, v2

    if-gtz v0, :cond_7

    move v6, v4

    :cond_7
    if-eqz v6, :cond_9

    iget-object v0, v1, Ln0/d;->A:Ln0/a;

    invoke-interface {v0, v2, v3}, Ln0/a;->a(J)Lx1/I;

    move-result-object v0

    iget-object v6, v1, Ln0/d;->A:Ln0/a;

    invoke-interface {v6, v2, v3}, Ln0/a;->b(J)J

    move-result-wide v6

    new-instance v8, LV/c;

    invoke-virtual {v1, v6, v7}, Ln0/d;->I(J)J

    invoke-direct {v8, v0}, LV/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v8}, Ln0/d;->K(LV/c;)V

    :goto_2
    iget-object v0, v1, Ln0/d;->A:Ln0/a;

    invoke-interface {v0, v6, v7}, Ln0/a;->e(J)V

    :cond_9
    iput-wide v2, v1, Ln0/d;->Q:J

    goto/16 :goto_11

    :cond_a
    invoke-virtual/range {p0 .. p0}, Ln0/d;->G()V

    iput-wide v2, v1, Ln0/d;->Q:J

    iget-object v0, v1, Ln0/d;->H:LP0/j;

    const-string v10, "TextRenderer"

    const-string v11, "Subtitle decoding failed. streamFormat="

    const/4 v12, 0x0

    if-nez v0, :cond_c

    iget-object v0, v1, Ln0/d;->E:LP0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, LP0/e;->a(J)V

    :try_start_0
    iget-object v0, v1, Ln0/d;->E:LP0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, La0/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/j;

    iput-object v0, v1, Ln0/d;->H:LP0/j;
    :try_end_0
    .catch LP0/f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Ln0/d;->O:LT/q;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v0}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LV/c;

    sget-object v2, Lx1/a0;->l:Lx1/a0;

    iget-wide v7, v1, Ln0/d;->Q:J

    invoke-virtual {v1, v7, v8}, Ln0/d;->I(J)J

    invoke-direct {v0, v2}, LV/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_b

    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v0}, Ln0/d;->K(LV/c;)V

    :goto_3
    invoke-virtual/range {p0 .. p0}, Ln0/d;->L()V

    iget-object v0, v1, Ln0/d;->E:LP0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, La0/c;->release()V

    iput-object v12, v1, Ln0/d;->E:LP0/e;

    iput v6, v1, Ln0/d;->D:I

    invoke-virtual/range {p0 .. p0}, Ln0/d;->J()V

    goto/16 :goto_11

    :cond_c
    :goto_4
    iget v0, v1, Lb0/e;->o:I

    const/4 v13, 0x2

    if-eq v0, v13, :cond_d

    goto/16 :goto_11

    :cond_d
    iget-object v0, v1, Ln0/d;->G:LP0/j;

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Ln0/d;->H()J

    move-result-wide v14

    move v0, v6

    :goto_5
    cmp-long v14, v14, v2

    if-gtz v14, :cond_f

    iget v0, v1, Ln0/d;->I:I

    add-int/2addr v0, v4

    iput v0, v1, Ln0/d;->I:I

    invoke-virtual/range {p0 .. p0}, Ln0/d;->H()J

    move-result-wide v14

    move v0, v4

    goto :goto_5

    :cond_e
    move v0, v6

    :cond_f
    iget-object v14, v1, Ln0/d;->H:LP0/j;

    if-eqz v14, :cond_10

    invoke-virtual {v14, v7}, LM0/c;->c(I)Z

    move-result v15

    if-eqz v15, :cond_12

    if-nez v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Ln0/d;->H()J

    move-result-wide v14

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v14, v14, v16

    if-nez v14, :cond_10

    iget v14, v1, Ln0/d;->D:I

    if-ne v14, v13, :cond_11

    invoke-virtual/range {p0 .. p0}, Ln0/d;->L()V

    iget-object v14, v1, Ln0/d;->E:LP0/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, La0/c;->release()V

    iput-object v12, v1, Ln0/d;->E:LP0/e;

    iput v6, v1, Ln0/d;->D:I

    invoke-virtual/range {p0 .. p0}, Ln0/d;->J()V

    :cond_10
    :goto_6
    move-object v15, v9

    goto :goto_7

    :cond_11
    invoke-virtual/range {p0 .. p0}, Ln0/d;->L()V

    iput-boolean v4, v1, Ln0/d;->N:Z

    goto :goto_6

    :cond_12
    move-object v15, v9

    iget-wide v8, v14, La0/g;->j:J

    cmp-long v8, v8, v2

    if-gtz v8, :cond_14

    iget-object v0, v1, Ln0/d;->G:LP0/j;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, La0/g;->f()V

    :cond_13
    invoke-virtual {v14, v2, v3}, LP0/j;->g(J)I

    move-result v0

    iput v0, v1, Ln0/d;->I:I

    iput-object v14, v1, Ln0/d;->G:LP0/j;

    iput-object v12, v1, Ln0/d;->H:LP0/j;

    move v0, v4

    :cond_14
    :goto_7
    if-eqz v0, :cond_19

    iget-object v0, v1, Ln0/d;->G:LP0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ln0/d;->G:LP0/j;

    invoke-virtual {v0, v2, v3}, LP0/j;->g(J)I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v8, v1, Ln0/d;->G:LP0/j;

    invoke-virtual {v8}, LP0/j;->x()I

    move-result v8

    if-nez v8, :cond_15

    goto :goto_8

    :cond_15
    const/4 v8, -0x1

    if-ne v0, v8, :cond_16

    iget-object v0, v1, Ln0/d;->G:LP0/j;

    invoke-virtual {v0}, LP0/j;->x()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v0, v8}, LP0/j;->u(I)J

    move-result-wide v8

    goto :goto_9

    :cond_16
    iget-object v8, v1, Ln0/d;->G:LP0/j;

    sub-int/2addr v0, v4

    invoke-virtual {v8, v0}, LP0/j;->u(I)J

    move-result-wide v8

    goto :goto_9

    :cond_17
    :goto_8
    iget-object v0, v1, Ln0/d;->G:LP0/j;

    iget-wide v8, v0, La0/g;->j:J

    :goto_9
    invoke-virtual {v1, v8, v9}, Ln0/d;->I(J)J

    new-instance v0, LV/c;

    iget-object v8, v1, Ln0/d;->G:LP0/j;

    invoke-virtual {v8, v2, v3}, LP0/j;->p(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, LV/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_18

    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_a

    :cond_18
    invoke-virtual {v1, v0}, Ln0/d;->K(LV/c;)V

    :cond_19
    :goto_a
    iget v0, v1, Ln0/d;->D:I

    if-ne v0, v13, :cond_1a

    goto/16 :goto_11

    :cond_1a
    :goto_b
    :try_start_1
    iget-boolean v0, v1, Ln0/d;->M:Z

    if-nez v0, :cond_23

    iget-object v0, v1, Ln0/d;->F:LP0/i;

    if-nez v0, :cond_1c

    iget-object v0, v1, Ln0/d;->E:LP0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, La0/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/i;

    if-nez v0, :cond_1b

    goto/16 :goto_11

    :cond_1b
    iput-object v0, v1, Ln0/d;->F:LP0/i;

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_f

    :cond_1c
    :goto_c
    iget v2, v1, Ln0/d;->D:I

    if-ne v2, v4, :cond_1d

    iput v7, v0, LM0/c;->i:I

    iget-object v2, v1, Ln0/d;->E:LP0/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, La0/c;->b(LP0/i;)V

    iput-object v12, v1, Ln0/d;->F:LP0/i;

    iput v13, v1, Ln0/d;->D:I

    goto/16 :goto_11

    :cond_1d
    move-object v2, v15

    invoke-virtual {v1, v2, v0, v6}, Lb0/e;->z(LD0/b;La0/f;I)I

    move-result v3

    const/4 v8, -0x4

    if-ne v3, v8, :cond_20

    invoke-virtual {v0, v7}, LM0/c;->c(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    iput-boolean v4, v1, Ln0/d;->M:Z

    iput-boolean v6, v1, Ln0/d;->C:Z

    goto :goto_d

    :cond_1e
    iget-object v3, v2, LD0/b;->j:Ljava/lang/Object;

    check-cast v3, LT/q;

    if-nez v3, :cond_1f

    goto :goto_11

    :cond_1f
    iget-wide v14, v3, LT/q;->s:J

    iput-wide v14, v0, LP0/i;->r:J

    invoke-virtual {v0}, La0/f;->i()V

    iget-boolean v3, v1, Ln0/d;->C:Z

    invoke-virtual {v0, v4}, LM0/c;->c(I)Z

    move-result v9

    xor-int/2addr v9, v4

    and-int/2addr v3, v9

    iput-boolean v3, v1, Ln0/d;->C:Z

    :goto_d
    iget-boolean v3, v1, Ln0/d;->C:Z

    if-nez v3, :cond_21

    iget-object v3, v1, Ln0/d;->E:LP0/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0}, La0/c;->b(LP0/i;)V

    iput-object v12, v1, Ln0/d;->F:LP0/i;
    :try_end_1
    .catch LP0/f; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :cond_20
    const/4 v0, -0x3

    if-ne v3, v0, :cond_21

    goto :goto_11

    :cond_21
    :goto_e
    move-object v15, v2

    goto :goto_b

    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Ln0/d;->O:LT/q;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v0}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LV/c;

    sget-object v2, Lx1/a0;->l:Lx1/a0;

    iget-wide v7, v1, Ln0/d;->Q:J

    invoke-virtual {v1, v7, v8}, Ln0/d;->I(J)J

    invoke-direct {v0, v2}, LV/c;-><init>(Ljava/util/List;)V

    if-eqz v5, :cond_22

    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_10

    :cond_22
    invoke-virtual {v1, v0}, Ln0/d;->K(LV/c;)V

    :goto_10
    invoke-virtual/range {p0 .. p0}, Ln0/d;->L()V

    iget-object v0, v1, Ln0/d;->E:LP0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, La0/c;->release()V

    iput-object v12, v1, Ln0/d;->E:LP0/e;

    iput v6, v1, Ln0/d;->D:I

    invoke-virtual/range {p0 .. p0}, Ln0/d;->J()V

    :cond_23
    :goto_11
    return-void
.end method

.method public final E(LT/q;)I
    .locals 3

    iget-object v0, p1, LT/q;->n:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ln0/d;->B:Ln0/c;

    check-cast v0, Lk/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk/p;->h:Ljava/lang/Object;

    check-cast v0, LJ/c;

    invoke-virtual {v0, p1}, LJ/c;->E(LT/q;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LT/q;->n:Ljava/lang/String;

    const-string v2, "application/cea-608"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "application/x-mp4-cea-608"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "application/cea-708"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LT/K;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1, v1, v1, v1}, Lb0/e;->f(IIII)I

    move-result p1

    return p1

    :cond_1
    invoke-static {v1, v1, v1, v1}, Lb0/e;->f(IIII)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    iget p1, p1, LT/q;->K:I

    if-nez p1, :cond_3

    const/4 p1, 0x4

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    :goto_1
    invoke-static {p1, v1, v1, v1}, Lb0/e;->f(IIII)I

    move-result p1

    return p1
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Ln0/d;->O:LT/q;

    iget-object v0, v0, LT/q;->n:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ln0/d;->O:LT/q;

    iget-object v0, v0, LT/q;->n:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ln0/d;->O:LT/q;

    iget-object v0, v0, LT/q;->n:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Legacy decoding is disabled, can\'t handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ln0/d;->O:LT/q;

    iget-object v2, v2, LT/q;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " samples (expected application/x-media3-cues)."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LW/a;->j(Ljava/lang/String;Z)V

    return-void
.end method

.method public final H()J
    .locals 4

    iget v0, p0, Ln0/d;->I:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Ln0/d;->G:LP0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ln0/d;->I:I

    iget-object v1, p0, Ln0/d;->G:LP0/j;

    invoke-virtual {v1}, LP0/j;->x()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ln0/d;->G:LP0/j;

    iget v1, p0, Ln0/d;->I:I

    invoke-virtual {v0, v1}, LP0/j;->u(I)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method public final I(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, LW/a;->k(Z)V

    iget-wide v5, p0, Ln0/d;->P:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, LW/a;->k(Z)V

    iget-wide v0, p0, Ln0/d;->P:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final J()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln0/d;->C:Z

    iget-object v1, p0, Ln0/d;->O:LT/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ln0/d;->B:Ln0/c;

    check-cast v2, Lk/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LT/q;->n:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget v4, v1, LT/q;->G:I

    const/4 v5, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v0, v5

    goto :goto_1

    :sswitch_0
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v6, "application/cea-608"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance v0, LQ0/h;

    iget-object v1, v1, LT/q;->q:Ljava/util/List;

    invoke-direct {v0, v4, v1}, LQ0/h;-><init>(ILjava/util/List;)V

    goto :goto_3

    :pswitch_1
    new-instance v0, LQ0/c;

    invoke-direct {v0, v3, v4}, LQ0/c;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, v2, Lk/p;->h:Ljava/lang/Object;

    check-cast v0, LJ/c;

    invoke-virtual {v0, v1}, LJ/c;->E(LT/q;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, LJ/c;->g(LT/q;)LP0/m;

    move-result-object v0

    new-instance v1, Lh0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v0}, Lh0/b;-><init>(LP0/m;)V

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Ln0/d;->E:LP0/e;

    iget-wide v1, p0, Lb0/e;->s:J

    invoke-interface {v0, v1, v2}, La0/c;->e(J)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v1, v3}, LB/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(LV/c;)V
    .locals 5

    iget-object v0, p1, LV/c;->a:Lx1/I;

    iget-object v1, p0, Ln0/d;->K:Lb0/C;

    iget-object v2, v1, Lb0/C;->h:Lb0/F;

    iget-object v2, v2, Lb0/F;->l:LW/n;

    new-instance v3, LF/b;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v0}, LF/b;-><init>(ILjava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-virtual {v2, v0, v3}, LW/n;->e(ILW/k;)V

    iget-object v1, v1, Lb0/C;->h:Lb0/F;

    iput-object p1, v1, Lb0/F;->d0:LV/c;

    new-instance v2, LF/b;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p1}, LF/b;-><init>(ILjava/lang/Object;)V

    iget-object p1, v1, Lb0/F;->l:LW/n;

    invoke-virtual {p1, v0, v2}, LW/n;->e(ILW/k;)V

    return-void
.end method

.method public final L()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ln0/d;->F:LP0/i;

    const/4 v1, -0x1

    iput v1, p0, Ln0/d;->I:I

    iget-object v1, p0, Ln0/d;->G:LP0/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La0/g;->f()V

    iput-object v0, p0, Ln0/d;->G:LP0/j;

    :cond_0
    iget-object v1, p0, Ln0/d;->H:LP0/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La0/g;->f()V

    iput-object v0, p0, Ln0/d;->H:LP0/j;

    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LV/c;

    invoke-virtual {p0, p1}, Ln0/d;->K(LV/c;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Ln0/d;->N:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Ln0/d;->O:LT/q;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ln0/d;->R:J

    new-instance v3, LV/c;

    sget-object v4, Lx1/a0;->l:Lx1/a0;

    iget-wide v5, p0, Ln0/d;->Q:J

    invoke-virtual {p0, v5, v6}, Ln0/d;->I(J)J

    invoke-direct {v3, v4}, LV/c;-><init>(Ljava/util/List;)V

    iget-object v4, p0, Ln0/d;->J:Landroid/os/Handler;

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Ln0/d;->K(LV/c;)V

    :goto_0
    iput-wide v1, p0, Ln0/d;->P:J

    iput-wide v1, p0, Ln0/d;->Q:J

    iget-object v1, p0, Ln0/d;->E:LP0/e;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ln0/d;->L()V

    iget-object v1, p0, Ln0/d;->E:LP0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, La0/c;->release()V

    iput-object v0, p0, Ln0/d;->E:LP0/e;

    const/4 v0, 0x0

    iput v0, p0, Ln0/d;->D:I

    :cond_1
    return-void
.end method

.method public final t(JZ)V
    .locals 2

    iput-wide p1, p0, Ln0/d;->Q:J

    iget-object p1, p0, Ln0/d;->A:Ln0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ln0/a;->clear()V

    :cond_0
    new-instance p1, LV/c;

    sget-object p2, Lx1/a0;->l:Lx1/a0;

    iget-wide v0, p0, Ln0/d;->Q:J

    invoke-virtual {p0, v0, v1}, Ln0/d;->I(J)J

    invoke-direct {p1, p2}, LV/c;-><init>(Ljava/util/List;)V

    iget-object p2, p0, Ln0/d;->J:Landroid/os/Handler;

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ln0/d;->K(LV/c;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ln0/d;->M:Z

    iput-boolean p1, p0, Ln0/d;->N:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Ln0/d;->R:J

    iget-object p2, p0, Ln0/d;->O:LT/q;

    if-eqz p2, :cond_3

    iget-object p2, p2, LT/q;->n:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Ln0/d;->D:I

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ln0/d;->L()V

    iget-object p2, p0, Ln0/d;->E:LP0/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, La0/c;->release()V

    const/4 p2, 0x0

    iput-object p2, p0, Ln0/d;->E:LP0/e;

    iput p1, p0, Ln0/d;->D:I

    invoke-virtual {p0}, Ln0/d;->J()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ln0/d;->L()V

    iget-object p1, p0, Ln0/d;->E:LP0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, La0/c;->flush()V

    iget-wide p2, p0, Lb0/e;->s:J

    invoke-interface {p1, p2, p3}, La0/c;->e(J)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final y([LT/q;JJ)V
    .locals 0

    iput-wide p4, p0, Ln0/d;->P:J

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Ln0/d;->O:LT/q;

    iget-object p1, p1, LT/q;->n:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ln0/d;->G()V

    iget-object p1, p0, Ln0/d;->E:LP0/e;

    if-eqz p1, :cond_0

    iput p2, p0, Ln0/d;->D:I

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ln0/d;->J()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ln0/d;->O:LT/q;

    iget p1, p1, LT/q;->H:I

    if-ne p1, p2, :cond_2

    new-instance p1, Ln0/b;

    invoke-direct {p1}, Ln0/b;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lh2/k;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lh2/k;-><init>(I)V

    :goto_0
    iput-object p1, p0, Ln0/d;->A:Ln0/a;

    :goto_1
    return-void
.end method
