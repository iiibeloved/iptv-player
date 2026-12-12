.class public final Lb0/F;
.super LQ/b;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# instance fields
.field public final A:Lb/i;

.field public final B:Lb0/d;

.field public final C:LJ/c;

.field public final D:LW/c;

.field public final E:J

.field public F:I

.field public G:Z

.field public H:I

.field public I:I

.field public J:Z

.field public final K:Lb0/l0;

.field public L:Ll0/Z;

.field public final M:Lb0/s;

.field public N:LT/O;

.field public O:LT/H;

.field public P:Landroid/media/AudioTrack;

.field public Q:Ljava/lang/Object;

.field public R:Landroid/view/Surface;

.field public S:Landroid/view/SurfaceHolder;

.field public T:Lr0/k;

.field public U:Z

.field public V:Landroid/view/TextureView;

.field public final W:I

.field public X:LW/t;

.field public Y:Lb0/f;

.field public final Z:I

.field public a0:LT/e;

.field public final b:Lo0/w;

.field public final b0:F

.field public final c:LT/O;

.field public c0:Z

.field public final d:LW/c;

.field public d0:LV/c;

.field public final e:Landroid/content/Context;

.field public final e0:Z

.field public final f:LT/T;

.field public f0:Z

.field public final g:[Lb0/e;

.field public final g0:I

.field public final h:Lo0/u;

.field public h0:Z

.field public final i:LW/w;

.field public i0:LT/i0;

.field public final j:Lb0/y;

.field public j0:LT/H;

.field public final k:Lb0/K;

.field public k0:Lb0/d0;

.field public final l:LW/n;

.field public l0:I

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public m0:J

.field public final n:LT/W;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:Ll0/z;

.field public final r:Lc0/f;

.field public final s:Landroid/os/Looper;

.field public final t:Lp0/c;

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:LW/u;

.field public final y:Lb0/C;

.field public final z:Lb0/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, LT/F;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lb0/r;)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v8, 0x14

    const/4 v9, 0x0

    const-string v10, " [AndroidXMedia3/1.4.1] ["

    const-string v11, "Init "

    const/4 v12, 0x1

    invoke-direct {v1, v12}, LQ/b;-><init>(I)V

    new-instance v13, LW/c;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lb0/F;->d:LW/c;

    :try_start_0
    const-string v13, "ExoPlayerImpl"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, LW/z;->e:Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "]"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, LW/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lb0/r;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v0, Lb0/r;->i:Landroid/os/Looper;

    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    iput-object v13, v1, Lb0/F;->e:Landroid/content/Context;

    iget-object v13, v0, Lb0/r;->h:Lw1/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v14, v0, Lb0/r;->b:LW/u;

    :try_start_2
    invoke-interface {v13, v14}, Lw1/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc0/f;

    iput-object v13, v1, Lb0/F;->r:Lc0/f;

    iget v13, v0, Lb0/r;->j:I

    iput v13, v1, Lb0/F;->g0:I

    iget-object v13, v0, Lb0/r;->k:LT/e;

    iput-object v13, v1, Lb0/F;->a0:LT/e;

    iget v13, v0, Lb0/r;->l:I

    iput v13, v1, Lb0/F;->W:I

    iput-boolean v9, v1, Lb0/F;->c0:Z

    iget-wide v5, v0, Lb0/r;->t:J

    iput-wide v5, v1, Lb0/F;->E:J

    new-instance v5, Lb0/C;

    invoke-direct {v5, v1}, Lb0/C;-><init>(Lb0/F;)V

    iput-object v5, v1, Lb0/F;->y:Lb0/C;

    new-instance v6, Lb0/D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lb0/F;->z:Lb0/D;

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v13, v0, Lb0/r;->c:Lw1/i;

    invoke-interface {v13}, Lw1/i;->get()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Lb0/m;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-virtual/range {v16 .. v21}, Lb0/m;->a(Landroid/os/Handler;Lb0/C;Lb0/C;Lb0/C;Lb0/C;)[Lb0/e;

    move-result-object v5

    iput-object v5, v1, Lb0/F;->g:[Lb0/e;

    array-length v13, v5

    if-lez v13, :cond_0

    move v13, v12

    goto :goto_0

    :cond_0
    move v13, v9

    :goto_0
    invoke-static {v13}, LW/a;->k(Z)V

    iget-object v13, v0, Lb0/r;->e:Lw1/i;

    invoke-interface {v13}, Lw1/i;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo0/u;

    iput-object v13, v1, Lb0/F;->h:Lo0/u;

    iget-object v13, v0, Lb0/r;->d:Lw1/i;

    invoke-interface {v13}, Lw1/i;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll0/z;

    iput-object v13, v1, Lb0/F;->q:Ll0/z;

    iget-object v13, v0, Lb0/r;->g:Lw1/i;

    invoke-interface {v13}, Lw1/i;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp0/c;

    iput-object v13, v1, Lb0/F;->t:Lp0/c;

    iget-boolean v13, v0, Lb0/r;->m:Z

    iput-boolean v13, v1, Lb0/F;->p:Z

    iget-object v13, v0, Lb0/r;->n:Lb0/l0;

    iput-object v13, v1, Lb0/F;->K:Lb0/l0;

    iget-wide v2, v0, Lb0/r;->o:J

    iput-wide v2, v1, Lb0/F;->u:J

    iget-wide v2, v0, Lb0/r;->p:J

    iput-wide v2, v1, Lb0/F;->v:J

    iget-wide v2, v0, Lb0/r;->q:J

    iput-wide v2, v1, Lb0/F;->w:J

    iput-object v11, v1, Lb0/F;->s:Landroid/os/Looper;

    iput-object v14, v1, Lb0/F;->x:LW/u;

    iput-object v1, v1, Lb0/F;->f:LT/T;

    new-instance v2, LW/n;

    new-instance v3, Lb0/y;

    invoke-direct {v3, v1}, Lb0/y;-><init>(Lb0/F;)V

    invoke-direct {v2, v11, v14, v3}, LW/n;-><init>(Landroid/os/Looper;LW/u;LW/l;)V

    iput-object v2, v1, Lb0/F;->l:LW/n;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, v1, Lb0/F;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lb0/F;->o:Ljava/util/ArrayList;

    new-instance v2, Ll0/Z;

    invoke-direct {v2}, Ll0/Z;-><init>()V

    iput-object v2, v1, Lb0/F;->L:Ll0/Z;

    sget-object v2, Lb0/s;->a:Lb0/s;

    iput-object v2, v1, Lb0/F;->M:Lb0/s;

    new-instance v2, Lo0/w;

    array-length v3, v5

    new-array v3, v3, [Lb0/k0;

    array-length v5, v5

    new-array v5, v5, [Lo0/r;

    sget-object v11, LT/f0;->b:LT/f0;

    const/4 v14, 0x0

    invoke-direct {v2, v3, v5, v11, v14}, Lo0/w;-><init>([Lb0/k0;[Lo0/r;LT/f0;Lo0/t;)V

    iput-object v2, v1, Lb0/F;->b:Lo0/w;

    new-instance v2, LT/W;

    invoke-direct {v2}, LT/W;-><init>()V

    iput-object v2, v1, Lb0/F;->n:LT/W;

    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v3, v8, [I

    fill-array-data v3, :array_0

    move v5, v9

    :goto_1
    if-ge v5, v8, :cond_1

    aget v11, v3, v5

    xor-int/lit8 v17, v9, 0x1

    invoke-static/range {v17 .. v17}, LW/a;->k(Z)V

    invoke-virtual {v2, v11, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v5, v12

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lb0/F;->h:Lo0/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v3, v9, 0x1

    invoke-static {v3}, LW/a;->k(Z)V

    const/16 v3, 0x1d

    invoke-virtual {v2, v3, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v3, LT/O;

    xor-int/lit8 v5, v9, 0x1

    invoke-static {v5}, LW/a;->k(Z)V

    new-instance v5, LT/o;

    invoke-direct {v5, v2}, LT/o;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v3, v5}, LT/O;-><init>(LT/o;)V

    iput-object v3, v1, Lb0/F;->c:LT/O;

    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    move v3, v9

    :goto_2
    iget-object v8, v5, LT/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    move-result v8

    if-ge v3, v8, :cond_2

    invoke-virtual {v5, v3}, LT/o;->a(I)I

    move-result v8

    xor-int/lit8 v11, v9, 0x1

    invoke-static {v11}, LW/a;->k(Z)V

    invoke-virtual {v2, v8, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v3, v12

    goto :goto_2

    :cond_2
    xor-int/lit8 v3, v9, 0x1

    invoke-static {v3}, LW/a;->k(Z)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v5, v9, 0x1

    invoke-static {v5}, LW/a;->k(Z)V

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v12}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v8, LT/O;

    xor-int/lit8 v11, v9, 0x1

    invoke-static {v11}, LW/a;->k(Z)V

    new-instance v11, LT/o;

    invoke-direct {v11, v2}, LT/o;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v8, v11}, LT/O;-><init>(LT/o;)V

    iput-object v8, v1, Lb0/F;->N:LT/O;

    iget-object v2, v1, Lb0/F;->x:LW/u;

    iget-object v8, v1, Lb0/F;->s:Landroid/os/Looper;

    invoke-virtual {v2, v8, v14}, LW/u;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW/w;

    move-result-object v2

    iput-object v2, v1, Lb0/F;->i:LW/w;

    new-instance v2, Lb0/y;

    invoke-direct {v2, v1}, Lb0/y;-><init>(Lb0/F;)V

    iput-object v2, v1, Lb0/F;->j:Lb0/y;

    iget-object v8, v1, Lb0/F;->b:Lo0/w;

    invoke-static {v8}, Lb0/d0;->i(Lo0/w;)Lb0/d0;

    move-result-object v8

    iput-object v8, v1, Lb0/F;->k0:Lb0/d0;

    iget-object v8, v1, Lb0/F;->r:Lc0/f;

    iget-object v11, v1, Lb0/F;->f:LT/T;

    iget-object v13, v1, Lb0/F;->s:Landroid/os/Looper;

    invoke-virtual {v8, v11, v13}, Lc0/f;->T(LT/T;Landroid/os/Looper;)V

    sget v8, LW/z;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v11, v0, Lb0/r;->w:Ljava/lang/String;

    const/16 v13, 0x1f

    if-ge v8, v13, :cond_3

    :try_start_3
    new-instance v13, Lc0/m;

    invoke-direct {v13, v11}, Lc0/m;-><init>(Ljava/lang/String;)V

    move-object/from16 v39, v13

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget-object v13, v1, Lb0/F;->e:Landroid/content/Context;

    iget-boolean v15, v0, Lb0/r;->u:Z

    invoke-static {v13, v1, v15, v11}, Lb0/A;->a(Landroid/content/Context;Lb0/F;ZLjava/lang/String;)Lc0/m;

    move-result-object v11

    move-object/from16 v39, v11

    :goto_3
    new-instance v11, Lb0/K;

    iget-object v13, v1, Lb0/F;->g:[Lb0/e;

    iget-object v15, v1, Lb0/F;->h:Lo0/u;

    iget-object v3, v1, Lb0/F;->b:Lo0/w;

    iget-object v7, v0, Lb0/r;->f:Lw1/i;

    invoke-interface {v7}, Lw1/i;->get()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v26, v7

    check-cast v26, Lb0/j;

    iget-object v7, v1, Lb0/F;->t:Lp0/c;

    iget v5, v1, Lb0/F;->F:I

    iget-boolean v4, v1, Lb0/F;->G:Z

    iget-object v12, v1, Lb0/F;->r:Lc0/f;

    iget-object v14, v1, Lb0/F;->K:Lb0/l0;

    iget-object v9, v0, Lb0/r;->r:Lb0/h;

    move/from16 v41, v8

    move-object/from16 v32, v9

    iget-wide v8, v0, Lb0/r;->s:J

    iget-object v0, v1, Lb0/F;->s:Landroid/os/Looper;

    move-object/from16 v42, v6

    iget-object v6, v1, Lb0/F;->x:LW/u;

    move-object/from16 v43, v10

    iget-object v10, v1, Lb0/F;->M:Lb0/s;

    const/16 v35, 0x0

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v27, v7

    move/from16 v28, v5

    move/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v14

    move-wide/from16 v33, v8

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move-object/from16 v38, v2

    move-object/from16 v40, v10

    invoke-direct/range {v22 .. v40}, Lb0/K;-><init>([Lb0/e;Lo0/u;Lo0/w;Lb0/j;Lp0/c;IZLc0/f;Lb0/l0;Lb0/h;JZLandroid/os/Looper;LW/u;Lb0/y;Lc0/m;Lb0/s;)V

    iput-object v11, v1, Lb0/F;->k:Lb0/K;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lb0/F;->b0:F

    const/4 v0, 0x0

    iput v0, v1, Lb0/F;->F:I

    sget-object v0, LT/H;->H:LT/H;

    iput-object v0, v1, Lb0/F;->O:LT/H;

    iput-object v0, v1, Lb0/F;->j0:LT/H;

    const/4 v0, -0x1

    iput v0, v1, Lb0/F;->l0:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v2, "audio"

    move/from16 v3, v41

    const/16 v4, 0x15

    if-ge v3, v4, :cond_6

    :try_start_4
    iget-object v2, v1, Lb0/F;->P:Landroid/media/AudioTrack;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lb0/F;->P:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    const/4 v2, 0x0

    iput-object v2, v1, Lb0/F;->P:Landroid/media/AudioTrack;

    :cond_4
    iget-object v2, v1, Lb0/F;->P:Landroid/media/AudioTrack;

    if-nez v2, :cond_5

    new-instance v2, Landroid/media/AudioTrack;

    const/16 v5, 0xfa0

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v4, 0x3

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v2, v1, Lb0/F;->P:Landroid/media/AudioTrack;

    :cond_5
    iget-object v2, v1, Lb0/F;->P:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iput v2, v1, Lb0/F;->Z:I

    goto :goto_5

    :cond_6
    iget-object v3, v1, Lb0/F;->e:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v2

    :goto_4
    iput v2, v1, Lb0/F;->Z:I

    :goto_5
    sget-object v2, LV/c;->b:LV/c;

    iput-object v2, v1, Lb0/F;->d0:LV/c;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lb0/F;->e0:Z

    iget-object v2, v1, Lb0/F;->r:Lc0/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lb0/F;->l:LW/n;

    invoke-virtual {v3, v2}, LW/n;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Lb0/F;->t:Lp0/c;

    new-instance v3, Landroid/os/Handler;

    iget-object v4, v1, Lb0/F;->s:Landroid/os/Looper;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v4, v1, Lb0/F;->r:Lc0/f;

    check-cast v2, Lp0/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lp0/f;->b:Lk/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, v2, Lk/p;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp0/b;

    iget-object v7, v6, Lp0/b;->b:Lc0/f;

    if-ne v7, v4, :cond_8

    const/4 v7, 0x1

    iput-boolean v7, v6, Lp0/b;->c:Z

    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v5, Lp0/b;

    invoke-direct {v5, v3, v4}, Lp0/b;-><init>(Landroid/os/Handler;Lc0/f;)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lb0/F;->y:Lb0/C;

    iget-object v3, v1, Lb0/F;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lb/i;

    iget-object v3, v1, Lb0/F;->y:Lb0/C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v2, Lb/i;->i:Ljava/lang/Object;

    new-instance v4, Lb0/a;

    move-object/from16 v5, v42

    invoke-direct {v4, v2, v5, v3}, Lb0/a;-><init>(Lb/i;Landroid/os/Handler;Lb0/C;)V

    iput-object v4, v2, Lb/i;->j:Ljava/lang/Object;

    iput-object v2, v1, Lb0/F;->A:Lb/i;

    invoke-virtual {v2}, Lb/i;->e()V

    new-instance v2, Lb0/d;

    iget-object v3, v1, Lb0/F;->y:Lb0/C;

    move-object/from16 v4, v43

    invoke-direct {v2, v4, v5, v3}, Lb0/d;-><init>(Landroid/content/Context;Landroid/os/Handler;Lb0/C;)V

    iput-object v2, v1, Lb0/F;->B:Lb0/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lb0/d;->b(LT/e;)V

    new-instance v2, LJ/c;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LJ/c;-><init>(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iput-object v2, v1, Lb0/F;->C:LJ/c;

    new-instance v2, LW/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iput-object v2, v1, Lb0/F;->D:LW/c;

    invoke-virtual {v2}, LW/c;->c()V

    new-instance v2, LB/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, LB/u;->a:I

    iput v3, v2, LB/u;->b:I

    new-instance v3, LT/j;

    invoke-direct {v3, v2}, LT/j;-><init>(LB/u;)V

    sget-object v2, LT/i0;->e:LT/i0;

    iput-object v2, v1, Lb0/F;->i0:LT/i0;

    sget-object v2, LW/t;->c:LW/t;

    iput-object v2, v1, Lb0/F;->X:LW/t;

    iget-object v2, v1, Lb0/F;->h:Lo0/u;

    iget-object v3, v1, Lb0/F;->a0:LT/e;

    invoke-virtual {v2, v3}, Lo0/u;->a(LT/e;)V

    iget v2, v1, Lb0/F;->Z:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    const/16 v4, 0xa

    invoke-virtual {v1, v3, v4, v2}, Lb0/F;->M(IILjava/lang/Object;)V

    iget v2, v1, Lb0/F;->Z:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v4, v2}, Lb0/F;->M(IILjava/lang/Object;)V

    iget-object v2, v1, Lb0/F;->a0:LT/e;

    const/4 v4, 0x3

    invoke-virtual {v1, v3, v4, v2}, Lb0/F;->M(IILjava/lang/Object;)V

    iget v2, v1, Lb0/F;->W:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v5, v3, v2}, Lb0/F;->M(IILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v5, v3, v2}, Lb0/F;->M(IILjava/lang/Object;)V

    iget-boolean v2, v1, Lb0/F;->c0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x9

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3, v2}, Lb0/F;->M(IILjava/lang/Object;)V

    iget-object v2, v1, Lb0/F;->z:Lb0/D;

    const/4 v3, 0x7

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3, v2}, Lb0/F;->M(IILjava/lang/Object;)V

    iget-object v2, v1, Lb0/F;->z:Lb0/D;

    const/4 v3, 0x6

    const/16 v4, 0x8

    invoke-virtual {v1, v3, v4, v2}, Lb0/F;->M(IILjava/lang/Object;)V

    iget v2, v1, Lb0/F;->g0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v1, v0, v3, v2}, Lb0/F;->M(IILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v1, Lb0/F;->d:LW/c;

    invoke-virtual {v0}, LW/c;->b()Z

    return-void

    :goto_7
    iget-object v2, v1, Lb0/F;->d:LW/c;

    invoke-virtual {v2}, LW/c;->b()Z

    throw v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static C(Lb0/d0;)J
    .locals 6

    new-instance v0, LT/X;

    invoke-direct {v0}, LT/X;-><init>()V

    new-instance v1, LT/W;

    invoke-direct {v1}, LT/W;-><init>()V

    iget-object v2, p0, Lb0/d0;->a:LT/Y;

    iget-object v3, p0, Lb0/d0;->b:Ll0/A;

    iget-object v3, v3, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lb0/d0;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget v1, v1, LT/W;->c:I

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lb0/d0;->a:LT/Y;

    invoke-virtual {p0, v1, v0, v2, v3}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object p0

    iget-wide v0, p0, LT/X;->l:J

    goto :goto_0

    :cond_0
    iget-wide v0, v1, LT/W;->e:J

    add-long/2addr v0, v4

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-boolean v0, v0, Lb0/d0;->l:Z

    return v0
.end method

.method public final B()I
    .locals 1

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget v0, v0, Lb0/d0;->e:I

    return v0
.end method

.method public final D()Lo0/j;
    .locals 1

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->h:Lo0/u;

    check-cast v0, Lo0/p;

    invoke-virtual {v0}, Lo0/p;->e()Lo0/j;

    move-result-object v0

    return-object v0
.end method

.method public final E()Z
    .locals 1

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v0}, Ll0/A;->b()Z

    move-result v0

    return v0
.end method

.method public final F(Lb0/d0;LT/Y;Landroid/util/Pair;)Lb0/d0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, LT/Y;->q()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, LW/a;->e(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lb0/d0;->a:LT/Y;

    invoke-virtual/range {p0 .. p1}, Lb0/F;->p(Lb0/d0;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lb0/d0;->h(LT/Y;)Lb0/d0;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, LT/Y;->q()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lb0/d0;->u:Ll0/A;

    iget-wide v2, v0, Lb0/F;->m0:J

    invoke-static {v2, v3}, LW/z;->N(J)J

    move-result-wide v15

    sget-object v19, Ll0/h0;->d:Ll0/h0;

    iget-object v2, v0, Lb0/F;->b:Lo0/w;

    sget-object v21, Lx1/a0;->l:Lx1/a0;

    const-wide/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v15

    move-wide v13, v15

    move-object/from16 v20, v2

    invoke-virtual/range {v9 .. v21}, Lb0/d0;->c(Ll0/A;JJJJLl0/h0;Lo0/w;Ljava/util/List;)Lb0/d0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lb0/d0;->b(Ll0/A;)Lb0/d0;

    move-result-object v1

    iget-wide v2, v1, Lb0/d0;->s:J

    iput-wide v2, v1, Lb0/d0;->q:J

    return-object v1

    :cond_2
    iget-object v3, v9, Lb0/d0;->b:Ll0/A;

    iget-object v3, v3, Ll0/A;->a:Ljava/lang/Object;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v5

    if-eqz v10, :cond_3

    new-instance v11, Ll0/A;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Ll0/A;-><init>(Ljava/lang/Object;)V

    :goto_2
    move-object v15, v11

    goto :goto_3

    :cond_3
    iget-object v11, v9, Lb0/d0;->b:Ll0/A;

    goto :goto_2

    :goto_3
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v7, v8}, LW/z;->N(J)J

    move-result-wide v7

    invoke-virtual {v6}, LT/Y;->q()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lb0/F;->n:LT/W;

    invoke-virtual {v6, v3, v2}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v2

    iget-wide v2, v2, LT/W;->e:J

    sub-long/2addr v7, v2

    :cond_4
    if-nez v10, :cond_5

    cmp-long v2, v13, v7

    if-gez v2, :cond_6

    :cond_5
    move-wide v7, v13

    move-object v1, v15

    goto/16 :goto_5

    :cond_6
    if-nez v2, :cond_9

    iget-object v2, v9, Lb0/d0;->k:Ll0/A;

    iget-object v2, v2, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7

    iget-object v3, v0, Lb0/F;->n:LT/W;

    invoke-virtual {v1, v2, v3, v4}, LT/Y;->g(ILT/W;Z)LT/W;

    move-result-object v2

    iget v2, v2, LT/W;->c:I

    iget-object v3, v15, Ll0/A;->a:Ljava/lang/Object;

    iget-object v4, v0, Lb0/F;->n:LT/W;

    invoke-virtual {v1, v3, v4}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v3

    iget v3, v3, LT/W;->c:I

    if-eq v2, v3, :cond_e

    :cond_7
    iget-object v2, v15, Ll0/A;->a:Ljava/lang/Object;

    iget-object v3, v0, Lb0/F;->n:LT/W;

    invoke-virtual {v1, v2, v3}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    invoke-virtual {v15}, Ll0/A;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lb0/F;->n:LT/W;

    iget v2, v15, Ll0/A;->b:I

    iget v3, v15, Ll0/A;->c:I

    invoke-virtual {v1, v2, v3}, LT/W;->a(II)J

    move-result-wide v1

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lb0/F;->n:LT/W;

    iget-wide v1, v1, LT/W;->d:J

    :goto_4
    iget-wide v11, v9, Lb0/d0;->s:J

    iget-wide v13, v9, Lb0/d0;->s:J

    iget-wide v3, v9, Lb0/d0;->d:J

    iget-wide v5, v9, Lb0/d0;->s:J

    sub-long v17, v1, v5

    iget-object v5, v9, Lb0/d0;->h:Ll0/h0;

    iget-object v6, v9, Lb0/d0;->i:Lo0/w;

    iget-object v7, v9, Lb0/d0;->j:Ljava/util/List;

    move-object v10, v15

    move-object v8, v15

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v21}, Lb0/d0;->c(Ll0/A;JJJJLl0/h0;Lo0/w;Ljava/util/List;)Lb0/d0;

    move-result-object v3

    invoke-virtual {v3, v8}, Lb0/d0;->b(Ll0/A;)Lb0/d0;

    move-result-object v9

    iput-wide v1, v9, Lb0/d0;->q:J

    goto/16 :goto_c

    :cond_9
    move-object v1, v15

    invoke-virtual {v1}, Ll0/A;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, LW/a;->k(Z)V

    iget-wide v2, v9, Lb0/d0;->r:J

    sub-long v4, v13, v7

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v2, v9, Lb0/d0;->q:J

    iget-object v4, v9, Lb0/d0;->k:Ll0/A;

    iget-object v5, v9, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v4, v5}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    add-long v2, v13, v17

    :cond_a
    iget-object v4, v9, Lb0/d0;->h:Ll0/h0;

    iget-object v5, v9, Lb0/d0;->i:Lo0/w;

    iget-object v6, v9, Lb0/d0;->j:Ljava/util/List;

    move-object v10, v1

    move-wide v11, v13

    move-wide v7, v13

    move-wide v15, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lb0/d0;->c(Ll0/A;JJJJLl0/h0;Lo0/w;Ljava/util/List;)Lb0/d0;

    move-result-object v9

    iput-wide v2, v9, Lb0/d0;->q:J

    goto :goto_c

    :goto_5
    invoke-virtual {v1}, Ll0/A;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, LW/a;->k(Z)V

    if-eqz v10, :cond_b

    sget-object v2, Ll0/h0;->d:Ll0/h0;

    :goto_6
    move-object/from16 v19, v2

    goto :goto_7

    :cond_b
    iget-object v2, v9, Lb0/d0;->h:Ll0/h0;

    goto :goto_6

    :goto_7
    if-eqz v10, :cond_c

    iget-object v2, v0, Lb0/F;->b:Lo0/w;

    :goto_8
    move-object/from16 v20, v2

    goto :goto_9

    :cond_c
    iget-object v2, v9, Lb0/d0;->i:Lo0/w;

    goto :goto_8

    :goto_9
    if-eqz v10, :cond_d

    sget-object v2, Lx1/I;->i:Lx1/G;

    sget-object v2, Lx1/a0;->l:Lx1/a0;

    :goto_a
    move-object/from16 v21, v2

    goto :goto_b

    :cond_d
    iget-object v2, v9, Lb0/d0;->j:Ljava/util/List;

    goto :goto_a

    :goto_b
    const-wide/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v7

    move-wide v13, v7

    move-wide v15, v7

    invoke-virtual/range {v9 .. v21}, Lb0/d0;->c(Ll0/A;JJJJLl0/h0;Lo0/w;Ljava/util/List;)Lb0/d0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lb0/d0;->b(Ll0/A;)Lb0/d0;

    move-result-object v9

    iput-wide v7, v9, Lb0/d0;->q:J

    :cond_e
    :goto_c
    return-object v9
.end method

.method public final G(LT/Y;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, LT/Y;->q()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lb0/F;->l0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lb0/F;->m0:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, LT/Y;->p()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean p2, p0, Lb0/F;->G:Z

    invoke-virtual {p1, p2}, LT/Y;->a(Z)I

    move-result p2

    iget-object p3, p0, LQ/b;->a:Ljava/lang/Object;

    check-cast p3, LT/X;

    invoke-virtual {p1, p2, p3, v1, v2}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object p3

    iget-wide p3, p3, LT/X;->l:J

    invoke-static {p3, p4}, LW/z;->Y(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    invoke-static {p3, p4}, LW/z;->N(J)J

    move-result-wide v4

    iget-object p2, p0, LQ/b;->a:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, LT/X;

    iget-object v2, p0, Lb0/F;->n:LT/W;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LT/Y;->j(LT/X;LT/W;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final H(II)V
    .locals 3

    iget-object v0, p0, Lb0/F;->X:LW/t;

    iget v1, v0, LW/t;->a:I

    if-ne p1, v1, :cond_0

    iget v0, v0, LW/t;->b:I

    if-eq p2, v0, :cond_1

    :cond_0
    new-instance v0, LW/t;

    invoke-direct {v0, p1, p2}, LW/t;-><init>(II)V

    iput-object v0, p0, Lb0/F;->X:LW/t;

    new-instance v0, Lb0/v;

    invoke-direct {v0, p1, p2}, Lb0/v;-><init>(II)V

    iget-object v1, p0, Lb0/F;->l:LW/n;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, LW/n;->e(ILW/k;)V

    new-instance v0, LW/t;

    invoke-direct {v0, p1, p2}, LW/t;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lb0/F;->M(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final I()V
    .locals 14

    invoke-virtual {p0}, Lb0/F;->Z()V

    invoke-virtual {p0}, Lb0/F;->A()Z

    move-result v0

    iget-object v1, p0, Lb0/F;->B:Lb0/d;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lb0/d;->d(IZ)I

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {p0, v1, v3, v0}, Lb0/F;->V(IIZ)V

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget v1, v0, Lb0/d0;->e:I

    if-eq v1, v4, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb0/d0;->e(Lb0/n;)Lb0/d0;

    move-result-object v0

    iget-object v1, v0, Lb0/d0;->a:LT/Y;

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-virtual {v0, v2}, Lb0/d0;->g(I)Lb0/d0;

    move-result-object v6

    iget v0, p0, Lb0/F;->H:I

    add-int/2addr v0, v4

    iput v0, p0, Lb0/F;->H:I

    iget-object v0, p0, Lb0/F;->k:Lb0/K;

    iget-object v0, v0, Lb0/K;->o:LW/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW/w;->b()LW/v;

    move-result-object v1

    iget-object v0, v0, LW/w;->a:Landroid/os/Handler;

    const/16 v2, 0x1d

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LW/v;->a:Landroid/os/Message;

    invoke-virtual {v1}, LW/v;->b()V

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v13}, Lb0/F;->W(Lb0/d0;IZIJIZ)V

    return-void
.end method

.method public final J()V
    .locals 8

    const/4 v0, 0x1

    const-string v1, "ExoPlayerImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Release "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " [AndroidXMedia3/1.4.1] ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LW/z;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LT/F;->a:Ljava/util/HashSet;

    const-class v3, LT/F;

    monitor-enter v3

    :try_start_0
    sget-object v4, LT/F;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LW/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb0/F;->Z()V

    sget v1, LW/z;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lb0/F;->P:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    iput-object v3, p0, Lb0/F;->P:Landroid/media/AudioTrack;

    :cond_0
    iget-object v2, p0, Lb0/F;->A:Lb/i;

    invoke-virtual {v2}, Lb/i;->e()V

    iget-object v2, p0, Lb0/F;->C:LJ/c;

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lb0/F;->D:LW/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lb0/F;->B:Lb0/d;

    iput-object v3, v2, Lb0/d;->c:Lb0/C;

    invoke-virtual {v2}, Lb0/d;->a()V

    invoke-virtual {v2, v4}, Lb0/d;->c(I)V

    iget-object v2, p0, Lb0/F;->k:Lb0/K;

    monitor-enter v2

    :try_start_1
    iget-boolean v4, v2, Lb0/K;->G:Z

    if-nez v4, :cond_2

    iget-object v4, v2, Lb0/K;->q:Landroid/os/Looper;

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lb0/K;->o:LW/w;

    const/4 v5, 0x7

    invoke-virtual {v4, v5}, LW/w;->e(I)Z

    new-instance v4, Lb0/o;

    invoke-direct {v4, v0, v2}, Lb0/o;-><init>(ILjava/lang/Object;)V

    iget-wide v5, v2, Lb0/K;->B:J

    invoke-virtual {v2, v4, v5, v6}, Lb0/K;->i0(Lb0/o;J)V

    iget-boolean v4, v2, Lb0/K;->G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    :goto_0
    monitor-exit v2

    move v4, v0

    :goto_1
    if-nez v4, :cond_3

    iget-object v2, p0, Lb0/F;->l:LW/n;

    new-instance v4, LB/j;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LB/j;-><init>(I)V

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v4}, LW/n;->e(ILW/k;)V

    :cond_3
    iget-object v2, p0, Lb0/F;->l:LW/n;

    invoke-virtual {v2}, LW/n;->d()V

    iget-object v2, p0, Lb0/F;->i:LW/w;

    iget-object v2, v2, LW/w;->a:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lb0/F;->t:Lp0/c;

    iget-object v4, p0, Lb0/F;->r:Lc0/f;

    check-cast v2, Lp0/f;

    iget-object v2, v2, Lp0/f;->b:Lk/p;

    iget-object v2, v2, Lk/p;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp0/b;

    iget-object v7, v6, Lp0/b;->b:Lc0/f;

    if-ne v7, v4, :cond_4

    iput-boolean v0, v6, Lp0/b;->c:Z

    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lb0/F;->k0:Lb0/d0;

    iget-boolean v4, v2, Lb0/d0;->p:Z

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lb0/d0;->a()Lb0/d0;

    move-result-object v2

    iput-object v2, p0, Lb0/F;->k0:Lb0/d0;

    :cond_6
    iget-object v2, p0, Lb0/F;->k0:Lb0/d0;

    invoke-virtual {v2, v0}, Lb0/d0;->g(I)Lb0/d0;

    move-result-object v2

    iput-object v2, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v4, v2, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v2, v4}, Lb0/d0;->b(Ll0/A;)Lb0/d0;

    move-result-object v2

    iput-object v2, p0, Lb0/F;->k0:Lb0/d0;

    iget-wide v4, v2, Lb0/d0;->s:J

    iput-wide v4, v2, Lb0/d0;->q:J

    iget-object v2, p0, Lb0/F;->k0:Lb0/d0;

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lb0/d0;->r:J

    iget-object v2, p0, Lb0/F;->r:Lc0/f;

    iget-object v4, v2, Lc0/f;->o:LW/w;

    invoke-static {v4}, LW/a;->l(Ljava/lang/Object;)V

    new-instance v5, LJ/w;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v2}, LJ/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, LW/w;->c(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lb0/F;->h:Lo0/u;

    check-cast v2, Lo0/p;

    iget-object v4, v2, Lo0/p;->c:Ljava/lang/Object;

    monitor-enter v4

    const/16 v5, 0x20

    if-lt v1, v5, :cond_8

    :try_start_2
    iget-object v1, v2, Lo0/p;->h:LI1/g;

    if-eqz v1, :cond_8

    iget-object v5, v1, LI1/g;->d:Ljava/lang/Object;

    check-cast v5, Lo0/k;

    if-eqz v5, :cond_8

    iget-object v6, v1, LI1/g;->c:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    iget-object v6, v1, LI1/g;->a:Ljava/lang/Object;

    check-cast v6, Landroid/media/Spatializer;

    invoke-static {v6, v5}, LC/b;->f(Landroid/media/Spatializer;Lo0/k;)V

    iget-object v5, v1, LI1/g;->c:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, v1, LI1/g;->c:Ljava/lang/Object;

    iput-object v3, v1, LI1/g;->d:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_3
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v3, v2, Lo0/u;->a:Lo0/v;

    iput-object v3, v2, Lo0/u;->b:Lp0/c;

    invoke-virtual {p0}, Lb0/F;->L()V

    iget-object v1, p0, Lb0/F;->R:Landroid/view/Surface;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v3, p0, Lb0/F;->R:Landroid/view/Surface;

    :cond_9
    sget-object v1, LV/c;->b:LV/c;

    iput-object v1, p0, Lb0/F;->d0:LV/c;

    iput-boolean v0, p0, Lb0/F;->h0:Z

    return-void

    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_5
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final K(LT/Q;)V
    .locals 7

    invoke-virtual {p0}, Lb0/F;->Z()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb0/F;->l:LW/n;

    invoke-virtual {v0}, LW/n;->f()V

    iget-object v1, v0, LW/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW/m;

    iget-object v4, v3, LW/m;->a:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, LW/m;->d:Z

    iget-boolean v4, v3, LW/m;->c:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v3, LW/m;->c:Z

    iget-object v4, v3, LW/m;->b:LT/n;

    invoke-virtual {v4}, LT/n;->b()LT/o;

    move-result-object v4

    iget-object v5, v3, LW/m;->a:Ljava/lang/Object;

    iget-object v6, v0, LW/n;->c:LW/l;

    invoke-interface {v6, v5, v4}, LW/l;->a(Ljava/lang/Object;LT/o;)V

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final L()V
    .locals 4

    iget-object v0, p0, Lb0/F;->T:Lr0/k;

    iget-object v1, p0, Lb0/F;->y:Lb0/C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0/F;->z:Lb0/D;

    invoke-virtual {p0, v0}, Lb0/F;->n(Lb0/f0;)Lb0/g0;

    move-result-object v0

    iget-boolean v3, v0, Lb0/g0;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LW/a;->k(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Lb0/g0;->d:I

    iget-boolean v3, v0, Lb0/g0;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LW/a;->k(Z)V

    iput-object v2, v0, Lb0/g0;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lb0/g0;->c()V

    iget-object v0, p0, Lb0/F;->T:Lr0/k;

    iget-object v0, v0, Lr0/k;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lb0/F;->T:Lr0/k;

    :cond_0
    iget-object v0, p0, Lb0/F;->V:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb0/F;->V:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Lb0/F;->V:Landroid/view/TextureView;

    :cond_2
    iget-object v0, p0, Lb0/F;->S:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lb0/F;->S:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method

.method public final M(IILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lb0/F;->g:[Lb0/e;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    const/4 v4, -0x1

    if-eq p1, v4, :cond_0

    iget v4, v3, Lb0/e;->i:I

    if-ne v4, p1, :cond_1

    :cond_0
    invoke-virtual {p0, v3}, Lb0/F;->n(Lb0/f0;)Lb0/g0;

    move-result-object v3

    iget-boolean v4, v3, Lb0/g0;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LW/a;->k(Z)V

    iput p2, v3, Lb0/g0;->d:I

    iget-boolean v4, v3, Lb0/g0;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LW/a;->k(Z)V

    iput-object p3, v3, Lb0/g0;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lb0/g0;->c()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final N(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb0/F;->U:Z

    iput-object p1, p0, Lb0/F;->S:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lb0/F;->y:Lb0/C;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lb0/F;->S:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb0/F;->S:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lb0/F;->H(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v0}, Lb0/F;->H(II)V

    :goto_0
    return-void
.end method

.method public final O(Z)V
    .locals 2

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->B:Lb0/d;

    invoke-virtual {p0}, Lb0/F;->B()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lb0/d;->d(IZ)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lb0/F;->V(IIZ)V

    return-void
.end method

.method public final P(I)V
    .locals 4

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget v0, p0, Lb0/F;->F:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lb0/F;->F:I

    iget-object v0, p0, Lb0/F;->k:Lb0/K;

    iget-object v0, v0, Lb0/K;->o:LW/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW/w;->b()LW/v;

    move-result-object v1

    iget-object v0, v0, LW/w;->a:Landroid/os/Handler;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LW/v;->a:Landroid/os/Message;

    invoke-virtual {v1}, LW/v;->b()V

    new-instance v0, Lb0/w;

    invoke-direct {v0, p1}, Lb0/w;-><init>(I)V

    const/16 p1, 0x8

    iget-object v1, p0, Lb0/F;->l:LW/n;

    invoke-virtual {v1, p1, v0}, LW/n;->c(ILW/k;)V

    invoke-virtual {p0}, Lb0/F;->U()V

    invoke-virtual {v1}, LW/n;->b()V

    :cond_0
    return-void
.end method

.method public final Q(LT/d0;)V
    .locals 3

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->h:Lo0/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lo0/p;

    invoke-virtual {v0}, Lo0/p;->e()Lo0/j;

    move-result-object v1

    invoke-virtual {p1, v1}, LT/d0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Lo0/j;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lo0/j;

    invoke-virtual {v0, v1}, Lo0/p;->i(Lo0/j;)V

    :cond_1
    new-instance v1, Lo0/i;

    invoke-virtual {v0}, Lo0/p;->e()Lo0/j;

    move-result-object v2

    invoke-direct {v1, v2}, Lo0/i;-><init>(Lo0/j;)V

    invoke-virtual {v1, p1}, LT/c0;->b(LT/d0;)V

    new-instance v2, Lo0/j;

    invoke-direct {v2, v1}, Lo0/j;-><init>(Lo0/i;)V

    invoke-virtual {v0, v2}, Lo0/p;->i(Lo0/j;)V

    new-instance v0, LF/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, LF/b;-><init>(ILjava/lang/Object;)V

    iget-object p1, p0, Lb0/F;->l:LW/n;

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, LW/n;->e(ILW/k;)V

    return-void
.end method

.method public final R(Ljava/lang/Object;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lb0/F;->g:[Lb0/e;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v4, v2, :cond_1

    aget-object v7, v1, v4

    iget v8, v7, Lb0/e;->i:I

    if-ne v8, v5, :cond_0

    invoke-virtual {p0, v7}, Lb0/F;->n(Lb0/f0;)Lb0/g0;

    move-result-object v5

    iget-boolean v7, v5, Lb0/g0;->g:Z

    xor-int/2addr v7, v6

    invoke-static {v7}, LW/a;->k(Z)V

    iput v6, v5, Lb0/g0;->d:I

    iget-boolean v7, v5, Lb0/g0;->g:Z

    xor-int/2addr v6, v7

    invoke-static {v6}, LW/a;->k(Z)V

    iput-object p1, v5, Lb0/g0;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lb0/g0;->c()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lb0/F;->Q:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/g0;

    iget-wide v7, p0, Lb0/F;->E:J

    invoke-virtual {v1, v7, v8}, Lb0/g0;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v3, v6

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_2
    iget-object v0, p0, Lb0/F;->Q:Ljava/lang/Object;

    iget-object v1, p0, Lb0/F;->R:Landroid/view/Surface;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb0/F;->R:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Lb0/F;->Q:Ljava/lang/Object;

    if-eqz v3, :cond_4

    new-instance p1, LJ1/b;

    const-string v0, "Detaching surface timed out."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lb0/n;

    const/16 v1, 0x3eb

    invoke-direct {v0, v5, p1, v1}, Lb0/n;-><init>(ILjava/lang/Throwable;I)V

    invoke-virtual {p0, v0}, Lb0/F;->T(Lb0/n;)V

    :cond_4
    return-void
.end method

.method public final S()V
    .locals 4

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->B:Lb0/d;

    invoke-virtual {p0}, Lb0/F;->A()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lb0/d;->d(IZ)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb0/F;->T(Lb0/n;)V

    new-instance v0, LV/c;

    sget-object v1, Lx1/a0;->l:Lx1/a0;

    iget-object v2, p0, Lb0/F;->k0:Lb0/d0;

    iget-wide v2, v2, Lb0/d0;->s:J

    invoke-direct {v0, v1}, LV/c;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lb0/F;->d0:LV/c;

    return-void
.end method

.method public final T(Lb0/n;)V
    .locals 11

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v1, v0, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v0, v1}, Lb0/d0;->b(Ll0/A;)Lb0/d0;

    move-result-object v0

    iget-wide v1, v0, Lb0/d0;->s:J

    iput-wide v1, v0, Lb0/d0;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lb0/d0;->r:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb0/d0;->g(I)Lb0/d0;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lb0/d0;->e(Lb0/n;)Lb0/d0;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lb0/F;->H:I

    add-int/2addr p1, v1

    iput p1, p0, Lb0/F;->H:I

    iget-object p1, p0, Lb0/F;->k:Lb0/K;

    iget-object p1, p1, Lb0/K;->o:LW/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW/w;->b()LW/v;

    move-result-object v0

    iget-object p1, p1, LW/w;->a:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, LW/v;->a:Landroid/os/Message;

    invoke-virtual {v0}, LW/v;->b()V

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lb0/F;->W(Lb0/d0;IZIJIZ)V

    return-void
.end method

.method public final U()V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0xc

    const/4 v2, 0x1

    iget-object v3, v0, Lb0/F;->N:LT/O;

    sget v4, LW/z;->a:I

    iget-object v4, v0, Lb0/F;->f:LT/T;

    check-cast v4, Lb0/F;

    invoke-virtual {v4}, Lb0/F;->E()Z

    move-result v5

    invoke-virtual {v4}, LQ/b;->f()Z

    move-result v6

    invoke-virtual {v4}, Lb0/F;->w()LT/Y;

    move-result-object v7

    invoke-virtual {v7}, LT/Y;->q()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lb0/F;->s()I

    move-result v8

    invoke-virtual {v4}, Lb0/F;->Z()V

    iget v11, v4, Lb0/F;->F:I

    if-ne v11, v2, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-virtual {v4}, Lb0/F;->Z()V

    iget-boolean v12, v4, Lb0/F;->G:Z

    invoke-virtual {v7, v8, v11, v12}, LT/Y;->l(IIZ)I

    move-result v7

    :goto_0
    if-eq v7, v9, :cond_2

    move v7, v2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v4}, Lb0/F;->w()LT/Y;

    move-result-object v8

    invoke-virtual {v8}, LT/Y;->q()Z

    move-result v11

    if-eqz v11, :cond_3

    move v8, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lb0/F;->s()I

    move-result v11

    invoke-virtual {v4}, Lb0/F;->Z()V

    iget v12, v4, Lb0/F;->F:I

    if-ne v12, v2, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-virtual {v4}, Lb0/F;->Z()V

    iget-boolean v13, v4, Lb0/F;->G:Z

    invoke-virtual {v8, v11, v12, v13}, LT/Y;->e(IIZ)I

    move-result v8

    :goto_2
    if-eq v8, v9, :cond_5

    move v8, v2

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v4}, LQ/b;->e()Z

    move-result v9

    invoke-virtual {v4}, LQ/b;->d()Z

    move-result v11

    invoke-virtual {v4}, Lb0/F;->w()LT/Y;

    move-result-object v4

    invoke-virtual {v4}, LT/Y;->q()Z

    move-result v4

    new-instance v12, LB/d;

    invoke-direct {v12, v1}, LB/d;-><init>(I)V

    iget-object v13, v0, Lb0/F;->c:LT/O;

    iget-object v13, v13, LT/O;->a:LT/o;

    iget-object v14, v12, LB/d;->i:Ljava/lang/Object;

    check-cast v14, LT/n;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    :goto_4
    iget-object v10, v13, LT/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10}, Landroid/util/SparseBooleanArray;->size()I

    move-result v10

    if-ge v15, v10, :cond_6

    invoke-virtual {v13, v15}, LT/o;->a(I)I

    move-result v10

    invoke-virtual {v14, v10}, LT/n;->a(I)V

    add-int/2addr v15, v2

    goto :goto_4

    :cond_6
    xor-int/lit8 v10, v5, 0x1

    const/4 v13, 0x4

    invoke-virtual {v12, v13, v10}, LB/d;->w(IZ)V

    if-eqz v6, :cond_7

    if-nez v5, :cond_7

    move v13, v2

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    const/4 v15, 0x5

    invoke-virtual {v12, v15, v13}, LB/d;->w(IZ)V

    if-eqz v7, :cond_8

    if-nez v5, :cond_8

    move v13, v2

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    :goto_6
    const/4 v15, 0x6

    invoke-virtual {v12, v15, v13}, LB/d;->w(IZ)V

    if-nez v4, :cond_a

    if-nez v7, :cond_9

    if-eqz v9, :cond_9

    if-eqz v6, :cond_a

    :cond_9
    if-nez v5, :cond_a

    move v7, v2

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :goto_7
    const/4 v13, 0x7

    invoke-virtual {v12, v13, v7}, LB/d;->w(IZ)V

    if-eqz v8, :cond_b

    if-nez v5, :cond_b

    move v7, v2

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    :goto_8
    const/16 v13, 0x8

    invoke-virtual {v12, v13, v7}, LB/d;->w(IZ)V

    if-nez v4, :cond_d

    if-nez v8, :cond_c

    if-eqz v9, :cond_d

    if-eqz v11, :cond_d

    :cond_c
    if-nez v5, :cond_d

    move v4, v2

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    const/16 v7, 0x9

    invoke-virtual {v12, v7, v4}, LB/d;->w(IZ)V

    const/16 v4, 0xa

    invoke-virtual {v12, v4, v10}, LB/d;->w(IZ)V

    if-eqz v6, :cond_e

    if-nez v5, :cond_e

    move v4, v2

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    :goto_a
    const/16 v7, 0xb

    invoke-virtual {v12, v7, v4}, LB/d;->w(IZ)V

    if-eqz v6, :cond_f

    if-nez v5, :cond_f

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v12, v1, v2}, LB/d;->w(IZ)V

    new-instance v1, LT/O;

    invoke-virtual {v14}, LT/n;->b()LT/o;

    move-result-object v2

    invoke-direct {v1, v2}, LT/O;-><init>(LT/o;)V

    iput-object v1, v0, Lb0/F;->N:LT/O;

    invoke-virtual {v1, v3}, LT/O;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Lb0/y;

    invoke-direct {v1, v0}, Lb0/y;-><init>(Lb0/F;)V

    iget-object v2, v0, Lb0/F;->l:LW/n;

    const/16 v3, 0xd

    invoke-virtual {v2, v3, v1}, LW/n;->c(ILW/k;)V

    :cond_10
    return-void
.end method

.method public final V(IIZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lb0/F;->k0:Lb0/d0;

    iget-boolean v1, p1, Lb0/d0;->l:Z

    if-ne v1, p3, :cond_2

    iget v1, p1, Lb0/d0;->n:I

    if-ne v1, v0, :cond_2

    iget p1, p1, Lb0/d0;->m:I

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p2, v0, p3}, Lb0/F;->X(IIZ)V

    return-void
.end method

.method public final W(Lb0/d0;IZIJIZ)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lb0/F;->k0:Lb0/d0;

    iput-object v1, v0, Lb0/F;->k0:Lb0/d0;

    iget-object v4, v3, Lb0/d0;->a:LT/Y;

    iget-object v5, v1, Lb0/d0;->a:LT/Y;

    invoke-virtual {v4, v5}, LT/Y;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iget-object v6, v3, Lb0/d0;->a:LT/Y;

    iget-object v7, v1, Lb0/d0;->a:LT/Y;

    invoke-virtual {v7}, LT/Y;->q()Z

    move-result v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v6}, LT/Y;->q()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v7}, LT/Y;->q()Z

    move-result v8

    invoke-virtual {v6}, LT/Y;->q()Z

    move-result v9

    if-eq v8, v9, :cond_1

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v8, v3, Lb0/d0;->b:Ll0/A;

    iget-object v9, v8, Ll0/A;->a:Ljava/lang/Object;

    iget-object v12, v0, Lb0/F;->n:LT/W;

    invoke-virtual {v6, v9, v12}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v9

    iget v9, v9, LT/W;->c:I

    iget-object v11, v0, LQ/b;->a:Ljava/lang/Object;

    check-cast v11, LT/X;

    invoke-virtual {v6, v9, v11, v13, v14}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v6

    iget-object v6, v6, LT/X;->a:Ljava/lang/Object;

    iget-object v9, v1, Lb0/d0;->b:Ll0/A;

    iget-object v15, v9, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v7, v15, v12}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v12

    iget v12, v12, LT/W;->c:I

    invoke-virtual {v7, v12, v11, v13, v14}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v7

    iget-object v7, v7, LT/X;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz p3, :cond_2

    if-nez v2, :cond_2

    move v6, v5

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    if-ne v2, v5, :cond_3

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    const/4 v6, 0x3

    :goto_0
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_5
    if-eqz p3, :cond_6

    if-nez v2, :cond_6

    iget-wide v6, v8, Ll0/A;->d:J

    iget-wide v8, v9, Ll0/A;->d:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_6

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    if-ne v2, v5, :cond_7

    if-eqz p8, :cond_7

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v7, :cond_9

    iget-object v9, v1, Lb0/d0;->a:LT/Y;

    invoke-virtual {v9}, LT/Y;->q()Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v1, Lb0/d0;->a:LT/Y;

    iget-object v10, v1, Lb0/d0;->b:Ll0/A;

    iget-object v10, v10, Ll0/A;->a:Ljava/lang/Object;

    iget-object v11, v0, Lb0/F;->n:LT/W;

    invoke-virtual {v9, v10, v11}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v9

    iget v9, v9, LT/W;->c:I

    iget-object v10, v1, Lb0/d0;->a:LT/Y;

    iget-object v11, v0, LQ/b;->a:Ljava/lang/Object;

    check-cast v11, LT/X;

    invoke-virtual {v10, v9, v11, v13, v14}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v9

    iget-object v9, v9, LT/X;->c:LT/E;

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    sget-object v10, LT/H;->H:LT/H;

    iput-object v10, v0, Lb0/F;->j0:LT/H;

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    if-nez v7, :cond_a

    iget-object v10, v3, Lb0/d0;->j:Ljava/util/List;

    iget-object v11, v1, Lb0/d0;->j:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_a
    iget-object v10, v0, Lb0/F;->j0:LT/H;

    invoke-virtual {v10}, LT/H;->a()LT/G;

    move-result-object v10

    iget-object v11, v1, Lb0/d0;->j:Ljava/util/List;

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    if-ge v12, v15, :cond_c

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LT/J;

    const/4 v8, 0x0

    :goto_5
    iget-object v13, v15, LT/J;->h:[LT/I;

    array-length v14, v13

    if-ge v8, v14, :cond_b

    aget-object v13, v13, v8

    invoke-interface {v13, v10}, LT/I;->c(LT/G;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v12, v12, 0x1

    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_c
    new-instance v8, LT/H;

    invoke-direct {v8, v10}, LT/H;-><init>(LT/G;)V

    iput-object v8, v0, Lb0/F;->j0:LT/H;

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lb0/F;->l()LT/H;

    move-result-object v8

    iget-object v10, v0, Lb0/F;->O:LT/H;

    invoke-virtual {v8, v10}, LT/H;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v5

    iput-object v8, v0, Lb0/F;->O:LT/H;

    iget-boolean v8, v3, Lb0/d0;->l:Z

    iget-boolean v11, v1, Lb0/d0;->l:Z

    if-eq v8, v11, :cond_e

    move v8, v5

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    :goto_6
    iget v11, v3, Lb0/d0;->e:I

    iget v12, v1, Lb0/d0;->e:I

    if-eq v11, v12, :cond_f

    move v11, v5

    goto :goto_7

    :cond_f
    const/4 v11, 0x0

    :goto_7
    if-nez v11, :cond_10

    if-eqz v8, :cond_11

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lb0/F;->Y()V

    :cond_11
    iget-boolean v12, v3, Lb0/d0;->g:Z

    iget-boolean v13, v1, Lb0/d0;->g:Z

    if-eq v12, v13, :cond_12

    move v12, v5

    goto :goto_8

    :cond_12
    const/4 v12, 0x0

    :goto_8
    if-eqz v4, :cond_13

    iget-object v4, v0, Lb0/F;->l:LW/n;

    new-instance v13, Lb0/t;

    const/4 v14, 0x0

    move/from16 v15, p2

    invoke-direct {v13, v15, v14, v1}, Lb0/t;-><init>(IILjava/lang/Object;)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v13}, LW/n;->c(ILW/k;)V

    :cond_13
    if-eqz p3, :cond_1b

    new-instance v4, LT/W;

    invoke-direct {v4}, LT/W;-><init>()V

    iget-object v13, v3, Lb0/d0;->a:LT/Y;

    invoke-virtual {v13}, LT/Y;->q()Z

    move-result v13

    if-nez v13, :cond_14

    iget-object v13, v3, Lb0/d0;->b:Ll0/A;

    iget-object v13, v13, Ll0/A;->a:Ljava/lang/Object;

    iget-object v14, v3, Lb0/d0;->a:LT/Y;

    invoke-virtual {v14, v13, v4}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget v14, v4, LT/W;->c:I

    iget-object v15, v3, Lb0/d0;->a:LT/Y;

    invoke-virtual {v15, v13}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v15

    iget-object v5, v3, Lb0/d0;->a:LT/Y;

    move-object/from16 p2, v13

    iget-object v13, v0, LQ/b;->a:Ljava/lang/Object;

    check-cast v13, LT/X;

    move/from16 v16, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v5, v14, v13, v11, v12}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v5

    iget-object v5, v5, LT/X;->a:Ljava/lang/Object;

    iget-object v11, v0, LQ/b;->a:Ljava/lang/Object;

    check-cast v11, LT/X;

    iget-object v11, v11, LT/X;->c:LT/E;

    move-object/from16 v22, p2

    move-object/from16 v19, v5

    move-object/from16 v21, v11

    move/from16 v20, v14

    move/from16 v23, v15

    goto :goto_9

    :cond_14
    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v20, p7

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    :goto_9
    if-nez v2, :cond_17

    iget-object v5, v3, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v5}, Ll0/A;->b()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v3, Lb0/d0;->b:Ll0/A;

    iget v11, v5, Ll0/A;->b:I

    iget v5, v5, Ll0/A;->c:I

    invoke-virtual {v4, v11, v5}, LT/W;->a(II)J

    move-result-wide v4

    invoke-static {v3}, Lb0/F;->C(Lb0/d0;)J

    move-result-wide v11

    goto :goto_b

    :cond_15
    iget-object v5, v3, Lb0/d0;->b:Ll0/A;

    iget v5, v5, Ll0/A;->e:I

    const/4 v11, -0x1

    if-eq v5, v11, :cond_16

    iget-object v4, v0, Lb0/F;->k0:Lb0/d0;

    invoke-static {v4}, Lb0/F;->C(Lb0/d0;)J

    move-result-wide v4

    :goto_a
    move-wide v11, v4

    goto :goto_b

    :cond_16
    iget-wide v11, v4, LT/W;->e:J

    iget-wide v4, v4, LT/W;->d:J

    add-long/2addr v4, v11

    goto :goto_a

    :cond_17
    iget-object v5, v3, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v5}, Ll0/A;->b()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-wide v4, v3, Lb0/d0;->s:J

    invoke-static {v3}, Lb0/F;->C(Lb0/d0;)J

    move-result-wide v11

    goto :goto_b

    :cond_18
    iget-wide v4, v4, LT/W;->e:J

    iget-wide v11, v3, Lb0/d0;->s:J

    add-long/2addr v4, v11

    goto :goto_a

    :goto_b
    new-instance v13, LT/S;

    invoke-static {v4, v5}, LW/z;->Y(J)J

    move-result-wide v24

    invoke-static {v11, v12}, LW/z;->Y(J)J

    move-result-wide v26

    iget-object v4, v3, Lb0/d0;->b:Ll0/A;

    iget v5, v4, Ll0/A;->b:I

    iget v4, v4, Ll0/A;->c:I

    move-object/from16 v18, v13

    move/from16 v28, v5

    move/from16 v29, v4

    invoke-direct/range {v18 .. v29}, LT/S;-><init>(Ljava/lang/Object;ILT/E;Ljava/lang/Object;IJJII)V

    invoke-virtual/range {p0 .. p0}, Lb0/F;->s()I

    move-result v4

    iget-object v5, v0, Lb0/F;->k0:Lb0/d0;

    iget-object v5, v5, Lb0/d0;->a:LT/Y;

    invoke-virtual {v5}, LT/Y;->q()Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v5, v0, Lb0/F;->k0:Lb0/d0;

    iget-object v11, v5, Lb0/d0;->b:Ll0/A;

    iget-object v11, v11, Ll0/A;->a:Ljava/lang/Object;

    iget-object v5, v5, Lb0/d0;->a:LT/Y;

    iget-object v12, v0, Lb0/F;->n:LT/W;

    invoke-virtual {v5, v11, v12}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget-object v5, v0, Lb0/F;->k0:Lb0/d0;

    iget-object v5, v5, Lb0/d0;->a:LT/Y;

    invoke-virtual {v5, v11}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v5

    iget-object v12, v0, Lb0/F;->k0:Lb0/d0;

    iget-object v12, v12, Lb0/d0;->a:LT/Y;

    iget-object v14, v0, LQ/b;->a:Ljava/lang/Object;

    check-cast v14, LT/X;

    move v15, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v12, v4, v14, v10, v11}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v10

    iget-object v10, v10, LT/X;->a:Ljava/lang/Object;

    iget-object v11, v14, LT/X;->c:LT/E;

    move/from16 v33, v5

    move-object/from16 v29, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v18

    goto :goto_c

    :cond_19
    move v15, v10

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, -0x1

    :goto_c
    invoke-static/range {p5 .. p6}, LW/z;->Y(J)J

    move-result-wide v34

    new-instance v5, LT/S;

    iget-object v10, v0, Lb0/F;->k0:Lb0/d0;

    iget-object v10, v10, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v10}, Ll0/A;->b()Z

    move-result v10

    if-eqz v10, :cond_1a

    iget-object v10, v0, Lb0/F;->k0:Lb0/d0;

    invoke-static {v10}, Lb0/F;->C(Lb0/d0;)J

    move-result-wide v10

    invoke-static {v10, v11}, LW/z;->Y(J)J

    move-result-wide v10

    move-wide/from16 v36, v10

    goto :goto_d

    :cond_1a
    move-wide/from16 v36, v34

    :goto_d
    iget-object v10, v0, Lb0/F;->k0:Lb0/d0;

    iget-object v10, v10, Lb0/d0;->b:Ll0/A;

    iget v11, v10, Ll0/A;->b:I

    iget v10, v10, Ll0/A;->c:I

    move-object/from16 v28, v5

    move/from16 v30, v4

    move/from16 v38, v11

    move/from16 v39, v10

    invoke-direct/range {v28 .. v39}, LT/S;-><init>(Ljava/lang/Object;ILT/E;Ljava/lang/Object;IJJII)V

    iget-object v4, v0, Lb0/F;->l:LW/n;

    new-instance v10, Lb0/z;

    invoke-direct {v10, v2, v13, v5}, Lb0/z;-><init>(ILT/S;LT/S;)V

    const/16 v2, 0xb

    invoke-virtual {v4, v2, v10}, LW/n;->c(ILW/k;)V

    goto :goto_e

    :cond_1b
    move v15, v10

    move/from16 v16, v11

    move/from16 v17, v12

    :goto_e
    if-eqz v7, :cond_1c

    iget-object v2, v0, Lb0/F;->l:LW/n;

    new-instance v4, Lb0/t;

    const/4 v5, 0x1

    invoke-direct {v4, v6, v5, v9}, Lb0/t;-><init>(IILjava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, LW/n;->c(ILW/k;)V

    :cond_1c
    iget-object v2, v3, Lb0/d0;->f:Lb0/n;

    iget-object v4, v1, Lb0/d0;->f:Lb0/n;

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, Lb0/F;->l:LW/n;

    new-instance v4, Lb0/u;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lb0/u;-><init>(Lb0/d0;I)V

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v4}, LW/n;->c(ILW/k;)V

    iget-object v2, v1, Lb0/d0;->f:Lb0/n;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lb0/F;->l:LW/n;

    new-instance v4, Lb0/u;

    const/16 v6, 0x8

    invoke-direct {v4, v1, v6}, Lb0/u;-><init>(Lb0/d0;I)V

    invoke-virtual {v2, v5, v4}, LW/n;->c(ILW/k;)V

    :cond_1d
    iget-object v2, v3, Lb0/d0;->i:Lo0/w;

    iget-object v4, v1, Lb0/d0;->i:Lo0/w;

    if-eq v2, v4, :cond_1e

    iget-object v2, v0, Lb0/F;->h:Lo0/u;

    iget-object v4, v4, Lo0/w;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lo0/t;

    iget-object v2, v0, Lb0/F;->l:LW/n;

    new-instance v4, Lb0/u;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Lb0/u;-><init>(Lb0/d0;I)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, LW/n;->c(ILW/k;)V

    :cond_1e
    if-eqz v15, :cond_1f

    iget-object v2, v0, Lb0/F;->O:LT/H;

    iget-object v4, v0, Lb0/F;->l:LW/n;

    new-instance v5, LF/b;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v2}, LF/b;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v5}, LW/n;->c(ILW/k;)V

    :cond_1f
    if-eqz v17, :cond_20

    iget-object v2, v0, Lb0/F;->l:LW/n;

    new-instance v4, Lb0/u;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lb0/u;-><init>(Lb0/d0;I)V

    const/4 v5, 0x3

    invoke-virtual {v2, v5, v4}, LW/n;->c(ILW/k;)V

    :cond_20
    if-nez v16, :cond_21

    if-eqz v8, :cond_22

    :cond_21
    iget-object v2, v0, Lb0/F;->l:LW/n;

    new-instance v4, Lb0/u;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lb0/u;-><init>(Lb0/d0;I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5, v4}, LW/n;->c(ILW/k;)V

    :cond_22
    if-eqz v16, :cond_23

    iget-object v2, v0, Lb0/F;->l:LW/n;

    new-instance v4, Lb0/u;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lb0/u;-><init>(Lb0/d0;I)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v4}, LW/n;->c(ILW/k;)V

    :cond_23
    if-nez v8, :cond_24

    iget v2, v3, Lb0/d0;->m:I

    iget v4, v1, Lb0/d0;->m:I

    if-eq v2, v4, :cond_25

    :cond_24
    iget-object v2, v0, Lb0/F;->l:LW/n;

    new-instance v4, Lb0/u;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lb0/u;-><init>(Lb0/d0;I)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, LW/n;->c(ILW/k;)V

    :cond_25
    iget v2, v3, Lb0/d0;->n:I

    iget v4, v1, Lb0/d0;->n:I

    if-eq v2, v4, :cond_26

    iget-object v2, v0, Lb0/F;->l:LW/n;

    new-instance v4, Lb0/u;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lb0/u;-><init>(Lb0/d0;I)V

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v4}, LW/n;->c(ILW/k;)V

    :cond_26
    invoke-virtual {v3}, Lb0/d0;->k()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lb0/d0;->k()Z

    move-result v4

    if-eq v2, v4, :cond_27

    iget-object v2, v0, Lb0/F;->l:LW/n;

    new-instance v4, Lb0/u;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lb0/u;-><init>(Lb0/d0;I)V

    const/4 v5, 0x7

    invoke-virtual {v2, v5, v4}, LW/n;->c(ILW/k;)V

    :cond_27
    iget-object v2, v3, Lb0/d0;->o:LT/N;

    iget-object v4, v1, Lb0/d0;->o:LT/N;

    invoke-virtual {v2, v4}, LT/N;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v0, Lb0/F;->l:LW/n;

    new-instance v4, Lb0/u;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lb0/u;-><init>(Lb0/d0;I)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, LW/n;->c(ILW/k;)V

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lb0/F;->U()V

    iget-object v2, v0, Lb0/F;->l:LW/n;

    invoke-virtual {v2}, LW/n;->b()V

    iget-boolean v2, v3, Lb0/d0;->p:Z

    iget-boolean v1, v1, Lb0/d0;->p:Z

    if-eq v2, v1, :cond_29

    iget-object v1, v0, Lb0/F;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/C;

    iget-object v2, v2, Lb0/C;->h:Lb0/F;

    invoke-virtual {v2}, Lb0/F;->Y()V

    goto :goto_f

    :cond_29
    return-void
.end method

.method public final X(IIZ)V
    .locals 11

    iget v0, p0, Lb0/F;->H:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lb0/F;->H:I

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-boolean v2, v0, Lb0/d0;->p:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lb0/d0;->a()Lb0/d0;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lb0/d0;->d(IIZ)Lb0/d0;

    move-result-object v3

    shl-int/lit8 p2, p2, 0x4

    or-int/2addr p1, p2

    iget-object p2, p0, Lb0/F;->k:Lb0/K;

    iget-object p2, p2, Lb0/K;->o:LW/w;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW/w;->b()LW/v;

    move-result-object v0

    iget-object p2, p2, LW/w;->a:Landroid/os/Handler;

    invoke-virtual {p2, v1, p3, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, LW/v;->a:Landroid/os/Message;

    invoke-virtual {v0}, LW/v;->b()V

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lb0/F;->W(Lb0/d0;IZIJIZ)V

    return-void
.end method

.method public final Y()V
    .locals 4

    invoke-virtual {p0}, Lb0/F;->B()I

    move-result v0

    iget-object v1, p0, Lb0/F;->D:LW/c;

    iget-object v2, p0, Lb0/F;->C:LJ/c;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-boolean v0, v0, Lb0/d0;->p:Z

    invoke-virtual {p0}, Lb0/F;->A()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lb0/F;->A()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void
.end method

.method public final Z()V
    .locals 5

    iget-object v0, p0, Lb0/F;->d:LW/c;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v2, v0, LW/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move v1, v3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lb0/F;->s:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb0/F;->s:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, LW/z;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\nExpected thread: \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lb0/F;->e0:Z

    if-nez v1, :cond_3

    const-string v1, "ExoPlayerImpl"

    iget-boolean v2, p0, Lb0/F;->f0:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    invoke-static {v1, v0, v2}, LW/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lb0/F;->f0:Z

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public final g(IJZ)V
    .locals 9

    invoke-virtual {p0}, Lb0/F;->Z()V

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ltz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, LW/a;->e(Z)V

    iget-object v3, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v3, v3, Lb0/d0;->a:LT/Y;

    invoke-virtual {v3}, LT/Y;->q()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, LT/Y;->p()I

    move-result v4

    if-lt p1, v4, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, Lb0/F;->r:Lc0/f;

    iget-boolean v5, v4, Lc0/f;->p:Z

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lc0/f;->N()Lc0/a;

    move-result-object v5

    iput-boolean v2, v4, Lc0/f;->p:Z

    new-instance v6, Lc0/c;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lc0/c;-><init>(I)V

    invoke-virtual {v4, v5, v1, v6}, Lc0/f;->S(Lc0/a;ILW/k;)V

    :cond_3
    iget v1, p0, Lb0/F;->H:I

    add-int/2addr v1, v2

    iput v1, p0, Lb0/F;->H:I

    invoke-virtual {p0}, Lb0/F;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "ExoPlayerImpl"

    const-string v1, "seekTo ignored because an ad is playing"

    invoke-static {v0, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LY0/x;

    iget-object v1, p0, Lb0/F;->k0:Lb0/d0;

    invoke-direct {v0, v1}, LY0/x;-><init>(Lb0/d0;)V

    invoke-virtual {v0, v2}, LY0/x;->f(I)V

    iget-object v1, p0, Lb0/F;->j:Lb0/y;

    iget-object v1, v1, Lb0/y;->h:Lb0/F;

    iget-object v2, v1, Lb0/F;->i:LW/w;

    new-instance v3, LW/o;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v0}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LW/w;->c(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v1, p0, Lb0/F;->k0:Lb0/d0;

    iget v2, v1, Lb0/d0;->e:I

    const/4 v4, 0x3

    if-eq v2, v4, :cond_5

    const/4 v5, 0x4

    if-ne v2, v5, :cond_6

    invoke-virtual {v3}, LT/Y;->q()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    iget-object v1, p0, Lb0/F;->k0:Lb0/d0;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lb0/d0;->g(I)Lb0/d0;

    move-result-object v1

    :cond_6
    invoke-virtual {p0}, Lb0/F;->s()I

    move-result v7

    invoke-virtual {p0, v3, p1, p2, p3}, Lb0/F;->G(LT/Y;IJ)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p0, v1, v3, v2}, Lb0/F;->F(Lb0/d0;LT/Y;Landroid/util/Pair;)Lb0/d0;

    move-result-object v1

    invoke-static {p2, p3}, LW/z;->N(J)J

    move-result-wide v5

    iget-object v2, p0, Lb0/F;->k:Lb0/K;

    iget-object v2, v2, Lb0/K;->o:LW/w;

    new-instance v8, Lb0/J;

    invoke-direct {v8, v3, p1, v5, v6}, Lb0/J;-><init>(LT/Y;IJ)V

    invoke-virtual {v2, v4, v8}, LW/w;->a(ILjava/lang/Object;)LW/v;

    move-result-object v0

    invoke-virtual {v0}, LW/v;->b()V

    invoke-virtual {p0, v1}, Lb0/F;->v(Lb0/d0;)J

    move-result-wide v5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Lb0/F;->W(Lb0/d0;IZIJIZ)V

    return-void
.end method

.method public final l()LT/H;
    .locals 7

    invoke-virtual {p0}, Lb0/F;->w()LT/Y;

    move-result-object v0

    invoke-virtual {v0}, LT/Y;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lb0/F;->j0:LT/H;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lb0/F;->s()I

    move-result v1

    iget-object v2, p0, LQ/b;->a:Ljava/lang/Object;

    check-cast v2, LT/X;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v0

    iget-object v0, v0, LT/X;->c:LT/E;

    iget-object v1, p0, Lb0/F;->j0:LT/H;

    invoke-virtual {v1}, LT/H;->a()LT/G;

    move-result-object v1

    iget-object v0, v0, LT/E;->d:LT/H;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, LT/H;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    iput-object v2, v1, LT/G;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v2, v0, LT/H;->b:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    iput-object v2, v1, LT/G;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v2, v0, LT/H;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    iput-object v2, v1, LT/G;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v2, v0, LT/H;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    iput-object v2, v1, LT/G;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v2, v0, LT/H;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    iput-object v2, v1, LT/G;->e:Ljava/lang/CharSequence;

    :cond_6
    iget-object v2, v0, LT/H;->f:Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    iput-object v2, v1, LT/G;->f:Ljava/lang/CharSequence;

    :cond_7
    iget-object v2, v0, LT/H;->g:Ljava/lang/CharSequence;

    if-eqz v2, :cond_8

    iput-object v2, v1, LT/G;->g:Ljava/lang/CharSequence;

    :cond_8
    iget-object v2, v0, LT/H;->h:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-ltz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, LW/a;->e(Z)V

    iput-object v2, v1, LT/G;->h:Ljava/lang/Long;

    :cond_a
    iget-object v2, v0, LT/H;->i:[B

    iget-object v3, v0, LT/H;->k:Landroid/net/Uri;

    if-nez v3, :cond_b

    if-eqz v2, :cond_d

    :cond_b
    iput-object v3, v1, LT/G;->k:Landroid/net/Uri;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_1
    iput-object v2, v1, LT/G;->i:[B

    iget-object v2, v0, LT/H;->j:Ljava/lang/Integer;

    iput-object v2, v1, LT/G;->j:Ljava/lang/Integer;

    :cond_d
    iget-object v2, v0, LT/H;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    iput-object v2, v1, LT/G;->l:Ljava/lang/Integer;

    :cond_e
    iget-object v2, v0, LT/H;->m:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iput-object v2, v1, LT/G;->m:Ljava/lang/Integer;

    :cond_f
    iget-object v2, v0, LT/H;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    iput-object v2, v1, LT/G;->n:Ljava/lang/Integer;

    :cond_10
    iget-object v2, v0, LT/H;->o:Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    iput-object v2, v1, LT/G;->o:Ljava/lang/Boolean;

    :cond_11
    iget-object v2, v0, LT/H;->p:Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    iput-object v2, v1, LT/G;->p:Ljava/lang/Boolean;

    :cond_12
    iget-object v2, v0, LT/H;->q:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    iput-object v2, v1, LT/G;->q:Ljava/lang/Integer;

    :cond_13
    iget-object v2, v0, LT/H;->r:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    iput-object v2, v1, LT/G;->q:Ljava/lang/Integer;

    :cond_14
    iget-object v2, v0, LT/H;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    iput-object v2, v1, LT/G;->r:Ljava/lang/Integer;

    :cond_15
    iget-object v2, v0, LT/H;->t:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    iput-object v2, v1, LT/G;->s:Ljava/lang/Integer;

    :cond_16
    iget-object v2, v0, LT/H;->u:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    iput-object v2, v1, LT/G;->t:Ljava/lang/Integer;

    :cond_17
    iget-object v2, v0, LT/H;->v:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    iput-object v2, v1, LT/G;->u:Ljava/lang/Integer;

    :cond_18
    iget-object v2, v0, LT/H;->w:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    iput-object v2, v1, LT/G;->v:Ljava/lang/Integer;

    :cond_19
    iget-object v2, v0, LT/H;->x:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1a

    iput-object v2, v1, LT/G;->w:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v2, v0, LT/H;->y:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1b

    iput-object v2, v1, LT/G;->x:Ljava/lang/CharSequence;

    :cond_1b
    iget-object v2, v0, LT/H;->z:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1c

    iput-object v2, v1, LT/G;->y:Ljava/lang/CharSequence;

    :cond_1c
    iget-object v2, v0, LT/H;->A:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    iput-object v2, v1, LT/G;->z:Ljava/lang/Integer;

    :cond_1d
    iget-object v2, v0, LT/H;->B:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    iput-object v2, v1, LT/G;->A:Ljava/lang/Integer;

    :cond_1e
    iget-object v2, v0, LT/H;->C:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1f

    iput-object v2, v1, LT/G;->B:Ljava/lang/CharSequence;

    :cond_1f
    iget-object v2, v0, LT/H;->D:Ljava/lang/CharSequence;

    if-eqz v2, :cond_20

    iput-object v2, v1, LT/G;->C:Ljava/lang/CharSequence;

    :cond_20
    iget-object v2, v0, LT/H;->E:Ljava/lang/CharSequence;

    if-eqz v2, :cond_21

    iput-object v2, v1, LT/G;->D:Ljava/lang/CharSequence;

    :cond_21
    iget-object v2, v0, LT/H;->F:Ljava/lang/Integer;

    if-eqz v2, :cond_22

    iput-object v2, v1, LT/G;->E:Ljava/lang/Integer;

    :cond_22
    iget-object v0, v0, LT/H;->G:Landroid/os/Bundle;

    if-eqz v0, :cond_23

    iput-object v0, v1, LT/G;->F:Landroid/os/Bundle;

    :cond_23
    :goto_2
    new-instance v0, LT/H;

    invoke-direct {v0, v1}, LT/H;-><init>(LT/G;)V

    return-object v0
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lb0/F;->Z()V

    invoke-virtual {p0}, Lb0/F;->L()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb0/F;->R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lb0/F;->H(II)V

    return-void
.end method

.method public final n(Lb0/f0;)Lb0/g0;
    .locals 9

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    invoke-virtual {p0, v0}, Lb0/F;->y(Lb0/d0;)I

    move-result v0

    new-instance v8, Lb0/g0;

    iget-object v1, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v4, v1, Lb0/d0;->a:LT/Y;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v2, p0, Lb0/F;->k:Lb0/K;

    iget-object v7, v2, Lb0/K;->q:Landroid/os/Looper;

    iget-object v6, p0, Lb0/F;->x:LW/u;

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lb0/g0;-><init>(Lb0/e0;Lb0/f0;LT/Y;ILW/u;Landroid/os/Looper;)V

    return-object v8
.end method

.method public final o()J
    .locals 5

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    invoke-virtual {v0}, LT/Y;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lb0/F;->m0:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v1, v0, Lb0/d0;->k:Ll0/A;

    iget-wide v1, v1, Ll0/A;->d:J

    iget-object v3, v0, Lb0/d0;->b:Ll0/A;

    iget-wide v3, v3, Ll0/A;->d:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    invoke-virtual {p0}, Lb0/F;->s()I

    move-result v1

    iget-object v2, p0, LQ/b;->a:Ljava/lang/Object;

    check-cast v2, LT/X;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v0

    iget-wide v0, v0, LT/X;->m:J

    invoke-static {v0, v1}, LW/z;->Y(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lb0/d0;->q:J

    iget-object v2, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v2, v2, Lb0/d0;->k:Ll0/A;

    invoke-virtual {v2}, Ll0/A;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v1, v0, Lb0/d0;->a:LT/Y;

    iget-object v0, v0, Lb0/d0;->k:Ll0/A;

    iget-object v0, v0, Ll0/A;->a:Ljava/lang/Object;

    iget-object v2, p0, Lb0/F;->n:LT/W;

    invoke-virtual {v1, v0, v2}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v0

    iget-object v1, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v1, v1, Lb0/d0;->k:Ll0/A;

    iget v1, v1, Ll0/A;->b:I

    invoke-virtual {v0, v1}, LT/W;->d(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-wide v0, v0, LT/W;->d:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v3, v2, Lb0/d0;->a:LT/Y;

    iget-object v2, v2, Lb0/d0;->k:Ll0/A;

    iget-object v2, v2, Ll0/A;->a:Ljava/lang/Object;

    iget-object v4, p0, Lb0/F;->n:LT/W;

    invoke-virtual {v3, v2, v4}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget-wide v2, v4, LT/W;->e:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, LW/z;->Y(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(Lb0/d0;)J
    .locals 7

    iget-object v0, p1, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v0}, Ll0/A;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lb0/d0;->b:Ll0/A;

    iget-object v0, v0, Ll0/A;->a:Ljava/lang/Object;

    iget-object v1, p1, Lb0/d0;->a:LT/Y;

    iget-object v2, p0, Lb0/F;->n:LT/W;

    invoke-virtual {v1, v0, v2}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, p1, Lb0/d0;->c:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lb0/F;->y(Lb0/d0;)I

    move-result p1

    const-wide/16 v2, 0x0

    iget-object v0, p0, LQ/b;->a:Ljava/lang/Object;

    check-cast v0, LT/X;

    invoke-virtual {v1, p1, v0, v2, v3}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object p1

    iget-wide v0, p1, LT/X;->l:J

    invoke-static {v0, v1}, LW/z;->Y(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, v2, LT/W;->e:J

    invoke-static {v0, v1}, LW/z;->Y(J)J

    move-result-wide v0

    invoke-static {v5, v6}, LW/z;->Y(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Lb0/F;->v(Lb0/d0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LW/z;->Y(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, Lb0/F;->Z()V

    invoke-virtual {p0}, Lb0/F;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->b:Ll0/A;

    iget v0, v0, Ll0/A;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final r()I
    .locals 1

    invoke-virtual {p0}, Lb0/F;->Z()V

    invoke-virtual {p0}, Lb0/F;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->b:Ll0/A;

    iget v0, v0, Ll0/A;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final s()I
    .locals 2

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    invoke-virtual {p0, v0}, Lb0/F;->y(Lb0/d0;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    invoke-virtual {p0}, Lb0/F;->Z()V

    const/4 v0, 0x4

    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1, p1}, Lb0/F;->M(IILjava/lang/Object;)V

    return-void
.end method

.method public final t()I
    .locals 2

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    invoke-virtual {v0}, LT/Y;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v1, v0, Lb0/d0;->a:LT/Y;

    iget-object v0, v0, Lb0/d0;->b:Ll0/A;

    iget-object v0, v0, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final u()J
    .locals 2

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    invoke-virtual {p0, v0}, Lb0/F;->v(Lb0/d0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LW/z;->Y(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v(Lb0/d0;)J
    .locals 4

    iget-object v0, p1, Lb0/d0;->a:LT/Y;

    invoke-virtual {v0}, LT/Y;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lb0/F;->m0:J

    invoke-static {v0, v1}, LW/z;->N(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p1, Lb0/d0;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lb0/d0;->j()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lb0/d0;->s:J

    :goto_0
    iget-object v2, p1, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v2}, Ll0/A;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Lb0/d0;->a:LT/Y;

    iget-object p1, p1, Lb0/d0;->b:Ll0/A;

    iget-object p1, p1, Ll0/A;->a:Ljava/lang/Object;

    iget-object v3, p0, Lb0/F;->n:LT/W;

    invoke-virtual {v2, p1, v3}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget-wide v2, v3, LT/W;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final w()LT/Y;
    .locals 1

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    return-object v0
.end method

.method public final x()LT/f0;
    .locals 1

    invoke-virtual {p0}, Lb0/F;->Z()V

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->i:Lo0/w;

    iget-object v0, v0, Lo0/w;->d:LT/f0;

    return-object v0
.end method

.method public final y(Lb0/d0;)I
    .locals 2

    iget-object v0, p1, Lb0/d0;->a:LT/Y;

    invoke-virtual {v0}, LT/Y;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lb0/F;->l0:I

    return p1

    :cond_0
    iget-object v0, p1, Lb0/d0;->b:Ll0/A;

    iget-object v0, v0, Ll0/A;->a:Ljava/lang/Object;

    iget-object v1, p0, Lb0/F;->n:LT/W;

    iget-object p1, p1, Lb0/d0;->a:LT/Y;

    invoke-virtual {p1, v0, v1}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object p1

    iget p1, p1, LT/W;->c:I

    return p1
.end method

.method public final z()J
    .locals 4

    invoke-virtual {p0}, Lb0/F;->Z()V

    invoke-virtual {p0}, Lb0/F;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0/F;->k0:Lb0/d0;

    iget-object v1, v0, Lb0/d0;->b:Ll0/A;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    iget-object v2, v1, Ll0/A;->a:Ljava/lang/Object;

    iget-object v3, p0, Lb0/F;->n:LT/W;

    invoke-virtual {v0, v2, v3}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget v0, v1, Ll0/A;->b:I

    iget v1, v1, Ll0/A;->c:I

    invoke-virtual {v3, v0, v1}, LT/W;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LW/z;->Y(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LQ/b;->a()J

    move-result-wide v0

    return-wide v0
.end method
