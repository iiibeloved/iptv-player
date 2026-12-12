.class public final Ld0/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Z

.field public F:J

.field public G:J

.field public H:Z

.field public I:J

.field public J:LW/u;

.field public final a:LB/d;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:I

.field public f:Ld0/z;

.field public g:I

.field public h:Z

.field public i:J

.field public j:F

.field public k:Z

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(LB/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/A;->a:LB/d;

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Ld0/A;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Ld0/A;->b:[J

    sget-object p1, LW/u;->a:LW/u;

    iput-object p1, p0, Ld0/A;->J:LW/u;

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Ld0/A;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const-wide/16 v7, 0x3e8

    iget-object v9, v0, Ld0/A;->a:LB/d;

    const/4 v10, 0x2

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x3

    if-ne v2, v14, :cond_18

    iget-object v2, v0, Ld0/A;->J:LW/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    div-long v3, v15, v7

    iget-wide v5, v0, Ld0/A;->m:J

    sub-long v5, v3, v5

    const-wide/16 v18, 0x7530

    cmp-long v2, v5, v18

    if-ltz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Ld0/A;->b()J

    move-result-wide v5

    iget v2, v0, Ld0/A;->g:I

    invoke-static {v2, v5, v6}, LW/z;->R(IJ)J

    move-result-wide v5

    cmp-long v2, v5, v11

    if-nez v2, :cond_0

    goto/16 :goto_a

    :cond_0
    iget v2, v0, Ld0/A;->w:I

    iget v15, v0, Ld0/A;->j:F

    invoke-static {v5, v6, v15}, LW/z;->A(JF)J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-object v15, v0, Ld0/A;->b:[J

    aput-wide v5, v15, v2

    iget v2, v0, Ld0/A;->w:I

    add-int/2addr v2, v1

    const/16 v5, 0xa

    rem-int/2addr v2, v5

    iput v2, v0, Ld0/A;->w:I

    iget v2, v0, Ld0/A;->x:I

    if-ge v2, v5, :cond_1

    add-int/2addr v2, v1

    iput v2, v0, Ld0/A;->x:I

    :cond_1
    iput-wide v3, v0, Ld0/A;->m:J

    iput-wide v11, v0, Ld0/A;->l:J

    move v2, v13

    :goto_0
    iget v5, v0, Ld0/A;->x:I

    if-ge v2, v5, :cond_2

    iget-wide v11, v0, Ld0/A;->l:J

    aget-wide v20, v15, v2

    int-to-long v5, v5

    div-long v20, v20, v5

    add-long v5, v20, v11

    iput-wide v5, v0, Ld0/A;->l:J

    add-int/2addr v2, v1

    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Ld0/A;->h:Z

    if-eqz v2, :cond_3

    goto/16 :goto_a

    :cond_3
    iget-object v2, v0, Ld0/A;->f:Ld0/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Ld0/z;->a:Ld0/y;

    if-eqz v5, :cond_10

    iget-wide v11, v2, Ld0/z;->e:J

    sub-long v11, v3, v11

    iget-wide v7, v2, Ld0/z;->d:J

    cmp-long v7, v11, v7

    if-gez v7, :cond_4

    goto/16 :goto_4

    :cond_4
    iput-wide v3, v2, Ld0/z;->e:J

    iget-object v7, v5, Ld0/y;->a:Landroid/media/AudioTrack;

    iget-object v8, v5, Ld0/y;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-wide v11, v8, Landroid/media/AudioTimestamp;->framePosition:J

    move/from16 v22, v7

    iget-wide v6, v5, Ld0/y;->d:J

    cmp-long v23, v6, v11

    if-lez v23, :cond_6

    iget-boolean v15, v5, Ld0/y;->f:Z

    if-eqz v15, :cond_5

    iget-wide v14, v5, Ld0/y;->g:J

    add-long/2addr v14, v6

    iput-wide v14, v5, Ld0/y;->g:J

    iput-boolean v13, v5, Ld0/y;->f:Z

    goto :goto_1

    :cond_5
    iget-wide v6, v5, Ld0/y;->c:J

    const-wide/16 v14, 0x1

    add-long/2addr v6, v14

    iput-wide v6, v5, Ld0/y;->c:J

    :cond_6
    :goto_1
    iput-wide v11, v5, Ld0/y;->d:J

    iget-wide v6, v5, Ld0/y;->g:J

    add-long/2addr v11, v6

    iget-wide v6, v5, Ld0/y;->c:J

    const/16 v14, 0x20

    shl-long/2addr v6, v14

    add-long/2addr v11, v6

    iput-wide v11, v5, Ld0/y;->e:J

    goto :goto_2

    :cond_7
    move/from16 v22, v7

    :goto_2
    iget v6, v2, Ld0/z;->b:I

    if-eqz v6, :cond_d

    if-eq v6, v1, :cond_b

    if-eq v6, v10, :cond_a

    const/4 v7, 0x3

    if-eq v6, v7, :cond_9

    const/4 v7, 0x4

    if-ne v6, v7, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_9
    if-eqz v22, :cond_f

    invoke-virtual {v2}, Ld0/z;->a()V

    goto :goto_3

    :cond_a
    if-nez v22, :cond_f

    invoke-virtual {v2}, Ld0/z;->a()V

    goto :goto_3

    :cond_b
    if-eqz v22, :cond_c

    iget-wide v6, v5, Ld0/y;->e:J

    iget-wide v11, v2, Ld0/z;->f:J

    cmp-long v6, v6, v11

    if-lez v6, :cond_f

    invoke-virtual {v2, v10}, Ld0/z;->b(I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Ld0/z;->a()V

    goto :goto_3

    :cond_d
    if-eqz v22, :cond_e

    iget-wide v6, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v11, 0x3e8

    div-long/2addr v6, v11

    iget-wide v11, v2, Ld0/z;->c:J

    cmp-long v6, v6, v11

    if-ltz v6, :cond_10

    iget-wide v6, v5, Ld0/y;->e:J

    iput-wide v6, v2, Ld0/z;->f:J

    invoke-virtual {v2, v1}, Ld0/z;->b(I)V

    goto :goto_3

    :cond_e
    iget-wide v6, v2, Ld0/z;->c:J

    sub-long v6, v3, v6

    const-wide/32 v11, 0x7a120

    cmp-long v6, v6, v11

    if-lez v6, :cond_f

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Ld0/z;->b(I)V

    :cond_f
    :goto_3
    move/from16 v7, v22

    goto :goto_5

    :cond_10
    :goto_4
    move v7, v13

    :goto_5
    const-string v6, "DefaultAudioSink"

    const-wide/32 v11, 0x4c4b40

    if-nez v7, :cond_11

    goto/16 :goto_8

    :cond_11
    if-eqz v5, :cond_12

    iget-object v7, v5, Ld0/y;->b:Landroid/media/AudioTimestamp;

    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v20, 0x3e8

    div-long v7, v7, v20

    goto :goto_6

    :cond_12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    if-eqz v5, :cond_13

    iget-wide v13, v5, Ld0/y;->e:J

    move-object/from16 v23, v2

    goto :goto_7

    :cond_13
    move-object/from16 v23, v2

    const-wide/16 v13, -0x1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Ld0/A;->b()J

    move-result-wide v1

    iget v5, v0, Ld0/A;->g:I

    invoke-static {v5, v1, v2}, LW/z;->R(IJ)J

    move-result-wide v1

    sub-long v24, v7, v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(J)J

    move-result-wide v24

    cmp-long v5, v24, v11

    const-string v15, ", "

    if-lez v5, :cond_14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, LB/d;->i:Ljava/lang/Object;

    check-cast v1, Ld0/O;

    invoke-virtual {v1}, Ld0/O;->g()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld0/O;->h()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v23

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Ld0/z;->b(I)V

    goto :goto_8

    :cond_14
    move-object/from16 v5, v23

    iget v10, v0, Ld0/A;->g:I

    invoke-static {v10, v13, v14}, LW/z;->R(IJ)J

    move-result-wide v26

    sub-long v26, v26, v1

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    move-result-wide v26

    cmp-long v10, v26, v11

    if-lez v10, :cond_15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, LB/d;->i:Ljava/lang/Object;

    check-cast v1, Ld0/O;

    invoke-virtual {v1}, Ld0/O;->g()J

    move-result-wide v7

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld0/O;->h()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Ld0/z;->b(I)V

    goto :goto_8

    :cond_15
    const/4 v1, 0x4

    iget v2, v5, Ld0/z;->b:I

    if-ne v2, v1, :cond_16

    invoke-virtual {v5}, Ld0/z;->a()V

    :cond_16
    :goto_8
    iget-boolean v1, v0, Ld0/A;->q:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, Ld0/A;->n:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_18

    iget-wide v7, v0, Ld0/A;->r:J

    sub-long v7, v3, v7

    const-wide/32 v10, 0x7a120

    cmp-long v2, v7, v10

    if-ltz v2, :cond_18

    const/4 v2, 0x0

    :try_start_0
    iget-object v5, v0, Ld0/A;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget v5, LW/z;->a:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v7, v1

    const-wide/16 v10, 0x3e8

    mul-long/2addr v7, v10

    iget-wide v10, v0, Ld0/A;->i:J

    sub-long/2addr v7, v10

    iput-wide v7, v0, Ld0/A;->o:J

    const-wide/16 v10, 0x0

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v0, Ld0/A;->o:J

    const-wide/32 v10, 0x4c4b40

    cmp-long v1, v7, v10

    if-lez v1, :cond_17

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring impossibly large audio latency: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Ld0/A;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    iput-object v2, v0, Ld0/A;->n:Ljava/lang/reflect/Method;

    :cond_17
    :goto_9
    iput-wide v3, v0, Ld0/A;->r:J

    :cond_18
    :goto_a
    iget-object v1, v0, Ld0/A;->J:LW/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-object v3, v0, Ld0/A;->f:Ld0/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Ld0/z;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_19

    const/4 v13, 0x1

    goto :goto_b

    :cond_19
    const/4 v13, 0x0

    :goto_b
    if-eqz v13, :cond_1c

    iget-object v3, v3, Ld0/z;->a:Ld0/y;

    if-eqz v3, :cond_1a

    iget-wide v4, v3, Ld0/y;->e:J

    goto :goto_c

    :cond_1a
    const-wide/16 v4, -0x1

    :goto_c
    iget v6, v0, Ld0/A;->g:I

    invoke-static {v6, v4, v5}, LW/z;->R(IJ)J

    move-result-wide v4

    if-eqz v3, :cond_1b

    iget-object v3, v3, Ld0/y;->b:Landroid/media/AudioTimestamp;

    iget-wide v6, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    const-wide/16 v10, 0x3e8

    div-long/2addr v6, v10

    move-wide/from16 v18, v6

    goto :goto_d

    :cond_1b
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_d
    sub-long v6, v1, v18

    iget v3, v0, Ld0/A;->j:F

    invoke-static {v6, v7, v3}, LW/z;->x(JF)J

    move-result-wide v6

    add-long/2addr v6, v4

    goto :goto_10

    :cond_1c
    iget v3, v0, Ld0/A;->x:I

    if-nez v3, :cond_1d

    invoke-virtual/range {p0 .. p0}, Ld0/A;->b()J

    move-result-wide v3

    iget v5, v0, Ld0/A;->g:I

    invoke-static {v5, v3, v4}, LW/z;->R(IJ)J

    move-result-wide v3

    :goto_e
    move-wide v6, v3

    goto :goto_f

    :cond_1d
    iget-wide v3, v0, Ld0/A;->l:J

    add-long/2addr v3, v1

    iget v5, v0, Ld0/A;->j:F

    invoke-static {v3, v4, v5}, LW/z;->x(JF)J

    move-result-wide v3

    goto :goto_e

    :goto_f
    if-nez p1, :cond_1e

    iget-wide v3, v0, Ld0/A;->o:J

    sub-long/2addr v6, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_1e
    :goto_10
    iget-boolean v3, v0, Ld0/A;->E:Z

    if-eq v3, v13, :cond_1f

    iget-wide v3, v0, Ld0/A;->D:J

    iput-wide v3, v0, Ld0/A;->G:J

    iget-wide v3, v0, Ld0/A;->C:J

    iput-wide v3, v0, Ld0/A;->F:J

    :cond_1f
    iget-wide v3, v0, Ld0/A;->G:J

    sub-long v3, v1, v3

    const-wide/32 v10, 0xf4240

    cmp-long v5, v3, v10

    if-gez v5, :cond_20

    iget-wide v14, v0, Ld0/A;->F:J

    iget v5, v0, Ld0/A;->j:F

    invoke-static {v3, v4, v5}, LW/z;->x(JF)J

    move-result-wide v16

    add-long v16, v16, v14

    const-wide/16 v14, 0x3e8

    mul-long/2addr v3, v14

    div-long/2addr v3, v10

    mul-long/2addr v6, v3

    sub-long v3, v14, v3

    mul-long v3, v3, v16

    add-long/2addr v3, v6

    div-long v6, v3, v14

    :cond_20
    iget-boolean v3, v0, Ld0/A;->k:Z

    if-nez v3, :cond_21

    iget-wide v3, v0, Ld0/A;->C:J

    cmp-long v5, v6, v3

    if-lez v5, :cond_21

    const/4 v5, 0x1

    iput-boolean v5, v0, Ld0/A;->k:Z

    sub-long v3, v6, v3

    invoke-static {v3, v4}, LW/z;->Y(J)J

    move-result-wide v3

    iget v5, v0, Ld0/A;->j:F

    invoke-static {v3, v4, v5}, LW/z;->A(JF)J

    move-result-wide v3

    iget-object v5, v0, Ld0/A;->J:LW/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v3, v4}, LW/z;->Y(J)J

    move-result-wide v3

    sub-long/2addr v10, v3

    iget-object v3, v9, LB/d;->i:Ljava/lang/Object;

    check-cast v3, Ld0/O;

    iget-object v3, v3, Ld0/O;->s:LB/d;

    if-eqz v3, :cond_21

    iget-object v3, v3, LB/d;->i:Ljava/lang/Object;

    check-cast v3, Ld0/S;

    iget-object v3, v3, Ld0/S;->N0:Ld0/t;

    iget-object v4, v3, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v4, :cond_21

    new-instance v5, Ld0/q;

    invoke-direct {v5, v3, v10, v11}, Ld0/q;-><init>(Ld0/t;J)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_21
    iput-wide v1, v0, Ld0/A;->D:J

    iput-wide v6, v0, Ld0/A;->C:J

    iput-boolean v13, v0, Ld0/A;->E:Z

    return-wide v6
.end method

.method public final b()J
    .locals 11

    iget-object v0, p0, Ld0/A;->J:LW/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ld0/A;->y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ld0/A;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    if-ne v2, v3, :cond_0

    iget-wide v0, p0, Ld0/A;->A:J

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, LW/z;->N(J)J

    move-result-wide v0

    iget-wide v2, p0, Ld0/A;->y:J

    sub-long/2addr v0, v2

    iget v2, p0, Ld0/A;->j:F

    invoke-static {v0, v1, v2}, LW/z;->x(JF)J

    move-result-wide v3

    iget v0, p0, Ld0/A;->g:I

    int-to-long v5, v0

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Ld0/A;->B:J

    iget-wide v4, p0, Ld0/A;->A:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v6, p0, Ld0/A;->s:J

    sub-long v6, v0, v6

    const-wide/16 v8, 0x5

    cmp-long v2, v6, v8

    if-ltz v2, :cond_a

    iget-object v2, p0, Ld0/A;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    iget-boolean v2, p0, Ld0/A;->h:Z

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_4

    if-ne v6, v3, :cond_3

    cmp-long v2, v7, v9

    if-nez v2, :cond_3

    iget-wide v2, p0, Ld0/A;->t:J

    iput-wide v2, p0, Ld0/A;->v:J

    :cond_3
    iget-wide v2, p0, Ld0/A;->v:J

    add-long/2addr v7, v2

    :cond_4
    sget v2, LW/z;->a:I

    const/16 v3, 0x1d

    if-gt v2, v3, :cond_6

    cmp-long v2, v7, v9

    if-nez v2, :cond_5

    iget-wide v2, p0, Ld0/A;->t:J

    cmp-long v2, v2, v9

    if-lez v2, :cond_5

    const/4 v2, 0x3

    if-ne v6, v2, :cond_5

    iget-wide v2, p0, Ld0/A;->z:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_9

    iput-wide v0, p0, Ld0/A;->z:J

    goto :goto_1

    :cond_5
    iput-wide v4, p0, Ld0/A;->z:J

    :cond_6
    iget-wide v2, p0, Ld0/A;->t:J

    cmp-long v4, v2, v7

    if-lez v4, :cond_8

    iget-boolean v4, p0, Ld0/A;->H:Z

    if-eqz v4, :cond_7

    iget-wide v4, p0, Ld0/A;->I:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Ld0/A;->I:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Ld0/A;->H:Z

    goto :goto_0

    :cond_7
    iget-wide v2, p0, Ld0/A;->u:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Ld0/A;->u:J

    :cond_8
    :goto_0
    iput-wide v7, p0, Ld0/A;->t:J

    :cond_9
    :goto_1
    iput-wide v0, p0, Ld0/A;->s:J

    :cond_a
    iget-wide v0, p0, Ld0/A;->t:J

    iget-wide v2, p0, Ld0/A;->I:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Ld0/A;->u:J

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(J)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld0/A;->a(Z)J

    move-result-wide v1

    iget v3, p0, Ld0/A;->g:I

    sget v4, LW/z;->a:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static/range {v1 .. v7}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-gtz p1, :cond_0

    iget-boolean p1, p0, Ld0/A;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld0/A;->c:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Ld0/A;->b()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final d()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld0/A;->l:J

    const/4 v2, 0x0

    iput v2, p0, Ld0/A;->x:I

    iput v2, p0, Ld0/A;->w:I

    iput-wide v0, p0, Ld0/A;->m:J

    iput-wide v0, p0, Ld0/A;->D:J

    iput-wide v0, p0, Ld0/A;->G:J

    iput-boolean v2, p0, Ld0/A;->k:Z

    return-void
.end method
