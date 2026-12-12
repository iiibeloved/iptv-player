.class public final Lb0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Ll0/x;
.implements Lo0/v;
.implements Lb0/b0;
.implements Lb0/k;
.implements Lb0/e0;


# static fields
.field public static final a0:J


# instance fields
.field public final A:Lb0/h;

.field public final B:J

.field public final C:Lc0/m;

.field public D:Lb0/l0;

.field public E:Lb0/d0;

.field public F:LY0/x;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:J

.field public L:Z

.field public M:I

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:Lb0/J;

.field public T:J

.field public U:J

.field public V:I

.field public W:Z

.field public X:Lb0/n;

.field public Y:J

.field public Z:Lb0/s;

.field public final h:[Lb0/e;

.field public final i:Ljava/util/Set;

.field public final j:[Lb0/e;

.field public final k:Lo0/u;

.field public final l:Lo0/w;

.field public final m:Lb0/j;

.field public final n:Lp0/c;

.field public final o:LW/w;

.field public final p:Landroid/os/HandlerThread;

.field public final q:Landroid/os/Looper;

.field public final r:LT/X;

.field public final s:LT/W;

.field public final t:J

.field public final u:Lb0/l;

.field public final v:Ljava/util/ArrayList;

.field public final w:LW/u;

.field public final x:Lb0/y;

.field public final y:Lb0/S;

.field public final z:Lb0/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, LW/z;->Y(J)J

    move-result-wide v0

    sput-wide v0, Lb0/K;->a0:J

    return-void
.end method

.method public constructor <init>([Lb0/e;Lo0/u;Lo0/w;Lb0/j;Lp0/c;IZLc0/f;Lb0/l0;Lb0/h;JZLandroid/os/Looper;LW/u;Lb0/y;Lc0/m;Lb0/s;)V
    .locals 12

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p15

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p16

    iput-object v9, v1, Lb0/K;->x:Lb0/y;

    iput-object v0, v1, Lb0/K;->h:[Lb0/e;

    iput-object v2, v1, Lb0/K;->k:Lo0/u;

    move-object v9, p3

    iput-object v9, v1, Lb0/K;->l:Lo0/w;

    iput-object v3, v1, Lb0/K;->m:Lb0/j;

    iput-object v4, v1, Lb0/K;->n:Lp0/c;

    move/from16 v10, p6

    iput v10, v1, Lb0/K;->M:I

    move/from16 v10, p7

    iput-boolean v10, v1, Lb0/K;->N:Z

    move-object/from16 v10, p9

    iput-object v10, v1, Lb0/K;->D:Lb0/l0;

    move-object/from16 v10, p10

    iput-object v10, v1, Lb0/K;->A:Lb0/h;

    move-wide/from16 v10, p11

    iput-wide v10, v1, Lb0/K;->B:J

    move/from16 v10, p13

    iput-boolean v10, v1, Lb0/K;->H:Z

    iput-object v6, v1, Lb0/K;->w:LW/u;

    iput-object v7, v1, Lb0/K;->C:Lc0/m;

    iput-object v8, v1, Lb0/K;->Z:Lb0/s;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v1, Lb0/K;->Y:J

    iput-wide v10, v1, Lb0/K;->K:J

    iget-wide v10, v3, Lb0/j;->g:J

    iput-wide v10, v1, Lb0/K;->t:J

    sget-object v3, LT/Y;->a:LT/V;

    invoke-static {p3}, Lb0/d0;->i(Lo0/w;)Lb0/d0;

    move-result-object v3

    iput-object v3, v1, Lb0/K;->E:Lb0/d0;

    new-instance v9, LY0/x;

    invoke-direct {v9, v3}, LY0/x;-><init>(Lb0/d0;)V

    iput-object v9, v1, Lb0/K;->F:LY0/x;

    array-length v3, v0

    new-array v3, v3, [Lb0/e;

    iput-object v3, v1, Lb0/K;->j:[Lb0/e;

    move-object v3, v2

    check-cast v3, Lo0/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :goto_0
    array-length v10, v0

    if-ge v9, v10, :cond_0

    aget-object v10, v0, v9

    iput v9, v10, Lb0/e;->l:I

    iput-object v7, v10, Lb0/e;->m:Lc0/m;

    iput-object v6, v10, Lb0/e;->n:LW/u;

    iget-object v11, v1, Lb0/K;->j:[Lb0/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v10, v11, v9

    iget-object v10, v1, Lb0/K;->j:[Lb0/e;

    aget-object v10, v10, v9

    iget-object v11, v10, Lb0/e;->h:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iput-object v3, v10, Lb0/e;->x:Lb0/j0;

    monitor-exit v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    new-instance v0, Lb0/l;

    invoke-direct {v0, p0, v6}, Lb0/l;-><init>(Lb0/k;LW/u;)V

    iput-object v0, v1, Lb0/K;->u:Lb0/l;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lb0/K;->v:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lb0/K;->i:Ljava/util/Set;

    new-instance v0, LT/X;

    invoke-direct {v0}, LT/X;-><init>()V

    iput-object v0, v1, Lb0/K;->r:LT/X;

    new-instance v0, LT/W;

    invoke-direct {v0}, LT/W;-><init>()V

    iput-object v0, v1, Lb0/K;->s:LT/W;

    iput-object v1, v2, Lo0/u;->a:Lo0/v;

    iput-object v4, v2, Lo0/u;->b:Lp0/c;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lb0/K;->W:Z

    const/4 v0, 0x0

    move-object/from16 v2, p14

    invoke-virtual {v6, v2, v0}, LW/u;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW/w;

    move-result-object v0

    new-instance v2, Lb0/S;

    new-instance v3, LF/b;

    const/16 v4, 0xc

    invoke-direct {v3, v4, p0}, LF/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v5, v0, v3, v8}, Lb0/S;-><init>(Lc0/f;LW/w;LF/b;Lb0/s;)V

    iput-object v2, v1, Lb0/K;->y:Lb0/S;

    new-instance v2, Lb0/c0;

    invoke-direct {v2, p0, v5, v0, v7}, Lb0/c0;-><init>(Lb0/b0;Lc0/f;LW/w;Lc0/m;)V

    iput-object v2, v1, Lb0/K;->z:Lb0/c0;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:Playback"

    const/16 v3, -0x10

    invoke-direct {v0, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lb0/K;->p:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v1, Lb0/K;->q:Landroid/os/Looper;

    invoke-virtual {v6, v0, p0}, LW/u;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW/w;

    move-result-object v0

    iput-object v0, v1, Lb0/K;->o:LW/w;

    return-void
.end method

.method public static F(LT/Y;Lb0/J;ZIZLT/X;LT/W;)Landroid/util/Pair;
    .locals 13

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    iget-object v1, v0, Lb0/J;->a:LT/Y;

    invoke-virtual {p0}, LT/Y;->q()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Lb0/J;->b:I

    iget-wide v5, v0, Lb0/J;->c:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, LT/Y;->j(LT/X;LT/W;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, LT/Y;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, -0x1

    if-eq v2, v11, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v2

    iget-boolean v2, v2, LT/W;->f:Z

    if-eqz v2, :cond_3

    iget v2, v8, LT/W;->c:I

    const-wide/16 v3, 0x0

    move-object/from16 v12, p5

    invoke-virtual {v10, v2, v12, v3, v4}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v2

    iget v2, v2, LT/X;->n:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v1

    iget v3, v1, LT/W;->c:I

    iget-wide v4, v0, Lb0/J;->c:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, LT/Y;->j(LT/X;LT/W;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v12, p5

    if-eqz p2, :cond_5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lb0/K;->G(LT/X;LT/W;IZLjava/lang/Object;LT/Y;LT/Y;)I

    move-result v3

    if-eq v3, v11, :cond_5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, LT/Y;->j(LT/X;LT/W;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method public static G(LT/X;LT/W;IZLjava/lang/Object;LT/Y;LT/Y;)I
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual {v8, v0, v7}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v1

    iget v1, v1, LT/W;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v1, p0, v2, v3}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v1

    iget-object v1, v1, LT/X;->a:Ljava/lang/Object;

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    invoke-virtual/range {p6 .. p6}, LT/Y;->p()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v9, v4, p0, v2, v3}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v5

    iget-object v5, v5, LT/X;->a:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v0}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual/range {p5 .. p5}, LT/Y;->i()I

    move-result v11

    const/4 v12, -0x1

    move v1, v0

    move v13, v10

    move v14, v12

    :goto_1
    if-ge v13, v11, :cond_3

    if-ne v14, v12, :cond_3

    move-object/from16 v0, p5

    move-object/from16 v2, p1

    move-object v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, LT/Y;->d(ILT/W;LT/X;IZ)I

    move-result v1

    if-ne v1, v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v1}, LT/Y;->m(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v14, v12, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v14, v7, v10}, LT/Y;->g(ILT/W;Z)LT/W;

    move-result-object v0

    iget v12, v0, LT/W;->c:I

    :goto_3
    return v12
.end method

.method public static M(Lb0/e;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb0/e;->u:Z

    instance-of v0, p0, Ln0/d;

    if-eqz v0, :cond_0

    check-cast p0, Ln0/d;

    iget-boolean v0, p0, Lb0/e;->u:Z

    invoke-static {v0}, LW/a;->k(Z)V

    iput-wide p1, p0, Ln0/d;->R:J

    :cond_0
    return-void
.end method

.method public static p(Lb0/e;)Z
    .locals 0

    iget p0, p0, Lb0/e;->o:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 19

    move-object/from16 v10, p0

    iget-object v0, v10, Lb0/K;->u:Lb0/l;

    invoke-virtual {v0}, Lb0/l;->b()LT/N;

    move-result-object v0

    iget v0, v0, LT/N;->a:F

    iget-object v1, v10, Lb0/K;->y:Lb0/S;

    iget-object v2, v1, Lb0/S;->i:Lb0/P;

    iget-object v1, v1, Lb0/S;->j:Lb0/P;

    const/4 v3, 0x0

    move-object v4, v2

    const/4 v2, 0x1

    :goto_0
    if-eqz v4, :cond_e

    iget-boolean v5, v4, Lb0/P;->d:Z

    if-nez v5, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v5, v10, Lb0/K;->E:Lb0/d0;

    iget-object v5, v5, Lb0/d0;->a:LT/Y;

    invoke-virtual {v4, v0, v5}, Lb0/P;->h(FLT/Y;)Lo0/w;

    move-result-object v5

    iget-object v6, v10, Lb0/K;->y:Lb0/S;

    iget-object v6, v6, Lb0/S;->i:Lb0/P;

    if-ne v4, v6, :cond_1

    move-object v13, v5

    goto :goto_1

    :cond_1
    move-object v13, v3

    :goto_1
    iget-object v3, v4, Lb0/P;->n:Lo0/w;

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    iget-object v6, v3, Lo0/w;->c:[Lo0/r;

    array-length v6, v6

    iget-object v7, v5, Lo0/w;->c:[Lo0/r;

    array-length v8, v7

    if-eq v6, v8, :cond_2

    goto :goto_3

    :cond_2
    move v6, v9

    :goto_2
    array-length v8, v7

    if-ge v6, v8, :cond_4

    invoke-virtual {v5, v3, v6}, Lo0/w;->a(Lo0/w;I)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    if-ne v4, v1, :cond_5

    move v2, v9

    :cond_5
    iget-object v4, v4, Lb0/P;->l:Lb0/P;

    move-object v3, v13

    goto :goto_0

    :cond_6
    :goto_3
    const/4 v8, 0x4

    if-eqz v2, :cond_d

    iget-object v0, v10, Lb0/K;->y:Lb0/S;

    iget-object v6, v0, Lb0/S;->i:Lb0/P;

    invoke-virtual {v0, v6}, Lb0/S;->l(Lb0/P;)Z

    move-result v16

    iget-object v0, v10, Lb0/K;->h:[Lb0/e;

    array-length v0, v0

    new-array v7, v0, [Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-wide v14, v0, Lb0/d0;->s:J

    move-object v12, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, Lb0/P;->a(Lo0/w;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget v1, v0, Lb0/d0;->e:I

    if-eq v1, v8, :cond_7

    iget-wide v0, v0, Lb0/d0;->s:J

    cmp-long v0, v12, v0

    if-eqz v0, :cond_7

    const/4 v14, 0x1

    goto :goto_4

    :cond_7
    move v14, v9

    :goto_4
    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-object v1, v0, Lb0/d0;->b:Ll0/A;

    iget-wide v4, v0, Lb0/d0;->c:J

    iget-wide v2, v0, Lb0/d0;->d:J

    const/4 v15, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v16, v2

    move-wide v2, v12

    move-object v11, v6

    move-object/from16 v18, v7

    move-wide/from16 v6, v16

    move v8, v14

    move v9, v15

    invoke-virtual/range {v0 .. v9}, Lb0/K;->n(Ll0/A;JJJZI)Lb0/d0;

    move-result-object v0

    iput-object v0, v10, Lb0/K;->E:Lb0/d0;

    if-eqz v14, :cond_8

    invoke-virtual {v10, v12, v13}, Lb0/K;->D(J)V

    :cond_8
    iget-object v0, v10, Lb0/K;->h:[Lb0/e;

    array-length v0, v0

    new-array v0, v0, [Z

    const/4 v9, 0x0

    :goto_5
    iget-object v1, v10, Lb0/K;->h:[Lb0/e;

    array-length v2, v1

    if-ge v9, v2, :cond_b

    aget-object v1, v1, v9

    invoke-static {v1}, Lb0/K;->p(Lb0/e;)Z

    move-result v2

    aput-boolean v2, v0, v9

    iget-object v3, v11, Lb0/P;->c:[Ll0/W;

    aget-object v3, v3, v9

    if-eqz v2, :cond_9

    iget-object v2, v1, Lb0/e;->p:Ll0/W;

    if-eq v3, v2, :cond_a

    invoke-virtual {v10, v1}, Lb0/K;->b(Lb0/e;)V

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    aget-boolean v2, v18, v9

    if-eqz v2, :cond_9

    iget-wide v2, v10, Lb0/K;->T:J

    const/4 v4, 0x0

    iput-boolean v4, v1, Lb0/e;->u:Z

    iput-wide v2, v1, Lb0/e;->s:J

    iput-wide v2, v1, Lb0/e;->t:J

    invoke-virtual {v1, v2, v3, v4}, Lb0/e;->t(JZ)V

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    iget-wide v1, v10, Lb0/K;->T:J

    invoke-virtual {v10, v0, v1, v2}, Lb0/K;->d([ZJ)V

    :cond_c
    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    iget-object v0, v10, Lb0/K;->y:Lb0/S;

    invoke-virtual {v0, v4}, Lb0/S;->l(Lb0/P;)Z

    iget-boolean v0, v4, Lb0/P;->d:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, Lb0/P;->f:Lb0/Q;

    iget-wide v0, v0, Lb0/Q;->b:J

    iget-wide v2, v10, Lb0/K;->T:J

    iget-wide v6, v4, Lb0/P;->o:J

    sub-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v0, v4, Lb0/P;->i:[Lb0/e;

    array-length v0, v0

    new-array v9, v0, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lb0/P;->a(Lo0/w;JZ[Z)J

    goto :goto_7

    :goto_8
    invoke-virtual {v10, v0}, Lb0/K;->i(Z)V

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget v0, v0, Lb0/d0;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lb0/K;->r()V

    invoke-virtual/range {p0 .. p0}, Lb0/K;->f0()V

    iget-object v0, v10, Lb0/K;->o:LW/w;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LW/w;->e(I)Z

    :cond_e
    :goto_9
    return-void
.end method

.method public final B(ZZZZ)V
    .locals 33

    move-object/from16 v1, p0

    iget-object v0, v1, Lb0/K;->o:LW/w;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LW/w;->d(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Lb0/K;->X:Lb0/n;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lb0/K;->h0(ZZ)V

    iget-object v0, v1, Lb0/K;->u:Lb0/l;

    iput-boolean v3, v0, Lb0/l;->m:Z

    iget-object v0, v0, Lb0/l;->h:Lb0/m0;

    iget-boolean v5, v0, Lb0/m0;->i:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lb0/m0;->e()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lb0/m0;->d(J)V

    iput-boolean v3, v0, Lb0/m0;->i:Z

    :cond_0
    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v1, Lb0/K;->T:J

    iget-object v5, v1, Lb0/K;->h:[Lb0/e;

    array-length v6, v5

    move v7, v3

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v6, :cond_1

    aget-object v0, v5, v7

    :try_start_0
    invoke-virtual {v1, v0}, Lb0/K;->b(Lb0/e;)V
    :try_end_0
    .catch Lb0/n; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/2addr v7, v4

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v5, v1, Lb0/K;->h:[Lb0/e;

    array-length v6, v5

    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_3

    aget-object v0, v5, v7

    iget-object v9, v1, Lb0/K;->i:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lb0/e;->C()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v9, v0

    const-string v0, "Reset failed."

    invoke-static {v8, v0, v9}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    add-int/2addr v7, v4

    goto :goto_3

    :cond_3
    iput v3, v1, Lb0/K;->R:I

    iget-object v0, v1, Lb0/K;->E:Lb0/d0;

    iget-object v5, v0, Lb0/d0;->b:Ll0/A;

    iget-wide v6, v0, Lb0/d0;->s:J

    iget-object v0, v1, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v0}, Ll0/A;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lb0/K;->E:Lb0/d0;

    iget-object v8, v1, Lb0/K;->s:LT/W;

    iget-object v9, v0, Lb0/d0;->b:Ll0/A;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    invoke-virtual {v0}, LT/Y;->q()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v9, v9, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v0

    iget-boolean v0, v0, LT/W;->f:Z

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, v1, Lb0/K;->E:Lb0/d0;

    iget-wide v8, v0, Lb0/d0;->s:J

    goto :goto_6

    :cond_5
    :goto_5
    iget-object v0, v1, Lb0/K;->E:Lb0/d0;

    iget-wide v8, v0, Lb0/d0;->c:J

    :goto_6
    if-eqz p2, :cond_6

    iput-object v2, v1, Lb0/K;->S:Lb0/J;

    iget-object v0, v1, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    invoke-virtual {v1, v0}, Lb0/K;->f(LT/Y;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ll0/A;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v5, v0}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    move v0, v4

    :goto_7
    move-wide/from16 v28, v6

    move-wide v9, v8

    goto :goto_8

    :cond_6
    move v0, v3

    goto :goto_7

    :goto_8
    iget-object v6, v1, Lb0/K;->y:Lb0/S;

    invoke-virtual {v6}, Lb0/S;->b()V

    iput-boolean v3, v1, Lb0/K;->L:Z

    iget-object v6, v1, Lb0/K;->E:Lb0/d0;

    iget-object v6, v6, Lb0/d0;->a:LT/Y;

    if-eqz p3, :cond_9

    instance-of v7, v6, Lb0/i0;

    if-eqz v7, :cond_9

    check-cast v6, Lb0/i0;

    iget-object v7, v1, Lb0/K;->z:Lb0/c0;

    iget-object v7, v7, Lb0/c0;->j:Ll0/Z;

    iget-object v8, v6, Lb0/i0;->h:[LT/Y;

    array-length v11, v8

    new-array v11, v11, [LT/Y;

    move v12, v3

    :goto_9
    array-length v13, v8

    if-ge v12, v13, :cond_7

    new-instance v13, Lb0/h0;

    aget-object v14, v8, v12

    invoke-direct {v13, v14}, Lb0/h0;-><init>(LT/Y;)V

    aput-object v13, v11, v12

    add-int/2addr v12, v4

    goto :goto_9

    :cond_7
    new-instance v8, Lb0/i0;

    iget-object v6, v6, Lb0/i0;->i:[Ljava/lang/Object;

    invoke-direct {v8, v11, v6, v7}, Lb0/i0;-><init>([LT/Y;[Ljava/lang/Object;Ll0/Z;)V

    iget v6, v5, Ll0/A;->b:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_8

    iget-object v6, v5, Ll0/A;->a:Ljava/lang/Object;

    iget-object v7, v1, Lb0/K;->s:LT/W;

    invoke-virtual {v8, v6, v7}, Lb0/i0;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget-object v6, v1, Lb0/K;->s:LT/W;

    iget v6, v6, LT/W;->c:I

    iget-object v7, v1, Lb0/K;->r:LT/X;

    const-wide/16 v11, 0x0

    invoke-virtual {v8, v6, v7, v11, v12}, Lb0/i0;->n(ILT/X;J)LT/X;

    invoke-virtual {v7}, LT/X;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ll0/A;

    iget-object v7, v5, Ll0/A;->a:Ljava/lang/Object;

    iget-wide v11, v5, Ll0/A;->d:J

    invoke-direct {v6, v11, v12, v7}, Ll0/A;-><init>(JLjava/lang/Object;)V

    move-object/from16 v19, v6

    :goto_a
    move-object v7, v8

    goto :goto_b

    :cond_8
    move-object/from16 v19, v5

    goto :goto_a

    :cond_9
    move-object/from16 v19, v5

    move-object v7, v6

    :goto_b
    new-instance v5, Lb0/d0;

    iget-object v6, v1, Lb0/K;->E:Lb0/d0;

    iget v13, v6, Lb0/d0;->e:I

    if-eqz p4, :cond_a

    :goto_c
    move-object v14, v2

    goto :goto_d

    :cond_a
    iget-object v2, v6, Lb0/d0;->f:Lb0/n;

    goto :goto_c

    :goto_d
    if-eqz v0, :cond_b

    sget-object v2, Ll0/h0;->d:Ll0/h0;

    :goto_e
    move-object/from16 v16, v2

    goto :goto_f

    :cond_b
    iget-object v2, v6, Lb0/d0;->h:Ll0/h0;

    goto :goto_e

    :goto_f
    if-eqz v0, :cond_c

    iget-object v2, v1, Lb0/K;->l:Lo0/w;

    :goto_10
    move-object/from16 v17, v2

    goto :goto_11

    :cond_c
    iget-object v2, v6, Lb0/d0;->i:Lo0/w;

    goto :goto_10

    :goto_11
    if-eqz v0, :cond_d

    sget-object v0, Lx1/I;->i:Lx1/G;

    sget-object v0, Lx1/a0;->l:Lx1/a0;

    :goto_12
    move-object/from16 v18, v0

    goto :goto_13

    :cond_d
    iget-object v0, v6, Lb0/d0;->j:Ljava/util/List;

    goto :goto_12

    :goto_13
    iget-boolean v0, v6, Lb0/d0;->l:Z

    move/from16 v20, v0

    iget v0, v6, Lb0/d0;->m:I

    move/from16 v21, v0

    iget v0, v6, Lb0/d0;->n:I

    move/from16 v22, v0

    iget-object v0, v6, Lb0/d0;->o:LT/N;

    move-object/from16 v23, v0

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object v6, v5

    move-object/from16 v8, v19

    move-wide/from16 v11, v28

    move-wide/from16 v24, v28

    invoke-direct/range {v6 .. v32}, Lb0/d0;-><init>(LT/Y;Ll0/A;JJILb0/n;ZLl0/h0;Lo0/w;Ljava/util/List;Ll0/A;ZIILT/N;JJJJZ)V

    iput-object v5, v1, Lb0/K;->E:Lb0/d0;

    if-eqz p3, :cond_11

    iget-object v0, v1, Lb0/K;->y:Lb0/S;

    iget-object v2, v0, Lb0/S;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_14
    iget-object v6, v0, Lb0/S;->o:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_e

    iget-object v6, v0, Lb0/S;->o:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb0/P;

    invoke-virtual {v6}, Lb0/P;->g()V

    add-int/2addr v5, v4

    goto :goto_14

    :cond_e
    iput-object v2, v0, Lb0/S;->o:Ljava/util/List;

    :cond_f
    iget-object v2, v1, Lb0/K;->z:Lb0/c0;

    iget-object v4, v2, Lb0/c0;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lb0/Z;

    :try_start_2
    iget-object v0, v6, Lb0/Z;->a:Ll0/a;

    iget-object v7, v6, Lb0/Z;->b:Ll0/B;

    invoke-virtual {v0, v7}, Ll0/a;->n(Ll0/B;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_16

    :catch_3
    move-exception v0

    const-string v7, "MediaSourceList"

    const-string v8, "Failed to release child source."

    invoke-static {v7, v8, v0}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    iget-object v0, v6, Lb0/Z;->a:Ll0/a;

    iget-object v7, v6, Lb0/Z;->c:LD0/b;

    invoke-virtual {v0, v7}, Ll0/a;->q(Ll0/E;)V

    iget-object v0, v6, Lb0/Z;->a:Ll0/a;

    invoke-virtual {v0, v7}, Ll0/a;->p(Le0/n;)V

    goto :goto_15

    :cond_10
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, Lb0/c0;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v2, Lb0/c0;->k:Z

    :cond_11
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lb0/K;->y:Lb0/S;

    iget-object v0, v0, Lb0/S;->i:Lb0/P;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb0/P;->f:Lb0/Q;

    iget-boolean v0, v0, Lb0/Q;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb0/K;->H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lb0/K;->I:Z

    return-void
.end method

.method public final D(J)V
    .locals 6

    iget-object v0, p0, Lb0/K;->y:Lb0/S;

    iget-object v1, v0, Lb0/S;->i:Lb0/P;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, Lb0/P;->o:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lb0/K;->T:J

    iget-object v1, p0, Lb0/K;->u:Lb0/l;

    iget-object v1, v1, Lb0/l;->h:Lb0/m0;

    invoke-virtual {v1, p1, p2}, Lb0/m0;->d(J)V

    iget-object p1, p0, Lb0/K;->h:[Lb0/e;

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Lb0/K;->p(Lb0/e;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lb0/K;->T:J

    iput-boolean v1, v3, Lb0/e;->u:Z

    iput-wide v4, v3, Lb0/e;->s:J

    iput-wide v4, v3, Lb0/e;->t:J

    invoke-virtual {v3, v4, v5, v1}, Lb0/e;->t(JZ)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lb0/S;->i:Lb0/P;

    :goto_3
    if-eqz p1, :cond_5

    iget-object p2, p1, Lb0/P;->n:Lo0/w;

    iget-object p2, p2, Lo0/w;->c:[Lo0/r;

    array-length v0, p2

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_4

    aget-object v3, p2, v2

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lo0/r;->o()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    iget-object p1, p1, Lb0/P;->l:Lb0/P;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final E(LT/Y;LT/Y;)V
    .locals 0

    invoke-virtual {p1}, LT/Y;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LT/Y;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lb0/K;->v:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LB/h;->o(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final H(J)V
    .locals 2

    iget-object v0, p0, Lb0/K;->E:Lb0/d0;

    iget v0, v0, Lb0/d0;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lb0/K;->X()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_0
    sget-wide v0, Lb0/K;->a0:J

    :goto_0
    add-long/2addr p1, v0

    iget-object v0, p0, Lb0/K;->o:LW/w;

    iget-object v0, v0, LW/w;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final I(Z)V
    .locals 11

    iget-object v0, p0, Lb0/K;->y:Lb0/S;

    iget-object v0, v0, Lb0/S;->i:Lb0/P;

    iget-object v0, v0, Lb0/P;->f:Lb0/Q;

    iget-object v0, v0, Lb0/Q;->a:Ll0/A;

    iget-object v1, p0, Lb0/K;->E:Lb0/d0;

    iget-wide v3, v1, Lb0/d0;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lb0/K;->K(Ll0/A;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lb0/K;->E:Lb0/d0;

    iget-wide v1, v1, Lb0/d0;->s:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb0/K;->E:Lb0/d0;

    iget-wide v5, v1, Lb0/d0;->c:J

    iget-wide v7, v1, Lb0/d0;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lb0/K;->n(Ll0/A;JJJZI)Lb0/d0;

    move-result-object p1

    iput-object p1, p0, Lb0/K;->E:Lb0/d0;

    :cond_0
    return-void
.end method

.method public final J(Lb0/J;)V
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget-object v1, v11, Lb0/K;->F:LY0/x;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, LY0/x;->f(I)V

    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget-object v1, v1, Lb0/d0;->a:LT/Y;

    iget v4, v11, Lb0/K;->M:I

    iget-boolean v5, v11, Lb0/K;->N:Z

    iget-object v6, v11, Lb0/K;->r:LT/X;

    iget-object v7, v11, Lb0/K;->s:LT/W;

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lb0/K;->F(LT/Y;Lb0/J;ZIZLT/X;LT/W;)Landroid/util/Pair;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v6, v11, Lb0/K;->E:Lb0/d0;

    iget-object v6, v6, Lb0/d0;->a:LT/Y;

    invoke-virtual {v11, v6}, Lb0/K;->f(LT/Y;)Landroid/util/Pair;

    move-result-object v6

    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ll0/A;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v6, v11, Lb0/K;->E:Lb0/d0;

    iget-object v6, v6, Lb0/d0;->a:LT/Y;

    invoke-virtual {v6}, LT/Y;->q()Z

    move-result v6

    xor-int/2addr v6, v8

    move v10, v6

    move-wide v14, v12

    move-wide v12, v4

    goto/16 :goto_3

    :cond_0
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v9, v0, Lb0/J;->c:J

    cmp-long v9, v9, v4

    if-nez v9, :cond_1

    move-wide v9, v4

    goto :goto_0

    :cond_1
    move-wide v9, v12

    :goto_0
    iget-object v14, v11, Lb0/K;->y:Lb0/S;

    iget-object v15, v11, Lb0/K;->E:Lb0/d0;

    iget-object v15, v15, Lb0/d0;->a:LT/Y;

    invoke-virtual {v14, v15, v6, v12, v13}, Lb0/S;->n(LT/Y;Ljava/lang/Object;J)Ll0/A;

    move-result-object v6

    invoke-virtual {v6}, Ll0/A;->b()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v4, v11, Lb0/K;->E:Lb0/d0;

    iget-object v4, v4, Lb0/d0;->a:LT/Y;

    iget-object v5, v6, Ll0/A;->a:Ljava/lang/Object;

    iget-object v12, v11, Lb0/K;->s:LT/W;

    invoke-virtual {v4, v5, v12}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget-object v4, v11, Lb0/K;->s:LT/W;

    iget v5, v6, Ll0/A;->b:I

    invoke-virtual {v4, v5}, LT/W;->f(I)I

    move-result v4

    iget v5, v6, Ll0/A;->c:I

    if-ne v4, v5, :cond_2

    iget-object v4, v11, Lb0/K;->s:LT/W;

    iget-object v4, v4, LT/W;->g:LT/b;

    iget-wide v4, v4, LT/b;->c:J

    move-wide v12, v4

    goto :goto_1

    :cond_2
    move-wide v12, v2

    :goto_1
    move-wide v14, v12

    move-wide v12, v9

    move-object v9, v6

    move v10, v8

    goto :goto_3

    :cond_3
    iget-wide v14, v0, Lb0/J;->c:J

    cmp-long v4, v14, v4

    if-nez v4, :cond_4

    move v4, v8

    goto :goto_2

    :cond_4
    move v4, v7

    :goto_2
    move-wide v14, v12

    move-wide v12, v9

    move v10, v4

    move-object v9, v6

    :goto_3
    :try_start_0
    iget-object v4, v11, Lb0/K;->E:Lb0/d0;

    iget-object v4, v4, Lb0/d0;->a:LT/Y;

    invoke-virtual {v4}, LT/Y;->q()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v0, v11, Lb0/K;->S:Lb0/J;

    goto :goto_4

    :catchall_0
    move-exception v0

    move-wide v7, v14

    goto/16 :goto_b

    :cond_5
    const/4 v0, 0x4

    if-nez v1, :cond_7

    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget v1, v1, Lb0/d0;->e:I

    if-eq v1, v8, :cond_6

    invoke-virtual {v11, v0}, Lb0/K;->W(I)V

    :cond_6
    invoke-virtual {v11, v7, v8, v7, v8}, Lb0/K;->B(ZZZZ)V

    :goto_4
    move-wide v7, v14

    goto/16 :goto_a

    :cond_7
    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget-object v1, v1, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v9, v1}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v11, Lb0/K;->y:Lb0/S;

    iget-object v1, v1, Lb0/S;->i:Lb0/P;

    if-eqz v1, :cond_8

    iget-boolean v4, v1, Lb0/P;->d:Z

    if-eqz v4, :cond_8

    cmp-long v2, v14, v2

    if-eqz v2, :cond_8

    iget-object v1, v1, Lb0/P;->a:Ll0/y;

    iget-object v2, v11, Lb0/K;->D:Lb0/l0;

    invoke-interface {v1, v14, v15, v2}, Ll0/y;->k(JLb0/l0;)J

    move-result-wide v1

    goto :goto_5

    :cond_8
    move-wide v1, v14

    :goto_5
    invoke-static {v1, v2}, LW/z;->Y(J)J

    move-result-wide v3

    iget-object v5, v11, Lb0/K;->E:Lb0/d0;

    iget-wide v5, v5, Lb0/d0;->s:J

    invoke-static {v5, v6}, LW/z;->Y(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_a

    iget-object v3, v11, Lb0/K;->E:Lb0/d0;

    iget v4, v3, Lb0/d0;->e:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    const/4 v5, 0x3

    if-ne v4, v5, :cond_a

    :cond_9
    iget-wide v7, v3, Lb0/d0;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    invoke-virtual/range {v1 .. v10}, Lb0/K;->n(Ll0/A;JJJZI)Lb0/d0;

    move-result-object v0

    iput-object v0, v11, Lb0/K;->E:Lb0/d0;

    return-void

    :cond_a
    move-wide v3, v1

    goto :goto_6

    :cond_b
    move-wide v3, v14

    :goto_6
    :try_start_1
    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget v1, v1, Lb0/d0;->e:I

    if-ne v1, v0, :cond_c

    move v6, v8

    goto :goto_7

    :cond_c
    move v6, v7

    :goto_7
    iget-object v0, v11, Lb0/K;->y:Lb0/S;

    iget-object v1, v0, Lb0/S;->i:Lb0/P;

    iget-object v0, v0, Lb0/S;->j:Lb0/P;

    if-eq v1, v0, :cond_d

    move v5, v8

    goto :goto_8

    :cond_d
    move v5, v7

    :goto_8
    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, Lb0/K;->K(Ll0/A;JZZ)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v14, v16

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    move v8, v7

    :goto_9
    or-int/2addr v10, v8

    :try_start_2
    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget-object v4, v0, Lb0/d0;->a:LT/Y;

    iget-object v5, v0, Lb0/d0;->b:Ll0/A;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v12

    invoke-virtual/range {v1 .. v8}, Lb0/K;->g0(LT/Y;Ll0/A;LT/Y;Ll0/A;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v7, v16

    :goto_a
    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    invoke-virtual/range {v1 .. v10}, Lb0/K;->n(Ll0/A;JJJZI)Lb0/d0;

    move-result-object v0

    iput-object v0, v11, Lb0/K;->E:Lb0/d0;

    return-void

    :catchall_1
    move-exception v0

    move-wide/from16 v7, v16

    :goto_b
    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v14

    invoke-virtual/range {v1 .. v10}, Lb0/K;->n(Ll0/A;JJJZI)Lb0/d0;

    move-result-object v1

    iput-object v1, v11, Lb0/K;->E:Lb0/d0;

    throw v0
.end method

.method public final K(Ll0/A;JZZ)J
    .locals 8

    invoke-virtual {p0}, Lb0/K;->b0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lb0/K;->h0(ZZ)V

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lb0/K;->E:Lb0/d0;

    iget p5, p5, Lb0/d0;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Lb0/K;->W(I)V

    :cond_1
    iget-object p5, p0, Lb0/K;->y:Lb0/S;

    iget-object v2, p5, Lb0/S;->i:Lb0/P;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Lb0/P;->f:Lb0/Q;

    iget-object v4, v4, Lb0/Q;->a:Ll0/A;

    invoke-virtual {p1, v4}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lb0/P;->l:Lb0/P;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v4, v3, Lb0/P;->o:J

    add-long/2addr v4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lb0/K;->h:[Lb0/e;

    array-length p4, p1

    move v2, v0

    :goto_2
    if-ge v2, p4, :cond_5

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, Lb0/K;->b(Lb0/e;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object p4, p5, Lb0/S;->i:Lb0/P;

    if-eq p4, v3, :cond_6

    invoke-virtual {p5}, Lb0/S;->a()Lb0/P;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v3}, Lb0/S;->l(Lb0/P;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, Lb0/P;->o:J

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object p4, p5, Lb0/S;->j:Lb0/P;

    invoke-virtual {p4}, Lb0/P;->e()J

    move-result-wide v4

    invoke-virtual {p0, p1, v4, v5}, Lb0/K;->d([ZJ)V

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {p5, v3}, Lb0/S;->l(Lb0/P;)Z

    iget-boolean p1, v3, Lb0/P;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v3, Lb0/P;->f:Lb0/Q;

    invoke-virtual {p1, p2, p3}, Lb0/Q;->b(J)Lb0/Q;

    move-result-object p1

    iput-object p1, v3, Lb0/P;->f:Lb0/Q;

    goto :goto_4

    :cond_8
    iget-boolean p1, v3, Lb0/P;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v3, Lb0/P;->a:Ll0/y;

    invoke-interface {p1, p2, p3}, Ll0/y;->p(J)J

    move-result-wide p2

    iget-wide p4, p0, Lb0/K;->t:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, Ll0/y;->q(J)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lb0/K;->D(J)V

    invoke-virtual {p0}, Lb0/K;->r()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Lb0/S;->b()V

    invoke-virtual {p0, p2, p3}, Lb0/K;->D(J)V

    :goto_5
    invoke-virtual {p0, v0}, Lb0/K;->i(Z)V

    iget-object p1, p0, Lb0/K;->o:LW/w;

    invoke-virtual {p1, v1}, LW/w;->e(I)Z

    return-wide p2
.end method

.method public final L(Lb0/g0;)V
    .locals 3

    iget-object v0, p1, Lb0/g0;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb0/g0;->b(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lb0/K;->w:LW/u;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LW/u;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW/w;

    move-result-object v0

    new-instance v1, LW/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LW/w;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Lb0/K;->O:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lb0/K;->O:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lb0/K;->h:[Lb0/e;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Lb0/K;->p(Lb0/e;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lb0/K;->i:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lb0/e;->C()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final O(Lb0/H;)V
    .locals 7

    iget-object v0, p0, Lb0/K;->F:LY0/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LY0/x;->f(I)V

    iget v0, p1, Lb0/H;->c:I

    const/4 v1, -0x1

    iget-object v2, p1, Lb0/H;->b:Ll0/Z;

    iget-object v3, p1, Lb0/H;->a:Ljava/util/List;

    if-eq v0, v1, :cond_0

    new-instance v0, Lb0/J;

    new-instance v1, Lb0/i0;

    invoke-direct {v1, v3, v2}, Lb0/i0;-><init>(Ljava/util/Collection;Ll0/Z;)V

    iget v4, p1, Lb0/H;->c:I

    iget-wide v5, p1, Lb0/H;->d:J

    invoke-direct {v0, v1, v4, v5, v6}, Lb0/J;-><init>(LT/Y;IJ)V

    iput-object v0, p0, Lb0/K;->S:Lb0/J;

    :cond_0
    iget-object p1, p0, Lb0/K;->z:Lb0/c0;

    iget-object v0, p1, Lb0/c0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1}, Lb0/c0;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v3, v2}, Lb0/c0;->a(ILjava/util/List;Ll0/Z;)LT/Y;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lb0/K;->k(LT/Y;Z)V

    return-void
.end method

.method public final P(Z)V
    .locals 1

    iput-boolean p1, p0, Lb0/K;->H:Z

    invoke-virtual {p0}, Lb0/K;->C()V

    iget-boolean p1, p0, Lb0/K;->I:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb0/K;->y:Lb0/S;

    iget-object v0, p1, Lb0/S;->j:Lb0/P;

    iget-object p1, p1, Lb0/S;->i:Lb0/P;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb0/K;->I(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb0/K;->i(Z)V

    :cond_0
    return-void
.end method

.method public final Q(IIZZ)V
    .locals 3

    iget-object v0, p0, Lb0/K;->F:LY0/x;

    invoke-virtual {v0, p4}, LY0/x;->f(I)V

    iget-object p4, p0, Lb0/K;->E:Lb0/d0;

    invoke-virtual {p4, p2, p1, p3}, Lb0/d0;->d(IIZ)Lb0/d0;

    move-result-object p1

    iput-object p1, p0, Lb0/K;->E:Lb0/d0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lb0/K;->h0(ZZ)V

    iget-object p2, p0, Lb0/K;->y:Lb0/S;

    iget-object p2, p2, Lb0/S;->i:Lb0/P;

    :goto_0
    if-eqz p2, :cond_2

    iget-object p4, p2, Lb0/P;->n:Lo0/w;

    iget-object p4, p4, Lo0/w;->c:[Lo0/r;

    array-length v0, p4

    move v1, p1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p4, v1

    if-eqz v2, :cond_0

    invoke-interface {v2, p3}, Lo0/r;->d(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lb0/P;->l:Lb0/P;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lb0/K;->X()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lb0/K;->b0()V

    invoke-virtual {p0}, Lb0/K;->f0()V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lb0/K;->E:Lb0/d0;

    iget p1, p1, Lb0/d0;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lb0/K;->o:LW/w;

    const/4 p4, 0x2

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lb0/K;->u:Lb0/l;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lb0/l;->m:Z

    iget-object p1, p1, Lb0/l;->h:Lb0/m0;

    invoke-virtual {p1}, Lb0/m0;->f()V

    invoke-virtual {p0}, Lb0/K;->Z()V

    invoke-virtual {p3, p4}, LW/w;->e(I)Z

    goto :goto_2

    :cond_4
    if-ne p1, p4, :cond_5

    invoke-virtual {p3, p4}, LW/w;->e(I)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final R(LT/N;)V
    .locals 2

    iget-object v0, p0, Lb0/K;->o:LW/w;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LW/w;->d(I)V

    iget-object v0, p0, Lb0/K;->u:Lb0/l;

    invoke-virtual {v0, p1}, Lb0/l;->a(LT/N;)V

    invoke-virtual {v0}, Lb0/l;->b()LT/N;

    move-result-object p1

    iget v0, p1, LT/N;->a:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lb0/K;->m(LT/N;FZZ)V

    return-void
.end method

.method public final S(Lb0/s;)V
    .locals 3

    iput-object p1, p0, Lb0/K;->Z:Lb0/s;

    iget-object v0, p0, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    iget-object v0, p0, Lb0/K;->y:Lb0/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lb0/S;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lb0/S;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Lb0/S;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/P;

    invoke-virtual {v2}, Lb0/P;->g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lb0/S;->o:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final T(I)V
    .locals 2

    iput p1, p0, Lb0/K;->M:I

    iget-object v0, p0, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    iget-object v1, p0, Lb0/K;->y:Lb0/S;

    iput p1, v1, Lb0/S;->g:I

    invoke-virtual {v1, v0}, Lb0/S;->p(LT/Y;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb0/K;->I(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb0/K;->i(Z)V

    return-void
.end method

.method public final U(Z)V
    .locals 2

    iput-boolean p1, p0, Lb0/K;->N:Z

    iget-object v0, p0, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    iget-object v1, p0, Lb0/K;->y:Lb0/S;

    iput-boolean p1, v1, Lb0/S;->h:Z

    invoke-virtual {v1, v0}, Lb0/S;->p(LT/Y;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb0/K;->I(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb0/K;->i(Z)V

    return-void
.end method

.method public final V(Ll0/Z;)V
    .locals 6

    iget-object v0, p0, Lb0/K;->F:LY0/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LY0/x;->f(I)V

    iget-object v0, p0, Lb0/K;->z:Lb0/c0;

    iget-object v1, v0, Lb0/c0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Ll0/Z;->b:[I

    array-length v2, v2

    if-eq v2, v1, :cond_0

    new-instance v2, Ll0/Z;

    new-instance v3, Ljava/util/Random;

    iget-object p1, p1, Ll0/Z;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v2, v3}, Ll0/Z;-><init>(Ljava/util/Random;)V

    invoke-virtual {v2, v1}, Ll0/Z;->a(I)Ll0/Z;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lb0/c0;->j:Ll0/Z;

    invoke-virtual {v0}, Lb0/c0;->b()LT/Y;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lb0/K;->k(LT/Y;Z)V

    return-void
.end method

.method public final W(I)V
    .locals 3

    iget-object v0, p0, Lb0/K;->E:Lb0/d0;

    iget v1, v0, Lb0/d0;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lb0/K;->Y:J

    :cond_0
    invoke-virtual {v0, p1}, Lb0/d0;->g(I)Lb0/d0;

    move-result-object p1

    iput-object p1, p0, Lb0/K;->E:Lb0/d0;

    :cond_1
    return-void
.end method

.method public final X()Z
    .locals 2

    iget-object v0, p0, Lb0/K;->E:Lb0/d0;

    iget-boolean v1, v0, Lb0/d0;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lb0/d0;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Y(LT/Y;Ll0/A;)Z
    .locals 4

    invoke-virtual {p2}, Ll0/A;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LT/Y;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Ll0/A;->a:Ljava/lang/Object;

    iget-object v0, p0, Lb0/K;->s:LT/W;

    invoke-virtual {p1, p2, v0}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object p2

    iget p2, p2, LT/W;->c:I

    iget-object v0, p0, Lb0/K;->r:LT/X;

    invoke-virtual {p1, p2, v0}, LT/Y;->o(ILT/X;)V

    invoke-virtual {v0}, LT/X;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, LT/X;->i:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, LT/X;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final Z()V
    .locals 6

    iget-object v0, p0, Lb0/K;->y:Lb0/S;

    iget-object v0, v0, Lb0/S;->i:Lb0/P;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lb0/P;->n:Lo0/w;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lb0/K;->h:[Lb0/e;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    invoke-virtual {v0, v2}, Lo0/w;->b(I)Z

    move-result v4

    if-eqz v4, :cond_2

    aget-object v3, v3, v2

    iget v4, v3, Lb0/e;->o:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-static {v5}, LW/a;->k(Z)V

    const/4 v4, 0x2

    iput v4, v3, Lb0/e;->o:I

    invoke-virtual {v3}, Lb0/e;->w()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Lb0/H;I)V
    .locals 2

    iget-object v0, p0, Lb0/K;->F:LY0/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LY0/x;->f(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lb0/K;->z:Lb0/c0;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lb0/c0;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lb0/H;->a:Ljava/util/List;

    iget-object p1, p1, Lb0/H;->b:Ll0/Z;

    invoke-virtual {v1, p2, v0, p1}, Lb0/c0;->a(ILjava/util/List;Ll0/Z;)LT/Y;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lb0/K;->k(LT/Y;Z)V

    return-void
.end method

.method public final a0(ZZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lb0/K;->O:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    invoke-virtual {p0, p1, v1, v0, v1}, Lb0/K;->B(ZZZZ)V

    iget-object p1, p0, Lb0/K;->F:LY0/x;

    invoke-virtual {p1, p2}, LY0/x;->f(I)V

    iget-object p1, p0, Lb0/K;->m:Lb0/j;

    iget-object p2, p1, Lb0/j;->h:Ljava/util/HashMap;

    iget-object v1, p0, Lb0/K;->C:Lc0/m;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lb0/j;->d()V

    :cond_2
    invoke-virtual {p0, v0}, Lb0/K;->W(I)V

    return-void
.end method

.method public final b(Lb0/e;)V
    .locals 5

    invoke-static {p1}, Lb0/K;->p(Lb0/e;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb0/K;->u:Lb0/l;

    iget-object v1, v0, Lb0/l;->j:Lb0/e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    iput-object v3, v0, Lb0/l;->k:Lb0/O;

    iput-object v3, v0, Lb0/l;->j:Lb0/e;

    iput-boolean v2, v0, Lb0/l;->l:Z

    :cond_1
    iget v0, p1, Lb0/e;->o:I

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    if-ne v0, v4, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {v0}, LW/a;->k(Z)V

    iput v2, p1, Lb0/e;->o:I

    invoke-virtual {p1}, Lb0/e;->x()V

    :cond_3
    iget v0, p1, Lb0/e;->o:I

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-static {v0}, LW/a;->k(Z)V

    iget-object v0, p1, Lb0/e;->j:LD0/b;

    invoke-virtual {v0}, LD0/b;->A()V

    iput v1, p1, Lb0/e;->o:I

    iput-object v3, p1, Lb0/e;->p:Ll0/W;

    iput-object v3, p1, Lb0/e;->q:[LT/q;

    iput-boolean v1, p1, Lb0/e;->u:Z

    invoke-virtual {p1}, Lb0/e;->r()V

    iget p1, p0, Lb0/K;->R:I

    sub-int/2addr p1, v2

    iput p1, p0, Lb0/K;->R:I

    return-void
.end method

.method public final b0()V
    .locals 8

    iget-object v0, p0, Lb0/K;->u:Lb0/l;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb0/l;->m:Z

    iget-object v0, v0, Lb0/l;->h:Lb0/m0;

    iget-boolean v2, v0, Lb0/m0;->i:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lb0/m0;->e()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lb0/m0;->d(J)V

    iput-boolean v1, v0, Lb0/m0;->i:Z

    :cond_0
    iget-object v0, p0, Lb0/K;->h:[Lb0/e;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4}, Lb0/K;->p(Lb0/e;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v4, Lb0/e;->o:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-static {v5}, LW/a;->k(Z)V

    iput v7, v4, Lb0/e;->o:I

    invoke-virtual {v4}, Lb0/e;->x()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 61

    move-object/from16 v11, p0

    iget-object v0, v11, Lb0/K;->w:LW/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v0, v11, Lb0/K;->o:LW/w;

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, LW/w;->d(I)V

    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    invoke-virtual {v0}, LT/Y;->q()Z

    move-result v0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v0, v11, Lb0/K;->z:Lb0/c0;

    iget-boolean v0, v0, Lb0/c0;->k:Z

    if-nez v0, :cond_1

    :cond_0
    move-wide v14, v9

    const/4 v2, 0x3

    goto/16 :goto_20

    :cond_1
    iget-object v0, v11, Lb0/K;->y:Lb0/S;

    iget-wide v1, v11, Lb0/K;->T:J

    iget-object v0, v0, Lb0/S;->k:Lb0/P;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lb0/P;->l:Lb0/P;

    if-nez v3, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, LW/a;->k(Z)V

    iget-boolean v3, v0, Lb0/P;->d:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, Lb0/P;->a:Ll0/y;

    iget-wide v4, v0, Lb0/P;->o:J

    sub-long/2addr v1, v4

    invoke-interface {v3, v1, v2}, Ll0/Y;->t(J)V

    :cond_3
    iget-object v0, v11, Lb0/K;->y:Lb0/S;

    iget-object v1, v0, Lb0/S;->k:Lb0/P;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lb0/P;->f:Lb0/Q;

    iget-boolean v2, v2, Lb0/Q;->i:Z

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lb0/P;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lb0/S;->k:Lb0/P;

    iget-object v1, v1, Lb0/P;->f:Lb0/Q;

    iget-wide v1, v1, Lb0/Q;->e:J

    cmp-long v1, v1, v9

    if-eqz v1, :cond_4

    iget v0, v0, Lb0/S;->l:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_5
    :goto_1
    iget-object v0, v11, Lb0/K;->y:Lb0/S;

    iget-wide v1, v11, Lb0/K;->T:J

    iget-object v3, v11, Lb0/K;->E:Lb0/d0;

    iget-object v4, v0, Lb0/S;->k:Lb0/P;

    if-nez v4, :cond_6

    iget-object v1, v3, Lb0/d0;->a:LT/Y;

    iget-object v2, v3, Lb0/d0;->b:Ll0/A;

    iget-wide v4, v3, Lb0/d0;->c:J

    iget-wide v7, v3, Lb0/d0;->s:J

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-wide/from16 v19, v4

    move-wide/from16 v21, v7

    invoke-virtual/range {v16 .. v22}, Lb0/S;->e(LT/Y;Ll0/A;JJ)Lb0/Q;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v3, v3, Lb0/d0;->a:LT/Y;

    invoke-virtual {v0, v3, v4, v1, v2}, Lb0/S;->d(LT/Y;Lb0/P;J)Lb0/Q;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, v11, Lb0/K;->y:Lb0/S;

    iget-object v2, v1, Lb0/S;->k:Lb0/P;

    if-nez v2, :cond_7

    const-wide v2, 0xe8d4a51000L

    goto :goto_3

    :cond_7
    iget-wide v3, v2, Lb0/P;->o:J

    iget-object v2, v2, Lb0/P;->f:Lb0/Q;

    iget-wide v7, v2, Lb0/Q;->e:J

    add-long/2addr v3, v7

    iget-wide v7, v0, Lb0/Q;->b:J

    sub-long/2addr v3, v7

    move-wide v2, v3

    :goto_3
    const/4 v4, 0x0

    :goto_4
    iget-object v5, v1, Lb0/S;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    iget-object v5, v1, Lb0/S;->o:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/P;

    iget-object v5, v5, Lb0/P;->f:Lb0/Q;

    iget-wide v7, v5, Lb0/Q;->e:J

    cmp-long v16, v7, v9

    if-eqz v16, :cond_8

    iget-wide v9, v0, Lb0/Q;->e:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_9

    :cond_8
    iget-wide v7, v5, Lb0/Q;->b:J

    iget-wide v9, v0, Lb0/Q;->b:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_9

    iget-object v5, v5, Lb0/Q;->a:Ll0/A;

    iget-object v7, v0, Lb0/Q;->a:Ll0/A;

    invoke-virtual {v5, v7}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v1, Lb0/S;->o:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/P;

    goto :goto_5

    :cond_9
    add-int/lit8 v4, v4, 0x1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_a
    move-object v4, v15

    :goto_5
    if-nez v4, :cond_b

    iget-object v4, v1, Lb0/S;->e:LF/b;

    new-instance v5, Lb0/P;

    iget-object v4, v4, LF/b;->i:Ljava/lang/Object;

    check-cast v4, Lb0/K;

    iget-object v7, v4, Lb0/K;->m:Lb0/j;

    iget-object v7, v7, Lb0/j;->a:Lp0/d;

    iget-object v8, v4, Lb0/K;->j:[Lb0/e;

    iget-object v9, v4, Lb0/K;->k:Lo0/u;

    iget-object v10, v4, Lb0/K;->z:Lb0/c0;

    iget-object v4, v4, Lb0/K;->l:Lo0/w;

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-wide/from16 v27, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    invoke-direct/range {v25 .. v33}, Lb0/P;-><init>([Lb0/e;JLo0/u;Lp0/d;Lb0/c0;Lb0/Q;Lo0/w;)V

    move-object v4, v5

    goto :goto_6

    :cond_b
    iput-object v0, v4, Lb0/P;->f:Lb0/Q;

    iput-wide v2, v4, Lb0/P;->o:J

    :goto_6
    iget-object v2, v1, Lb0/S;->k:Lb0/P;

    if-eqz v2, :cond_d

    iget-object v3, v2, Lb0/P;->l:Lb0/P;

    if-ne v4, v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Lb0/P;->b()V

    iput-object v4, v2, Lb0/P;->l:Lb0/P;

    invoke-virtual {v2}, Lb0/P;->c()V

    goto :goto_7

    :cond_d
    iput-object v4, v1, Lb0/S;->i:Lb0/P;

    iput-object v4, v1, Lb0/S;->j:Lb0/P;

    :goto_7
    iput-object v15, v1, Lb0/S;->m:Ljava/lang/Object;

    iput-object v4, v1, Lb0/S;->k:Lb0/P;

    iget v2, v1, Lb0/S;->l:I

    add-int/2addr v2, v6

    iput v2, v1, Lb0/S;->l:I

    invoke-virtual {v1}, Lb0/S;->k()V

    iget-object v1, v4, Lb0/P;->a:Ll0/y;

    iget-wide v2, v0, Lb0/Q;->b:J

    invoke-interface {v1, v11, v2, v3}, Ll0/y;->n(Ll0/x;J)V

    iget-object v1, v11, Lb0/K;->y:Lb0/S;

    iget-object v1, v1, Lb0/S;->i:Lb0/P;

    if-ne v1, v4, :cond_e

    iget-wide v0, v0, Lb0/Q;->b:J

    invoke-virtual {v11, v0, v1}, Lb0/K;->D(J)V

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lb0/K;->i(Z)V

    :goto_8
    iget-boolean v1, v11, Lb0/K;->L:Z

    if-eqz v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Lb0/K;->o()Z

    move-result v1

    iput-boolean v1, v11, Lb0/K;->L:Z

    invoke-virtual/range {p0 .. p0}, Lb0/K;->c0()V

    goto :goto_9

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lb0/K;->r()V

    :goto_9
    iget-object v9, v11, Lb0/K;->y:Lb0/S;

    iget-object v1, v9, Lb0/S;->j:Lb0/P;

    if-nez v1, :cond_12

    :cond_10
    :goto_a
    move v14, v0

    :cond_11
    :goto_b
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_14

    :cond_12
    iget-object v2, v1, Lb0/P;->l:Lb0/P;

    iget-object v10, v11, Lb0/K;->h:[Lb0/e;

    if-eqz v2, :cond_13

    iget-boolean v2, v11, Lb0/K;->I:Z

    if-eqz v2, :cond_14

    :cond_13
    move v14, v0

    goto/16 :goto_10

    :cond_14
    iget-boolean v2, v1, Lb0/P;->d:Z

    if-nez v2, :cond_15

    goto :goto_a

    :cond_15
    move v2, v0

    :goto_c
    array-length v3, v10

    if-ge v2, v3, :cond_17

    aget-object v3, v10, v2

    iget-object v4, v1, Lb0/P;->c:[Ll0/W;

    aget-object v4, v4, v2

    iget-object v5, v3, Lb0/e;->p:Ll0/W;

    if-ne v5, v4, :cond_10

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Lb0/e;->n()Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v1, Lb0/P;->l:Lb0/P;

    iget-object v5, v1, Lb0/P;->f:Lb0/Q;

    iget-boolean v5, v5, Lb0/Q;->f:Z

    if-eqz v5, :cond_10

    iget-boolean v5, v4, Lb0/P;->d:Z

    if-eqz v5, :cond_10

    instance-of v5, v3, Ln0/d;

    if-nez v5, :cond_16

    instance-of v5, v3, Lj0/b;

    if-nez v5, :cond_16

    iget-wide v7, v3, Lb0/e;->t:J

    invoke-virtual {v4}, Lb0/P;->e()J

    move-result-wide v3

    cmp-long v3, v7, v3

    if-ltz v3, :cond_10

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_17
    iget-object v2, v1, Lb0/P;->l:Lb0/P;

    iget-boolean v3, v2, Lb0/P;->d:Z

    if-nez v3, :cond_18

    iget-wide v3, v11, Lb0/K;->T:J

    invoke-virtual {v2}, Lb0/P;->e()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_18

    goto :goto_a

    :cond_18
    iget-object v8, v1, Lb0/P;->n:Lo0/w;

    iget-object v2, v9, Lb0/S;->j:Lb0/P;

    invoke-static {v2}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Lb0/P;->l:Lb0/P;

    iput-object v2, v9, Lb0/S;->j:Lb0/P;

    invoke-virtual {v9}, Lb0/S;->k()V

    iget-object v7, v9, Lb0/S;->j:Lb0/P;

    invoke-static {v7}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v5, v7, Lb0/P;->n:Lo0/w;

    iget-object v2, v11, Lb0/K;->E:Lb0/d0;

    iget-object v4, v2, Lb0/d0;->a:LT/Y;

    iget-object v2, v7, Lb0/P;->f:Lb0/Q;

    iget-object v3, v2, Lb0/Q;->a:Ll0/A;

    iget-object v1, v1, Lb0/P;->f:Lb0/Q;

    iget-object v2, v1, Lb0/Q;->a:Ll0/A;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x0

    move-object/from16 v1, p0

    move-object/from16 v21, v2

    move-object v2, v4

    move-object v0, v5

    move-object/from16 v5, v21

    move-object v15, v7

    move-wide/from16 v6, v18

    move-object/from16 v34, v8

    const/4 v14, 0x0

    move/from16 v8, v20

    invoke-virtual/range {v1 .. v8}, Lb0/K;->g0(LT/Y;Ll0/A;LT/Y;Ll0/A;JZ)V

    iget-boolean v1, v15, Lb0/P;->d:Z

    if-eqz v1, :cond_1b

    iget-object v1, v15, Lb0/P;->a:Ll0/y;

    invoke-interface {v1}, Ll0/y;->s()J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1b

    invoke-virtual {v15}, Lb0/P;->e()J

    move-result-wide v0

    array-length v2, v10

    move v8, v14

    :goto_d
    if-ge v8, v2, :cond_1a

    aget-object v3, v10, v8

    iget-object v4, v3, Lb0/e;->p:Ll0/W;

    if-eqz v4, :cond_19

    invoke-static {v3, v0, v1}, Lb0/K;->M(Lb0/e;J)V

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_1a
    invoke-virtual {v15}, Lb0/P;->f()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9, v15}, Lb0/S;->l(Lb0/P;)Z

    invoke-virtual {v11, v14}, Lb0/K;->i(Z)V

    invoke-virtual/range {p0 .. p0}, Lb0/K;->r()V

    goto/16 :goto_b

    :cond_1b
    move v8, v14

    :goto_e
    array-length v1, v10

    if-ge v8, v1, :cond_11

    move-object/from16 v1, v34

    invoke-virtual {v1, v8}, Lo0/w;->b(I)Z

    move-result v2

    invoke-virtual {v0, v8}, Lo0/w;->b(I)Z

    move-result v3

    if-eqz v2, :cond_1e

    aget-object v2, v10, v8

    iget-boolean v2, v2, Lb0/e;->u:Z

    if-nez v2, :cond_1e

    iget-object v2, v11, Lb0/K;->j:[Lb0/e;

    aget-object v2, v2, v8

    iget v2, v2, Lb0/e;->i:I

    const/4 v4, -0x2

    if-ne v2, v4, :cond_1c

    const/4 v2, 0x1

    goto :goto_f

    :cond_1c
    move v2, v14

    :goto_f
    iget-object v4, v1, Lo0/w;->b:[Lb0/k0;

    aget-object v4, v4, v8

    iget-object v5, v0, Lo0/w;->b:[Lb0/k0;

    aget-object v5, v5, v8

    if-eqz v3, :cond_1d

    invoke-virtual {v5, v4}, Lb0/k0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1e

    :cond_1d
    aget-object v2, v10, v8

    invoke-virtual {v15}, Lb0/P;->e()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lb0/K;->M(Lb0/e;J)V

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v34, v1

    goto :goto_e

    :goto_10
    iget-object v0, v1, Lb0/P;->f:Lb0/Q;

    iget-boolean v0, v0, Lb0/Q;->i:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v11, Lb0/K;->I:Z

    if-eqz v0, :cond_11

    :cond_1f
    move v8, v14

    :goto_11
    array-length v0, v10

    if-ge v8, v0, :cond_11

    aget-object v0, v10, v8

    iget-object v2, v1, Lb0/P;->c:[Ll0/W;

    aget-object v2, v2, v8

    if-eqz v2, :cond_21

    iget-object v3, v0, Lb0/e;->p:Ll0/W;

    if-ne v3, v2, :cond_21

    invoke-virtual {v0}, Lb0/e;->n()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v1, Lb0/P;->f:Lb0/Q;

    iget-wide v2, v2, Lb0/Q;->e:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v15

    if-eqz v4, :cond_20

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-eqz v4, :cond_20

    iget-wide v4, v1, Lb0/P;->o:J

    add-long v3, v4, v2

    goto :goto_12

    :cond_20
    move-wide v3, v15

    :goto_12
    invoke-static {v0, v3, v4}, Lb0/K;->M(Lb0/e;J)V

    goto :goto_13

    :cond_21
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    :goto_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :goto_14
    iget-object v0, v11, Lb0/K;->y:Lb0/S;

    iget-object v1, v0, Lb0/S;->j:Lb0/P;

    if-eqz v1, :cond_2d

    iget-object v0, v0, Lb0/S;->i:Lb0/P;

    if-eq v0, v1, :cond_2d

    iget-boolean v0, v1, Lb0/P;->g:Z

    if-eqz v0, :cond_22

    goto/16 :goto_1a

    :cond_22
    iget-object v0, v1, Lb0/P;->n:Lo0/w;

    move v2, v14

    move v8, v2

    :goto_15
    iget-object v3, v11, Lb0/K;->h:[Lb0/e;

    array-length v4, v3

    if-ge v8, v4, :cond_2c

    aget-object v3, v3, v8

    invoke-static {v3}, Lb0/K;->p(Lb0/e;)Z

    move-result v4

    if-nez v4, :cond_23

    goto/16 :goto_19

    :cond_23
    iget-object v4, v3, Lb0/e;->p:Ll0/W;

    iget-object v5, v1, Lb0/P;->c:[Ll0/W;

    aget-object v6, v5, v8

    if-eq v4, v6, :cond_24

    const/4 v4, 0x1

    goto :goto_16

    :cond_24
    move v4, v14

    :goto_16
    invoke-virtual {v0, v8}, Lo0/w;->b(I)Z

    move-result v6

    if-eqz v6, :cond_25

    if-nez v4, :cond_25

    goto :goto_19

    :cond_25
    iget-boolean v4, v3, Lb0/e;->u:Z

    if-nez v4, :cond_29

    iget-object v4, v0, Lo0/w;->c:[Lo0/r;

    aget-object v4, v4, v8

    if-eqz v4, :cond_26

    invoke-interface {v4}, Lo0/r;->length()I

    move-result v6

    goto :goto_17

    :cond_26
    move v6, v14

    :goto_17
    new-array v7, v6, [LT/q;

    move v9, v14

    :goto_18
    if-ge v9, v6, :cond_27

    invoke-interface {v4, v9}, Lo0/r;->i(I)LT/q;

    move-result-object v10

    aput-object v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_27
    aget-object v25, v5, v8

    invoke-virtual {v1}, Lb0/P;->e()J

    move-result-wide v26

    iget-wide v4, v1, Lb0/P;->o:J

    iget-object v6, v1, Lb0/P;->f:Lb0/Q;

    iget-object v6, v6, Lb0/Q;->a:Ll0/A;

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-wide/from16 v28, v4

    move-object/from16 v30, v6

    invoke-virtual/range {v23 .. v30}, Lb0/e;->B([LT/q;Ll0/W;JJLl0/A;)V

    iget-boolean v3, v11, Lb0/K;->Q:Z

    if-eqz v3, :cond_2b

    if-nez v3, :cond_28

    goto :goto_19

    :cond_28
    iput-boolean v14, v11, Lb0/K;->Q:Z

    iget-object v3, v11, Lb0/K;->E:Lb0/d0;

    iget-boolean v3, v3, Lb0/d0;->p:Z

    if-eqz v3, :cond_2b

    iget-object v3, v11, Lb0/K;->o:LW/w;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, LW/w;->e(I)Z

    goto :goto_19

    :cond_29
    invoke-virtual {v3}, Lb0/e;->o()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v11, v3}, Lb0/K;->b(Lb0/e;)V

    goto :goto_19

    :cond_2a
    const/4 v2, 0x1

    :cond_2b
    :goto_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_2c
    const/4 v4, 0x1

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_2d

    array-length v0, v3

    new-array v0, v0, [Z

    iget-object v1, v11, Lb0/K;->y:Lb0/S;

    iget-object v1, v1, Lb0/S;->j:Lb0/P;

    invoke-virtual {v1}, Lb0/P;->e()J

    move-result-wide v1

    invoke-virtual {v11, v0, v1, v2}, Lb0/K;->d([ZJ)V

    :cond_2d
    :goto_1a
    move v8, v14

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lb0/K;->X()Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    :goto_1c
    move-wide v14, v15

    const/4 v2, 0x3

    goto/16 :goto_1f

    :cond_2f
    iget-boolean v0, v11, Lb0/K;->I:Z

    if-eqz v0, :cond_30

    goto :goto_1c

    :cond_30
    iget-object v0, v11, Lb0/K;->y:Lb0/S;

    iget-object v1, v0, Lb0/S;->i:Lb0/P;

    if-nez v1, :cond_31

    goto :goto_1c

    :cond_31
    iget-object v1, v1, Lb0/P;->l:Lb0/P;

    if-eqz v1, :cond_2e

    iget-wide v2, v11, Lb0/K;->T:J

    invoke-virtual {v1}, Lb0/P;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2e

    iget-boolean v1, v1, Lb0/P;->g:Z

    if-eqz v1, :cond_2e

    if-eqz v8, :cond_32

    invoke-virtual/range {p0 .. p0}, Lb0/K;->s()V

    :cond_32
    invoke-virtual {v0}, Lb0/S;->a()Lb0/P;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Lb0/K;->E:Lb0/d0;

    iget-object v2, v2, Lb0/d0;->b:Ll0/A;

    iget-object v2, v2, Ll0/A;->a:Ljava/lang/Object;

    iget-object v3, v1, Lb0/P;->f:Lb0/Q;

    iget-object v3, v3, Lb0/Q;->a:Ll0/A;

    iget-object v3, v3, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v11, Lb0/K;->E:Lb0/d0;

    iget-object v2, v2, Lb0/d0;->b:Ll0/A;

    iget v3, v2, Ll0/A;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_33

    iget-object v3, v1, Lb0/P;->f:Lb0/Q;

    iget-object v3, v3, Lb0/Q;->a:Ll0/A;

    iget v5, v3, Ll0/A;->b:I

    if-ne v5, v4, :cond_33

    iget v2, v2, Ll0/A;->e:I

    iget v3, v3, Ll0/A;->e:I

    if-eq v2, v3, :cond_33

    const/4 v8, 0x1

    goto :goto_1d

    :cond_33
    move v8, v14

    :goto_1d
    iget-object v1, v1, Lb0/P;->f:Lb0/Q;

    iget-object v2, v1, Lb0/Q;->a:Ll0/A;

    iget-wide v9, v1, Lb0/Q;->b:J

    iget-wide v5, v1, Lb0/Q;->c:J

    const/4 v1, 0x1

    xor-int/lit8 v17, v8, 0x1

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-wide v3, v9

    move-wide v7, v9

    move-wide v14, v15

    move/from16 v9, v17

    move/from16 v10, v19

    invoke-virtual/range {v1 .. v10}, Lb0/K;->n(Ll0/A;JJJZI)Lb0/d0;

    move-result-object v1

    iput-object v1, v11, Lb0/K;->E:Lb0/d0;

    invoke-virtual/range {p0 .. p0}, Lb0/K;->C()V

    invoke-virtual/range {p0 .. p0}, Lb0/K;->f0()V

    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget v1, v1, Lb0/d0;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_34

    invoke-virtual/range {p0 .. p0}, Lb0/K;->Z()V

    :cond_34
    iget-object v0, v0, Lb0/S;->i:Lb0/P;

    iget-object v0, v0, Lb0/P;->n:Lo0/w;

    const/4 v8, 0x0

    :goto_1e
    iget-object v1, v11, Lb0/K;->h:[Lb0/e;

    array-length v3, v1

    if-ge v8, v3, :cond_36

    invoke-virtual {v0, v8}, Lo0/w;->b(I)Z

    move-result v3

    if-eqz v3, :cond_35

    aget-object v1, v1, v8

    invoke-virtual {v1}, Lb0/e;->i()V

    :cond_35
    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_36
    move-wide v15, v14

    const/4 v8, 0x1

    const/4 v14, 0x0

    goto/16 :goto_1b

    :goto_1f
    iget-object v0, v11, Lb0/K;->Z:Lb0/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_20
    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget v0, v0, Lb0/d0;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_69

    const/4 v1, 0x4

    if-ne v0, v1, :cond_37

    goto/16 :goto_3c

    :cond_37
    iget-object v0, v11, Lb0/K;->y:Lb0/S;

    iget-object v0, v0, Lb0/S;->i:Lb0/P;

    if-nez v0, :cond_38

    invoke-virtual {v11, v12, v13}, Lb0/K;->H(J)V

    return-void

    :cond_38
    const-string v3, "doSomeWork"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lb0/K;->f0()V

    iget-boolean v3, v0, Lb0/P;->d:Z

    if-eqz v3, :cond_41

    iget-object v3, v11, Lb0/K;->w:LW/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LW/z;->N(J)J

    move-result-wide v3

    iput-wide v3, v11, Lb0/K;->U:J

    iget-object v3, v0, Lb0/P;->a:Ll0/y;

    iget-object v4, v11, Lb0/K;->E:Lb0/d0;

    iget-wide v4, v4, Lb0/d0;->s:J

    iget-wide v6, v11, Lb0/K;->t:J

    sub-long/2addr v4, v6

    invoke-interface {v3, v4, v5}, Ll0/y;->q(J)V

    const/4 v3, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    :goto_21
    iget-object v4, v11, Lb0/K;->h:[Lb0/e;

    array-length v5, v4

    if-ge v8, v5, :cond_42

    aget-object v4, v4, v8

    invoke-static {v4}, Lb0/K;->p(Lb0/e;)Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_28

    :cond_39
    iget-wide v9, v11, Lb0/K;->T:J

    iget-wide v1, v11, Lb0/K;->U:J

    invoke-virtual {v4, v9, v10, v1, v2}, Lb0/e;->A(JJ)V

    if-eqz v6, :cond_3a

    invoke-virtual {v4}, Lb0/e;->o()Z

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v1, 0x1

    goto :goto_22

    :cond_3a
    const/4 v1, 0x0

    :goto_22
    iget-object v2, v0, Lb0/P;->c:[Ll0/W;

    aget-object v2, v2, v8

    iget-object v6, v4, Lb0/e;->p:Ll0/W;

    if-eq v2, v6, :cond_3b

    const/4 v2, 0x1

    goto :goto_23

    :cond_3b
    const/4 v2, 0x0

    :goto_23
    if-nez v2, :cond_3c

    invoke-virtual {v4}, Lb0/e;->n()Z

    move-result v6

    if-eqz v6, :cond_3c

    const/4 v6, 0x1

    goto :goto_24

    :cond_3c
    const/4 v6, 0x0

    :goto_24
    if-nez v2, :cond_3e

    if-nez v6, :cond_3e

    invoke-virtual {v4}, Lb0/e;->q()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v4}, Lb0/e;->o()Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_25

    :cond_3d
    const/4 v2, 0x0

    goto :goto_26

    :cond_3e
    :goto_25
    const/4 v2, 0x1

    :goto_26
    if-eqz v3, :cond_3f

    if-eqz v2, :cond_3f

    const/4 v3, 0x1

    goto :goto_27

    :cond_3f
    const/4 v3, 0x0

    :goto_27
    if-nez v2, :cond_40

    iget-object v2, v4, Lb0/e;->p:Ll0/W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ll0/W;->f()V

    :cond_40
    move v6, v1

    :goto_28
    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x3

    goto :goto_21

    :cond_41
    iget-object v1, v0, Lb0/P;->a:Ll0/y;

    invoke-interface {v1}, Ll0/y;->f()V

    const/4 v3, 0x1

    const/4 v6, 0x1

    :cond_42
    iget-object v1, v0, Lb0/P;->f:Lb0/Q;

    iget-wide v1, v1, Lb0/Q;->e:J

    if-eqz v6, :cond_44

    iget-boolean v4, v0, Lb0/P;->d:Z

    if-eqz v4, :cond_44

    cmp-long v4, v1, v14

    if-eqz v4, :cond_43

    iget-object v4, v11, Lb0/K;->E:Lb0/d0;

    iget-wide v6, v4, Lb0/d0;->s:J

    cmp-long v1, v1, v6

    if-gtz v1, :cond_44

    :cond_43
    const/4 v8, 0x1

    goto :goto_29

    :cond_44
    const/4 v8, 0x0

    :goto_29
    if-eqz v8, :cond_45

    iget-boolean v1, v11, Lb0/K;->I:Z

    if-eqz v1, :cond_45

    const/4 v1, 0x0

    iput-boolean v1, v11, Lb0/K;->I:Z

    iget-object v2, v11, Lb0/K;->E:Lb0/d0;

    iget v2, v2, Lb0/d0;->n:I

    const/4 v4, 0x5

    invoke-virtual {v11, v2, v4, v1, v1}, Lb0/K;->Q(IIZZ)V

    :cond_45
    if-eqz v8, :cond_47

    iget-object v1, v0, Lb0/P;->f:Lb0/Q;

    iget-boolean v1, v1, Lb0/Q;->i:Z

    if-eqz v1, :cond_47

    const/4 v1, 0x4

    invoke-virtual {v11, v1}, Lb0/K;->W(I)V

    invoke-virtual/range {p0 .. p0}, Lb0/K;->b0()V

    :cond_46
    const/4 v2, 0x1

    goto/16 :goto_35

    :cond_47
    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget v2, v1, Lb0/d0;->e:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_53

    iget v2, v11, Lb0/K;->R:I

    if-nez v2, :cond_48

    invoke-virtual/range {p0 .. p0}, Lb0/K;->q()Z

    move-result v8

    move v1, v8

    goto/16 :goto_31

    :cond_48
    if-nez v3, :cond_4a

    :cond_49
    const/4 v1, 0x0

    goto/16 :goto_31

    :cond_4a
    iget-boolean v2, v1, Lb0/d0;->g:Z

    if-nez v2, :cond_4c

    :cond_4b
    :goto_2a
    const/4 v1, 0x1

    goto/16 :goto_31

    :cond_4c
    iget-object v2, v11, Lb0/K;->y:Lb0/S;

    iget-object v4, v2, Lb0/S;->i:Lb0/P;

    iget-object v1, v1, Lb0/d0;->a:LT/Y;

    iget-object v6, v4, Lb0/P;->f:Lb0/Q;

    iget-object v6, v6, Lb0/Q;->a:Ll0/A;

    invoke-virtual {v11, v1, v6}, Lb0/K;->Y(LT/Y;Ll0/A;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v11, Lb0/K;->A:Lb0/h;

    iget-wide v9, v1, Lb0/h;->i:J

    goto :goto_2b

    :cond_4d
    move-wide v9, v14

    :goto_2b
    iget-object v1, v2, Lb0/S;->k:Lb0/P;

    invoke-virtual {v1}, Lb0/P;->f()Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v1, Lb0/P;->f:Lb0/Q;

    iget-boolean v2, v2, Lb0/Q;->i:Z

    if-eqz v2, :cond_4e

    const/4 v8, 0x1

    goto :goto_2c

    :cond_4e
    const/4 v8, 0x0

    :goto_2c
    iget-object v2, v1, Lb0/P;->f:Lb0/Q;

    iget-object v2, v2, Lb0/Q;->a:Ll0/A;

    invoke-virtual {v2}, Ll0/A;->b()Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-boolean v1, v1, Lb0/P;->d:Z

    if-nez v1, :cond_4f

    const/4 v1, 0x1

    goto :goto_2d

    :cond_4f
    const/4 v1, 0x0

    :goto_2d
    if-nez v8, :cond_4b

    if-nez v1, :cond_4b

    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget-object v2, v1, Lb0/d0;->a:LT/Y;

    iget-object v2, v4, Lb0/P;->f:Lb0/Q;

    iget-object v2, v2, Lb0/Q;->a:Ll0/A;

    iget-wide v1, v1, Lb0/d0;->q:J

    iget-object v4, v11, Lb0/K;->y:Lb0/S;

    iget-object v4, v4, Lb0/S;->k:Lb0/P;

    if-nez v4, :cond_50

    const-wide/16 v4, 0x0

    goto :goto_2e

    :cond_50
    iget-wide v14, v11, Lb0/K;->T:J

    iget-wide v5, v4, Lb0/P;->o:J

    sub-long/2addr v14, v5

    sub-long/2addr v1, v14

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v4, v1

    :goto_2e
    iget-object v1, v11, Lb0/K;->u:Lb0/l;

    invoke-virtual {v1}, Lb0/l;->b()LT/N;

    move-result-object v1

    iget v1, v1, LT/N;->a:F

    iget-object v2, v11, Lb0/K;->E:Lb0/d0;

    iget-boolean v2, v2, Lb0/d0;->l:Z

    iget-boolean v2, v11, Lb0/K;->J:Z

    iget-object v6, v11, Lb0/K;->m:Lb0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v1}, LW/z;->A(JF)J

    move-result-wide v4

    if-eqz v2, :cond_51

    iget-wide v1, v6, Lb0/j;->e:J

    :goto_2f
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_30

    :cond_51
    iget-wide v1, v6, Lb0/j;->d:J

    goto :goto_2f

    :goto_30
    cmp-long v7, v9, v14

    if-eqz v7, :cond_52

    const-wide/16 v14, 0x2

    div-long/2addr v9, v14

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_52
    const-wide/16 v9, 0x0

    cmp-long v7, v1, v9

    if-lez v7, :cond_4b

    cmp-long v1, v4, v1

    if-gez v1, :cond_4b

    iget-object v1, v6, Lb0/j;->a:Lp0/d;

    monitor-enter v1

    :try_start_0
    iget v2, v1, Lp0/d;->d:I

    iget v4, v1, Lp0/d;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v2, v4

    monitor-exit v1

    invoke-virtual {v6}, Lb0/j;->b()I

    move-result v1

    if-lt v2, v1, :cond_49

    goto/16 :goto_2a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_31
    if-eqz v1, :cond_53

    const/4 v1, 0x3

    invoke-virtual {v11, v1}, Lb0/K;->W(I)V

    const/4 v1, 0x0

    iput-object v1, v11, Lb0/K;->X:Lb0/n;

    invoke-virtual/range {p0 .. p0}, Lb0/K;->X()Z

    move-result v1

    if-eqz v1, :cond_46

    const/4 v1, 0x0

    invoke-virtual {v11, v1, v1}, Lb0/K;->h0(ZZ)V

    iget-object v1, v11, Lb0/K;->u:Lb0/l;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lb0/l;->m:Z

    iget-object v1, v1, Lb0/l;->h:Lb0/m0;

    invoke-virtual {v1}, Lb0/m0;->f()V

    invoke-virtual/range {p0 .. p0}, Lb0/K;->Z()V

    goto :goto_35

    :cond_53
    const/4 v2, 0x1

    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget v1, v1, Lb0/d0;->e:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_5c

    iget v1, v11, Lb0/K;->R:I

    if-nez v1, :cond_54

    invoke-virtual/range {p0 .. p0}, Lb0/K;->q()Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_35

    :cond_54
    if-nez v3, :cond_5c

    :cond_55
    invoke-virtual/range {p0 .. p0}, Lb0/K;->X()Z

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v11, v1, v3}, Lb0/K;->h0(ZZ)V

    const/4 v1, 0x2

    invoke-virtual {v11, v1}, Lb0/K;->W(I)V

    iget-boolean v1, v11, Lb0/K;->J:Z

    if-eqz v1, :cond_5b

    iget-object v1, v11, Lb0/K;->y:Lb0/S;

    iget-object v1, v1, Lb0/S;->i:Lb0/P;

    :goto_32
    if-eqz v1, :cond_58

    iget-object v3, v1, Lb0/P;->n:Lo0/w;

    iget-object v3, v3, Lo0/w;->c:[Lo0/r;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_33
    if-ge v5, v4, :cond_57

    aget-object v6, v3, v5

    if-eqz v6, :cond_56

    invoke-interface {v6}, Lo0/r;->r()V

    :cond_56
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_57
    iget-object v1, v1, Lb0/P;->l:Lb0/P;

    goto :goto_32

    :cond_58
    iget-object v1, v11, Lb0/K;->A:Lb0/h;

    iget-wide v3, v1, Lb0/h;->i:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_59

    goto :goto_34

    :cond_59
    iget-wide v9, v1, Lb0/h;->b:J

    add-long/2addr v3, v9

    iput-wide v3, v1, Lb0/h;->i:J

    iget-wide v9, v1, Lb0/h;->h:J

    cmp-long v7, v9, v5

    if-eqz v7, :cond_5a

    cmp-long v3, v3, v9

    if-lez v3, :cond_5a

    iput-wide v9, v1, Lb0/h;->i:J

    :cond_5a
    iput-wide v5, v1, Lb0/h;->m:J

    :cond_5b
    :goto_34
    invoke-virtual/range {p0 .. p0}, Lb0/K;->b0()V

    :cond_5c
    :goto_35
    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget v1, v1, Lb0/d0;->e:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5f

    const/4 v1, 0x0

    :goto_36
    iget-object v3, v11, Lb0/K;->h:[Lb0/e;

    array-length v4, v3

    if-ge v1, v4, :cond_5e

    aget-object v3, v3, v1

    invoke-static {v3}, Lb0/K;->p(Lb0/e;)Z

    move-result v3

    if-eqz v3, :cond_5d

    iget-object v3, v11, Lb0/K;->h:[Lb0/e;

    aget-object v3, v3, v1

    iget-object v3, v3, Lb0/e;->p:Ll0/W;

    iget-object v4, v0, Lb0/P;->c:[Ll0/W;

    aget-object v4, v4, v1

    if-ne v3, v4, :cond_5d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ll0/W;->f()V

    :cond_5d
    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_5e
    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget-boolean v1, v0, Lb0/d0;->g:Z

    if-nez v1, :cond_5f

    iget-wide v0, v0, Lb0/d0;->r:J

    const-wide/32 v3, 0x7a120

    cmp-long v0, v0, v3

    if-gez v0, :cond_5f

    invoke-virtual/range {p0 .. p0}, Lb0/K;->o()Z

    move-result v0

    if-eqz v0, :cond_5f

    move v0, v2

    goto :goto_37

    :cond_5f
    const/4 v0, 0x0

    :goto_37
    if-nez v0, :cond_60

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v11, Lb0/K;->Y:J

    goto :goto_38

    :cond_60
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v11, Lb0/K;->Y:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_61

    iget-object v0, v11, Lb0/K;->w:LW/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, Lb0/K;->Y:J

    goto :goto_38

    :cond_61
    iget-object v0, v11, Lb0/K;->w:LW/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v3, v11, Lb0/K;->Y:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0xfa0

    cmp-long v0, v0, v3

    if-gez v0, :cond_68

    :goto_38
    invoke-virtual/range {p0 .. p0}, Lb0/K;->X()Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget v0, v0, Lb0/d0;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_62

    move v0, v2

    goto :goto_39

    :cond_62
    const/4 v0, 0x0

    :goto_39
    iget-boolean v1, v11, Lb0/K;->Q:Z

    if-eqz v1, :cond_63

    iget-boolean v1, v11, Lb0/K;->P:Z

    if-eqz v1, :cond_63

    if-eqz v0, :cond_63

    goto :goto_3a

    :cond_63
    const/4 v2, 0x0

    :goto_3a
    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget-boolean v3, v1, Lb0/d0;->p:Z

    if-eq v3, v2, :cond_64

    new-instance v3, Lb0/d0;

    move-object/from16 v34, v3

    iget-object v4, v1, Lb0/d0;->a:LT/Y;

    move-object/from16 v35, v4

    iget-object v4, v1, Lb0/d0;->b:Ll0/A;

    move-object/from16 v36, v4

    iget-wide v4, v1, Lb0/d0;->c:J

    move-wide/from16 v37, v4

    iget-wide v4, v1, Lb0/d0;->d:J

    move-wide/from16 v39, v4

    iget v4, v1, Lb0/d0;->e:I

    move/from16 v41, v4

    iget-object v4, v1, Lb0/d0;->f:Lb0/n;

    move-object/from16 v42, v4

    iget-boolean v4, v1, Lb0/d0;->g:Z

    move/from16 v43, v4

    iget-object v4, v1, Lb0/d0;->h:Ll0/h0;

    move-object/from16 v44, v4

    iget-object v4, v1, Lb0/d0;->i:Lo0/w;

    move-object/from16 v45, v4

    iget-object v4, v1, Lb0/d0;->j:Ljava/util/List;

    move-object/from16 v46, v4

    iget-object v4, v1, Lb0/d0;->k:Ll0/A;

    move-object/from16 v47, v4

    iget-boolean v4, v1, Lb0/d0;->l:Z

    move/from16 v48, v4

    iget v4, v1, Lb0/d0;->m:I

    move/from16 v49, v4

    iget v4, v1, Lb0/d0;->n:I

    move/from16 v50, v4

    iget-object v4, v1, Lb0/d0;->o:LT/N;

    move-object/from16 v51, v4

    iget-wide v4, v1, Lb0/d0;->q:J

    move-wide/from16 v52, v4

    iget-wide v4, v1, Lb0/d0;->r:J

    move-wide/from16 v54, v4

    iget-wide v4, v1, Lb0/d0;->s:J

    move-wide/from16 v56, v4

    iget-wide v4, v1, Lb0/d0;->t:J

    move-wide/from16 v58, v4

    move/from16 v60, v2

    invoke-direct/range {v34 .. v60}, Lb0/d0;-><init>(LT/Y;Ll0/A;JJILb0/n;ZLl0/h0;Lo0/w;Ljava/util/List;Ll0/A;ZIILT/N;JJJJZ)V

    iput-object v3, v11, Lb0/K;->E:Lb0/d0;

    :cond_64
    const/4 v1, 0x0

    iput-boolean v1, v11, Lb0/K;->P:Z

    if-nez v2, :cond_67

    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget v1, v1, Lb0/d0;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_65

    goto :goto_3b

    :cond_65
    if-nez v0, :cond_66

    const/4 v0, 0x2

    if-eq v1, v0, :cond_66

    const/4 v0, 0x3

    if-ne v1, v0, :cond_67

    iget v0, v11, Lb0/K;->R:I

    if-eqz v0, :cond_67

    :cond_66
    invoke-virtual {v11, v12, v13}, Lb0/K;->H(J)V

    :cond_67
    :goto_3b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    :goto_3c
    return-void
.end method

.method public final c0()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lb0/K;->y:Lb0/S;

    iget-object v1, v1, Lb0/S;->k:Lb0/P;

    iget-boolean v2, v0, Lb0/K;->L:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lb0/P;->a:Ll0/y;

    invoke-interface {v1}, Ll0/Y;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v11, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    iget-object v1, v0, Lb0/K;->E:Lb0/d0;

    iget-boolean v2, v1, Lb0/d0;->g:Z

    if-eq v11, v2, :cond_2

    new-instance v15, Lb0/d0;

    move-object v2, v15

    iget-object v3, v1, Lb0/d0;->a:LT/Y;

    iget-object v4, v1, Lb0/d0;->b:Ll0/A;

    iget-wide v5, v1, Lb0/d0;->c:J

    iget-wide v7, v1, Lb0/d0;->d:J

    iget v9, v1, Lb0/d0;->e:I

    iget-object v10, v1, Lb0/d0;->f:Lb0/n;

    iget-object v12, v1, Lb0/d0;->h:Ll0/h0;

    iget-object v13, v1, Lb0/d0;->i:Lo0/w;

    iget-object v14, v1, Lb0/d0;->j:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v1, Lb0/d0;->k:Ll0/A;

    move-object/from16 v29, v16

    iget-boolean v0, v1, Lb0/d0;->l:Z

    move/from16 v16, v0

    iget v0, v1, Lb0/d0;->m:I

    move/from16 v17, v0

    iget v0, v1, Lb0/d0;->n:I

    move/from16 v18, v0

    iget-object v0, v1, Lb0/d0;->o:LT/N;

    move-object/from16 v19, v0

    move-object v0, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Lb0/d0;->q:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lb0/d0;->r:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lb0/d0;->s:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Lb0/d0;->t:J

    move-wide/from16 v26, v2

    iget-boolean v1, v1, Lb0/d0;->p:Z

    move/from16 v28, v1

    move-object v2, v0

    move-object/from16 v3, v30

    invoke-direct/range {v2 .. v28}, Lb0/d0;-><init>(LT/Y;Ll0/A;JJILb0/n;ZLl0/h0;Lo0/w;Ljava/util/List;Ll0/A;ZIILT/N;JJJJZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, v29

    iput-object v1, v0, Lb0/K;->E:Lb0/d0;

    :cond_2
    return-void
.end method

.method public final d([ZJ)V
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v9, p2

    iget-object v11, v0, Lb0/K;->y:Lb0/S;

    iget-object v12, v11, Lb0/S;->j:Lb0/P;

    iget-object v13, v12, Lb0/P;->n:Lo0/w;

    const/4 v1, 0x0

    :goto_0
    iget-object v15, v0, Lb0/K;->h:[Lb0/e;

    array-length v2, v15

    iget-object v8, v0, Lb0/K;->i:Ljava/util/Set;

    if-ge v1, v2, :cond_1

    invoke-virtual {v13, v1}, Lo0/w;->b(I)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v15, v1

    invoke-interface {v8, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, v15, v1

    invoke-virtual {v2}, Lb0/e;->C()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_1
    array-length v1, v15

    if-ge v6, v1, :cond_e

    invoke-virtual {v13, v6}, Lo0/w;->b(I)Z

    move-result v1

    if-eqz v1, :cond_c

    aget-boolean v1, p1, v6

    aget-object v4, v15, v6

    invoke-static {v4}, Lb0/K;->p(Lb0/e;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v2, v11, Lb0/S;->j:Lb0/P;

    iget-object v3, v11, Lb0/S;->i:Lb0/P;

    if-ne v2, v3, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-object v3, v2, Lb0/P;->n:Lo0/w;

    iget-object v14, v3, Lo0/w;->b:[Lb0/k0;

    aget-object v14, v14, v6

    iget-object v3, v3, Lo0/w;->c:[Lo0/r;

    aget-object v3, v3, v6

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lo0/r;->length()I

    move-result v16

    move-object/from16 v17, v11

    move/from16 v7, v16

    goto :goto_3

    :cond_4
    move-object/from16 v17, v11

    const/4 v7, 0x0

    :goto_3
    new-array v11, v7, [LT/q;

    move-object/from16 v18, v13

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v7, :cond_5

    invoke-interface {v3, v13}, Lo0/r;->i(I)LT/q;

    move-result-object v19

    aput-object v19, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lb0/K;->X()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lb0/K;->E:Lb0/d0;

    iget v3, v3, Lb0/d0;->e:I

    const/4 v7, 0x3

    if-ne v3, v7, :cond_6

    const/4 v13, 0x1

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    :goto_5
    if-nez v1, :cond_7

    if-eqz v13, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    iget v1, v0, Lb0/K;->R:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v0, Lb0/K;->R:I

    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lb0/P;->c:[Ll0/W;

    aget-object v3, v1, v6

    move-object/from16 v19, v12

    move/from16 v20, v13

    iget-wide v12, v2, Lb0/P;->o:J

    iget-object v1, v2, Lb0/P;->f:Lb0/Q;

    iget-object v2, v1, Lb0/Q;->a:Ll0/A;

    iget v1, v4, Lb0/e;->o:I

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, LW/a;->k(Z)V

    iput-object v14, v4, Lb0/e;->k:Lb0/k0;

    const/4 v14, 0x1

    iput v14, v4, Lb0/e;->o:I

    invoke-virtual {v4, v7, v5}, Lb0/e;->s(ZZ)V

    move-object v1, v4

    move-object/from16 v16, v2

    move-object v2, v11

    move-object v11, v4

    move/from16 v21, v5

    move-wide/from16 v4, p2

    move/from16 v22, v6

    move v14, v7

    move-wide v6, v12

    move-object v12, v8

    move-object/from16 v8, v16

    invoke-virtual/range {v1 .. v8}, Lb0/e;->B([LT/q;Ll0/W;JJLl0/A;)V

    const/4 v1, 0x0

    iput-boolean v1, v11, Lb0/e;->u:Z

    iput-wide v9, v11, Lb0/e;->s:J

    iput-wide v9, v11, Lb0/e;->t:J

    invoke-virtual {v11, v9, v10, v14}, Lb0/e;->t(JZ)V

    new-instance v2, Lb0/G;

    invoke-direct {v2, v0}, Lb0/G;-><init>(Lb0/K;)V

    const/16 v3, 0xb

    invoke-interface {v11, v3, v2}, Lb0/f0;->d(ILjava/lang/Object;)V

    iget-object v2, v0, Lb0/K;->u:Lb0/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lb0/e;->l()Lb0/O;

    move-result-object v3

    const/4 v4, 0x2

    if-eqz v3, :cond_a

    iget-object v5, v2, Lb0/l;->k:Lb0/O;

    if-eq v3, v5, :cond_a

    if-nez v5, :cond_9

    iput-object v3, v2, Lb0/l;->k:Lb0/O;

    iput-object v11, v2, Lb0/l;->j:Lb0/e;

    iget-object v2, v2, Lb0/l;->h:Lb0/m0;

    iget-object v2, v2, Lb0/m0;->l:LT/N;

    check-cast v3, Ld0/S;

    invoke-virtual {v3, v2}, Ld0/S;->a(LT/N;)V

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lb0/n;

    const/16 v3, 0x3e8

    invoke-direct {v2, v4, v1, v3}, Lb0/n;-><init>(ILjava/lang/Throwable;I)V

    throw v2

    :cond_a
    :goto_8
    if-eqz v20, :cond_d

    if-eqz v21, :cond_d

    iget v2, v11, Lb0/e;->o:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_b

    const/4 v7, 0x1

    goto :goto_9

    :cond_b
    move v7, v1

    :goto_9
    invoke-static {v7}, LW/a;->k(Z)V

    iput v4, v11, Lb0/e;->o:I

    invoke-virtual {v11}, Lb0/e;->w()V

    goto :goto_b

    :cond_c
    :goto_a
    move/from16 v22, v6

    move-object/from16 v17, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    const/4 v1, 0x0

    move-object v12, v8

    :cond_d
    :goto_b
    add-int/lit8 v6, v22, 0x1

    move-object v8, v12

    move-object/from16 v11, v17

    move-object/from16 v13, v18

    move-object/from16 v12, v19

    goto/16 :goto_1

    :cond_e
    move-object v2, v12

    const/4 v3, 0x1

    iput-boolean v3, v2, Lb0/P;->g:Z

    return-void
.end method

.method public final d0(Lo0/w;)V
    .locals 8

    iget-object v0, p0, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    iget-object p1, p1, Lo0/w;->c:[Lo0/r;

    iget-object v0, p0, Lb0/K;->m:Lb0/j;

    iget-object v1, v0, Lb0/j;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lb0/K;->C:Lc0/m;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    iget v3, v0, Lb0/j;->f:I

    if-ne v3, v2, :cond_2

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p0, Lb0/K;->h:[Lb0/e;

    array-length v6, v5

    const/high16 v7, 0xc80000

    if-ge v3, v6, :cond_1

    aget-object v6, p1, v3

    if-eqz v6, :cond_0

    aget-object v5, v5, v3

    iget v5, v5, Lb0/e;->i:I

    const/high16 v6, 0x20000

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_1
    move v7, v6

    goto :goto_1

    :pswitch_2
    const/high16 v7, 0x7d00000

    goto :goto_1

    :pswitch_3
    const/high16 v7, 0x89a0000

    goto :goto_1

    :pswitch_4
    move v7, v2

    :goto_1
    :pswitch_5
    add-int/2addr v4, v7

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2
    iput v3, v1, Lb0/i;->b:I

    invoke-virtual {v0}, Lb0/j;->d()V

    return-void

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final e(LT/Y;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lb0/K;->s:LT/W;

    invoke-virtual {p1, p2, v0}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object p2

    iget p2, p2, LT/W;->c:I

    iget-object v1, p0, Lb0/K;->r:LT/X;

    invoke-virtual {p1, p2, v1}, LT/Y;->o(ILT/X;)V

    iget-wide p1, v1, LT/X;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {v1}, LT/X;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, v1, LT/X;->i:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, v1, LT/X;->g:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr p1, v2

    :goto_0
    iget-wide v1, v1, LT/X;->f:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, LW/z;->N(J)J

    move-result-wide p1

    iget-wide v0, v0, LT/W;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v2
.end method

.method public final e0(IILjava/util/List;)V
    .locals 6

    iget-object v0, p0, Lb0/K;->F:LY0/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LY0/x;->f(I)V

    iget-object v0, p0, Lb0/K;->z:Lb0/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb0/c0;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, LW/a;->e(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, LW/a;->e(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/a0;

    iget-object v4, v4, Lb0/a0;->a:Ll0/v;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/E;

    invoke-virtual {v4, v5}, Ll0/v;->r(LT/E;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lb0/c0;->b()LT/Y;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lb0/K;->k(LT/Y;Z)V

    return-void
.end method

.method public final f(LT/Y;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, LT/Y;->q()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lb0/d0;->u:Ll0/A;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lb0/K;->N:Z

    invoke-virtual {p1, v0}, LT/Y;->a(Z)I

    move-result v6

    iget-object v5, p0, Lb0/K;->s:LT/W;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lb0/K;->r:LT/X;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, LT/Y;->j(LT/X;LT/W;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Lb0/K;->y:Lb0/S;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Lb0/S;->n(LT/Y;Ljava/lang/Object;J)Ll0/A;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Ll0/A;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Ll0/A;->a:Ljava/lang/Object;

    iget-object v4, p0, Lb0/K;->s:LT/W;

    invoke-virtual {p1, v0, v4}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget p1, v3, Ll0/A;->b:I

    invoke-virtual {v4, p1}, LT/W;->f(I)I

    move-result p1

    iget v0, v3, Ll0/A;->c:I

    if-ne v0, p1, :cond_1

    iget-object p1, v4, LT/W;->g:LT/b;

    iget-wide v1, p1, LT/b;->c:J

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final f0()V
    .locals 24

    move-object/from16 v10, p0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v0, v10, Lb0/K;->y:Lb0/S;

    iget-object v0, v0, Lb0/S;->i:Lb0/P;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lb0/P;->d:Z

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lb0/P;->a:Ll0/y;

    invoke-interface {v1}, Ll0/y;->s()J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_0

    :cond_1
    move-wide v6, v15

    :goto_0
    cmp-long v1, v6, v15

    const/16 v9, 0x10

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lb0/P;->f()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v10, Lb0/K;->y:Lb0/S;

    invoke-virtual {v1, v0}, Lb0/S;->l(Lb0/P;)Z

    invoke-virtual {v10, v13}, Lb0/K;->i(Z)V

    invoke-virtual/range {p0 .. p0}, Lb0/K;->r()V

    :cond_2
    invoke-virtual {v10, v6, v7}, Lb0/K;->D(J)V

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-wide v0, v0, Lb0/d0;->s:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-object v1, v0, Lb0/d0;->b:Ll0/A;

    iget-wide v4, v0, Lb0/d0;->c:J

    const/4 v8, 0x1

    const/16 v17, 0x5

    move-object/from16 v0, p0

    move-wide v2, v6

    move v15, v9

    move/from16 v9, v17

    invoke-virtual/range {v0 .. v9}, Lb0/K;->n(Ll0/A;JJJZI)Lb0/d0;

    move-result-object v0

    iput-object v0, v10, Lb0/K;->E:Lb0/d0;

    goto/16 :goto_5

    :cond_3
    move v15, v9

    goto/16 :goto_5

    :cond_4
    move v15, v9

    iget-object v1, v10, Lb0/K;->u:Lb0/l;

    iget-object v2, v10, Lb0/K;->y:Lb0/S;

    iget-object v2, v2, Lb0/S;->j:Lb0/P;

    if-eq v0, v2, :cond_5

    move v2, v14

    goto :goto_1

    :cond_5
    move v2, v13

    :goto_1
    iget-object v3, v1, Lb0/l;->j:Lb0/e;

    iget-object v4, v1, Lb0/l;->h:Lb0/m0;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lb0/e;->o()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v2, :cond_6

    iget-object v3, v1, Lb0/l;->j:Lb0/e;

    iget v3, v3, Lb0/e;->o:I

    if-ne v3, v12, :cond_a

    :cond_6
    iget-object v3, v1, Lb0/l;->j:Lb0/e;

    invoke-virtual {v3}, Lb0/e;->q()Z

    move-result v3

    if-nez v3, :cond_7

    if-nez v2, :cond_a

    iget-object v2, v1, Lb0/l;->j:Lb0/e;

    invoke-virtual {v2}, Lb0/e;->n()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v1, Lb0/l;->k:Lb0/O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lb0/O;->e()J

    move-result-wide v5

    iget-boolean v3, v1, Lb0/l;->l:Z

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lb0/m0;->e()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-gez v3, :cond_8

    iget-boolean v2, v4, Lb0/m0;->i:Z

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Lb0/m0;->e()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lb0/m0;->d(J)V

    iput-boolean v13, v4, Lb0/m0;->i:Z

    goto :goto_3

    :cond_8
    iput-boolean v13, v1, Lb0/l;->l:Z

    iget-boolean v3, v1, Lb0/l;->m:Z

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lb0/m0;->f()V

    :cond_9
    invoke-virtual {v4, v5, v6}, Lb0/m0;->d(J)V

    invoke-interface {v2}, Lb0/O;->b()LT/N;

    move-result-object v2

    iget-object v3, v4, Lb0/m0;->l:LT/N;

    invoke-virtual {v2, v3}, LT/N;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v4, v2}, Lb0/m0;->a(LT/N;)V

    iget-object v3, v1, Lb0/l;->i:Lb0/k;

    check-cast v3, Lb0/K;

    iget-object v3, v3, Lb0/K;->o:LW/w;

    invoke-virtual {v3, v15, v2}, LW/w;->a(ILjava/lang/Object;)LW/v;

    move-result-object v2

    invoke-virtual {v2}, LW/v;->b()V

    goto :goto_3

    :cond_a
    :goto_2
    iput-boolean v14, v1, Lb0/l;->l:Z

    iget-boolean v2, v1, Lb0/l;->m:Z

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Lb0/m0;->f()V

    :cond_b
    :goto_3
    invoke-virtual {v1}, Lb0/l;->e()J

    move-result-wide v1

    iput-wide v1, v10, Lb0/K;->T:J

    iget-wide v3, v0, Lb0/P;->o:J

    sub-long v6, v1, v3

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-wide v0, v0, Lb0/d0;->s:J

    iget-object v0, v10, Lb0/K;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v0}, Ll0/A;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    iget-boolean v0, v10, Lb0/K;->W:Z

    if-eqz v0, :cond_d

    iput-boolean v13, v10, Lb0/K;->W:Z

    :cond_d
    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-object v1, v0, Lb0/d0;->a:LT/Y;

    iget-object v0, v0, Lb0/d0;->b:Ll0/A;

    iget-object v0, v0, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LT/Y;->b(Ljava/lang/Object;)I

    iget v0, v10, Lb0/K;->V:I

    iget-object v1, v10, Lb0/K;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_e

    iget-object v1, v10, Lb0/K;->v:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LB/h;->o(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v10, Lb0/K;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_f

    iget-object v1, v10, Lb0/K;->v:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LB/h;->o(Ljava/lang/Object;)V

    :cond_f
    iput v0, v10, Lb0/K;->V:I

    :cond_10
    :goto_4
    iget-object v0, v10, Lb0/K;->u:Lb0/l;

    invoke-virtual {v0}, Lb0/l;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v10, Lb0/K;->F:LY0/x;

    iget-boolean v0, v0, LY0/x;->d:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-object v1, v0, Lb0/d0;->b:Ll0/A;

    iget-wide v4, v0, Lb0/d0;->c:J

    const/4 v9, 0x6

    move-object/from16 v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lb0/K;->n(Ll0/A;JJJZI)Lb0/d0;

    move-result-object v0

    iput-object v0, v10, Lb0/K;->E:Lb0/d0;

    goto :goto_5

    :cond_11
    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iput-wide v6, v0, Lb0/d0;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lb0/d0;->t:J

    :goto_5
    iget-object v0, v10, Lb0/K;->y:Lb0/S;

    iget-object v0, v0, Lb0/S;->k:Lb0/P;

    iget-object v1, v10, Lb0/K;->E:Lb0/d0;

    invoke-virtual {v0}, Lb0/P;->d()J

    move-result-wide v2

    iput-wide v2, v1, Lb0/d0;->q:J

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-wide v1, v0, Lb0/d0;->q:J

    iget-object v3, v10, Lb0/K;->y:Lb0/S;

    iget-object v3, v3, Lb0/S;->k:Lb0/P;

    const-wide/16 v4, 0x0

    if-nez v3, :cond_12

    move-wide v1, v4

    goto :goto_6

    :cond_12
    iget-wide v6, v10, Lb0/K;->T:J

    iget-wide v8, v3, Lb0/P;->o:J

    sub-long/2addr v6, v8

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_6
    iput-wide v1, v0, Lb0/d0;->r:J

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-boolean v1, v0, Lb0/d0;->l:Z

    if-eqz v1, :cond_1c

    iget v1, v0, Lb0/d0;->e:I

    if-ne v1, v11, :cond_1c

    iget-object v1, v0, Lb0/d0;->a:LT/Y;

    iget-object v0, v0, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v10, v1, v0}, Lb0/K;->Y(LT/Y;Ll0/A;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-object v1, v0, Lb0/d0;->o:LT/N;

    iget v1, v1, LT/N;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1c

    iget-object v1, v10, Lb0/K;->A:Lb0/h;

    iget-object v3, v0, Lb0/d0;->a:LT/Y;

    iget-object v6, v0, Lb0/d0;->b:Ll0/A;

    iget-object v6, v6, Ll0/A;->a:Ljava/lang/Object;

    iget-wide v7, v0, Lb0/d0;->s:J

    invoke-virtual {v10, v3, v6, v7, v8}, Lb0/K;->e(LT/Y;Ljava/lang/Object;J)J

    move-result-wide v6

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-wide v8, v0, Lb0/d0;->q:J

    iget-object v0, v10, Lb0/K;->y:Lb0/S;

    iget-object v0, v0, Lb0/S;->k:Lb0/P;

    if-nez v0, :cond_13

    move-wide v8, v4

    goto :goto_7

    :cond_13
    iget-wide v14, v10, Lb0/K;->T:J

    iget-wide v12, v0, Lb0/P;->o:J

    sub-long/2addr v14, v12

    sub-long/2addr v8, v14

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :goto_7
    iget-wide v12, v1, Lb0/h;->d:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v12, v14

    if-nez v0, :cond_14

    goto/16 :goto_c

    :cond_14
    sub-long v8, v6, v8

    iget-wide v12, v1, Lb0/h;->n:J

    cmp-long v0, v12, v14

    if-nez v0, :cond_15

    iput-wide v8, v1, Lb0/h;->n:J

    iput-wide v4, v1, Lb0/h;->o:J

    goto :goto_8

    :cond_15
    iget v0, v1, Lb0/h;->c:F

    long-to-float v4, v12

    mul-float/2addr v4, v0

    sub-float v5, v2, v0

    long-to-float v12, v8

    mul-float/2addr v12, v5

    add-float/2addr v12, v4

    float-to-long v12, v12

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lb0/h;->n:J

    sub-long/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    iget-wide v12, v1, Lb0/h;->o:J

    long-to-float v4, v12

    mul-float/2addr v0, v4

    long-to-float v4, v8

    mul-float/2addr v5, v4

    add-float/2addr v5, v0

    float-to-long v4, v5

    iput-wide v4, v1, Lb0/h;->o:J

    :goto_8
    iget-wide v4, v1, Lb0/h;->m:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v8

    const-wide/16 v4, 0x3e8

    if-eqz v0, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v12, v1, Lb0/h;->m:J

    sub-long/2addr v8, v12

    cmp-long v0, v8, v4

    if-gez v0, :cond_16

    iget v2, v1, Lb0/h;->l:F

    goto/16 :goto_c

    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v1, Lb0/h;->m:J

    iget-wide v8, v1, Lb0/h;->n:J

    const-wide/16 v12, 0x3

    iget-wide v14, v1, Lb0/h;->o:J

    mul-long/2addr v14, v12

    add-long v22, v14, v8

    iget-wide v8, v1, Lb0/h;->i:J

    cmp-long v0, v8, v22

    const v8, 0x33d6bf95    # 1.0E-7f

    if-lez v0, :cond_19

    invoke-static {v4, v5}, LW/z;->N(J)J

    move-result-wide v4

    iget v0, v1, Lb0/h;->l:F

    sub-float/2addr v0, v2

    long-to-float v4, v4

    mul-float/2addr v0, v4

    float-to-long v12, v0

    iget v0, v1, Lb0/h;->j:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v4

    float-to-long v4, v0

    add-long/2addr v12, v4

    iget-wide v4, v1, Lb0/h;->f:J

    iget-wide v14, v1, Lb0/h;->i:J

    sub-long/2addr v14, v12

    new-array v0, v11, [J

    const/4 v9, 0x0

    aput-wide v22, v0, v9

    const/4 v3, 0x1

    aput-wide v4, v0, v3

    const/4 v4, 0x2

    aput-wide v14, v0, v4

    aget-wide v4, v0, v9

    move v9, v3

    :goto_9
    if-ge v9, v11, :cond_18

    aget-wide v12, v0, v9

    cmp-long v14, v12, v4

    if-lez v14, :cond_17

    move-wide v4, v12

    :cond_17
    add-int/2addr v9, v3

    goto :goto_9

    :cond_18
    iput-wide v4, v1, Lb0/h;->i:J

    goto :goto_a

    :cond_19
    iget v0, v1, Lb0/h;->l:F

    sub-float/2addr v0, v2

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v8

    float-to-long v3, v0

    sub-long v18, v6, v3

    iget-wide v3, v1, Lb0/h;->i:J

    move-wide/from16 v20, v3

    invoke-static/range {v18 .. v23}, LW/z;->k(JJJ)J

    move-result-wide v3

    iput-wide v3, v1, Lb0/h;->i:J

    iget-wide v11, v1, Lb0/h;->h:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v11, v13

    if-eqz v0, :cond_1a

    cmp-long v0, v3, v11

    if-lez v0, :cond_1a

    iput-wide v11, v1, Lb0/h;->i:J

    :cond_1a
    :goto_a
    iget-wide v3, v1, Lb0/h;->i:J

    sub-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v11, v1, Lb0/h;->a:J

    cmp-long v0, v3, v11

    if-gez v0, :cond_1b

    iput v2, v1, Lb0/h;->l:F

    goto :goto_b

    :cond_1b
    long-to-float v0, v6

    mul-float/2addr v8, v0

    add-float/2addr v8, v2

    iget v0, v1, Lb0/h;->k:F

    iget v2, v1, Lb0/h;->j:F

    invoke-static {v8, v0, v2}, LW/z;->i(FFF)F

    move-result v0

    iput v0, v1, Lb0/h;->l:F

    :goto_b
    iget v2, v1, Lb0/h;->l:F

    :goto_c
    iget-object v0, v10, Lb0/K;->u:Lb0/l;

    invoke-virtual {v0}, Lb0/l;->b()LT/N;

    move-result-object v0

    iget v0, v0, LT/N;->a:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1c

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->o:LT/N;

    new-instance v1, LT/N;

    iget v0, v0, LT/N;->b:F

    invoke-direct {v1, v2, v0}, LT/N;-><init>(FF)V

    iget-object v0, v10, Lb0/K;->o:LW/w;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, LW/w;->d(I)V

    iget-object v0, v10, Lb0/K;->u:Lb0/l;

    invoke-virtual {v0, v1}, Lb0/l;->a(LT/N;)V

    iget-object v0, v10, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->o:LT/N;

    iget-object v1, v10, Lb0/K;->u:Lb0/l;

    invoke-virtual {v1}, Lb0/l;->b()LT/N;

    move-result-object v1

    iget v1, v1, LT/N;->a:F

    const/4 v2, 0x0

    invoke-virtual {v10, v0, v1, v2, v2}, Lb0/K;->m(LT/N;FZZ)V

    :cond_1c
    return-void
.end method

.method public final g(Ll0/y;)V
    .locals 5

    iget-object v0, p0, Lb0/K;->y:Lb0/S;

    iget-object v0, v0, Lb0/S;->k:Lb0/P;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lb0/P;->a:Ll0/y;

    if-ne v1, p1, :cond_2

    iget-wide v1, p0, Lb0/K;->T:J

    if-eqz v0, :cond_1

    iget-object p1, v0, Lb0/P;->l:Lb0/P;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LW/a;->k(Z)V

    iget-boolean p1, v0, Lb0/P;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lb0/P;->a:Ll0/y;

    iget-wide v3, v0, Lb0/P;->o:J

    sub-long/2addr v1, v3

    invoke-interface {p1, v1, v2}, Ll0/Y;->t(J)V

    :cond_1
    invoke-virtual {p0}, Lb0/K;->r()V

    :cond_2
    return-void
.end method

.method public final g0(LT/Y;Ll0/A;LT/Y;Ll0/A;JZ)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lb0/K;->Y(LT/Y;Ll0/A;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ll0/A;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LT/N;->d:LT/N;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb0/K;->E:Lb0/d0;

    iget-object p1, p1, Lb0/d0;->o:LT/N;

    :goto_0
    iget-object p2, p0, Lb0/K;->u:Lb0/l;

    invoke-virtual {p2}, Lb0/l;->b()LT/N;

    move-result-object p3

    invoke-virtual {p3, p1}, LT/N;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lb0/K;->o:LW/w;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, LW/w;->d(I)V

    invoke-virtual {p2, p1}, Lb0/l;->a(LT/N;)V

    iget-object p2, p0, Lb0/K;->E:Lb0/d0;

    iget-object p2, p2, Lb0/d0;->o:LT/N;

    iget p1, p1, LT/N;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Lb0/K;->m(LT/N;FZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object p2, p2, Ll0/A;->a:Ljava/lang/Object;

    iget-object v0, p0, Lb0/K;->s:LT/W;

    invoke-virtual {p1, p2, v0}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v1

    iget v1, v1, LT/W;->c:I

    iget-object v2, p0, Lb0/K;->r:LT/X;

    invoke-virtual {p1, v1, v2}, LT/Y;->o(ILT/X;)V

    iget-object v1, v2, LT/X;->j:LT/z;

    iget-object v3, p0, Lb0/K;->A:Lb0/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, LT/z;->a:J

    invoke-static {v4, v5}, LW/z;->N(J)J

    move-result-wide v4

    iput-wide v4, v3, Lb0/h;->d:J

    iget-wide v4, v1, LT/z;->b:J

    invoke-static {v4, v5}, LW/z;->N(J)J

    move-result-wide v4

    iput-wide v4, v3, Lb0/h;->g:J

    iget-wide v4, v1, LT/z;->c:J

    invoke-static {v4, v5}, LW/z;->N(J)J

    move-result-wide v4

    iput-wide v4, v3, Lb0/h;->h:J

    iget v4, v1, LT/z;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, Lb0/h;->k:F

    iget v1, v1, LT/z;->e:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const v1, 0x3f83d70a    # 1.03f

    :goto_2
    iput v1, v3, Lb0/h;->j:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_5

    cmpl-float v1, v1, v5

    if-nez v1, :cond_5

    iput-wide v6, v3, Lb0/h;->d:J

    :cond_5
    invoke-virtual {v3}, Lb0/h;->a()V

    cmp-long v1, p5, v6

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1, p2, p5, p6}, Lb0/K;->e(LT/Y;Ljava/lang/Object;J)J

    move-result-wide p1

    iput-wide p1, v3, Lb0/h;->e:J

    invoke-virtual {v3}, Lb0/h;->a()V

    goto :goto_4

    :cond_6
    iget-object p1, v2, LT/X;->a:Ljava/lang/Object;

    invoke-virtual {p3}, LT/Y;->q()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p4, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {p3, p2, v0}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object p2

    iget p2, p2, LT/W;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p2, v2, p4, p5}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object p2

    iget-object p2, p2, LT/X;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    :goto_3
    invoke-static {p2, p1}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz p7, :cond_9

    :cond_8
    iput-wide v6, v3, Lb0/h;->e:J

    invoke-virtual {v3}, Lb0/h;->a()V

    :cond_9
    :goto_4
    return-void
.end method

.method public final h(ILjava/io/IOException;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lb0/n;

    const/4 v2, 0x0

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct {v1, v2, v4, v3}, Lb0/n;-><init>(ILjava/lang/Throwable;I)V

    iget-object v3, v0, Lb0/K;->y:Lb0/S;

    iget-object v3, v3, Lb0/S;->i:Lb0/P;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lb0/P;->f:Lb0/Q;

    iget-object v13, v3, Lb0/Q;->a:Ll0/A;

    new-instance v3, Lb0/n;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    iget-object v11, v1, Lb0/n;->m:LT/q;

    iget v12, v1, Lb0/n;->n:I

    iget v7, v1, LT/M;->h:I

    iget v8, v1, Lb0/n;->j:I

    iget-object v9, v1, Lb0/n;->k:Ljava/lang/String;

    iget v10, v1, Lb0/n;->l:I

    iget-wide v14, v1, LT/M;->i:J

    iget-boolean v1, v1, Lb0/n;->p:Z

    move-object v4, v3

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Lb0/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILT/q;ILl0/A;JZ)V

    move-object v1, v3

    :cond_0
    const-string v3, "ExoPlayerImplInternal"

    const-string v4, "Playback error"

    invoke-static {v3, v4, v1}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2, v2}, Lb0/K;->a0(ZZ)V

    iget-object v2, v0, Lb0/K;->E:Lb0/d0;

    invoke-virtual {v2, v1}, Lb0/d0;->e(Lb0/n;)Lb0/d0;

    move-result-object v1

    iput-object v1, v0, Lb0/K;->E:Lb0/d0;

    return-void
.end method

.method public final h0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lb0/K;->J:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lb0/K;->w:LW/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Lb0/K;->K:J

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 27

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    const-string v2, "Playback error"

    const-string v3, "ExoPlayerImplInternal"

    const/4 v4, 0x2

    const/4 v12, 0x1

    const/16 v5, 0x3e8

    const/4 v13, 0x0

    :try_start_0
    iget v6, v1, Landroid/os/Message;->what:I

    const/16 v7, 0xf

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    return v13

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lb0/K;->w()V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move-object v1, v0

    goto/16 :goto_9

    :catch_5
    move-exception v0

    move-object v1, v0

    goto/16 :goto_c

    :catch_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_d

    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lb0/s;

    invoke-virtual {v11, v1}, Lb0/K;->S(Lb0/s;)V

    goto/16 :goto_4

    :pswitch_3
    iget v6, v1, Landroid/os/Message;->arg1:I

    iget v7, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v11, v6, v7, v1}, Lb0/K;->e0(IILjava/util/List;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lb0/K;->A()V

    invoke-virtual {v11, v12}, Lb0/K;->I(Z)V

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lb0/K;->A()V

    invoke-virtual {v11, v12}, Lb0/K;->I(Z)V

    goto/16 :goto_4

    :pswitch_6
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    invoke-virtual {v11, v1}, Lb0/K;->P(Z)V

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Lb0/K;->t()V

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll0/Z;

    invoke-virtual {v11, v1}, Lb0/K;->V(Ll0/Z;)V

    goto/16 :goto_4

    :pswitch_9
    iget v6, v1, Landroid/os/Message;->arg1:I

    iget v7, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll0/Z;

    invoke-virtual {v11, v6, v7, v1}, Lb0/K;->z(IILl0/Z;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, LB/h;->o(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lb0/K;->u()V

    const/4 v1, 0x0

    throw v1

    :pswitch_b
    iget-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Lb0/H;

    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v11, v6, v1}, Lb0/K;->a(Lb0/H;I)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lb0/H;

    invoke-virtual {v11, v1}, Lb0/K;->O(Lb0/H;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LT/N;

    iget v6, v1, LT/N;->a:F

    invoke-virtual {v11, v1, v6, v12, v13}, Lb0/K;->m(LT/N;FZZ)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lb0/g0;

    invoke-virtual {v11, v1}, Lb0/K;->L(Lb0/g0;)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lb0/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lb0/g0;->f:Landroid/os/Looper;

    iget-object v8, v11, Lb0/K;->q:Landroid/os/Looper;

    iget-object v9, v11, Lb0/K;->o:LW/w;

    if-ne v6, v8, :cond_2

    monitor-enter v1

    monitor-exit v1
    :try_end_0
    .catch Lb0/n; {:try_start_0 .. :try_end_0} :catch_6
    .catch Le0/i; {:try_start_0 .. :try_end_0} :catch_5
    .catch LT/L; {:try_start_0 .. :try_end_0} :catch_4
    .catch LY/i; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ll0/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, v1, Lb0/g0;->a:Lb0/f0;

    iget v7, v1, Lb0/g0;->d:I

    iget-object v8, v1, Lb0/g0;->e:Ljava/lang/Object;

    invoke-interface {v6, v7, v8}, Lb0/f0;->d(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v12}, Lb0/g0;->b(Z)V

    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget v1, v1, Lb0/d0;->e:I

    const/4 v6, 0x3

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_6

    :cond_1
    invoke-virtual {v9, v4}, LW/w;->e(I)Z

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v6, v0

    invoke-virtual {v1, v12}, Lb0/g0;->b(Z)V

    throw v6

    :cond_2
    invoke-virtual {v9, v7, v1}, LW/w;->a(ILjava/lang/Object;)LW/v;

    move-result-object v1

    invoke-virtual {v1}, LW/v;->b()V

    goto/16 :goto_4

    :pswitch_10
    iget v6, v1, Landroid/os/Message;->arg1:I

    if-eqz v6, :cond_3

    move v6, v12

    goto :goto_1

    :cond_3
    move v6, v13

    :goto_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v6, v1}, Lb0/K;->N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_4

    :pswitch_11
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_4

    move v1, v12

    goto :goto_2

    :cond_4
    move v1, v13

    :goto_2
    invoke-virtual {v11, v1}, Lb0/K;->U(Z)V

    goto :goto_4

    :pswitch_12
    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v11, v1}, Lb0/K;->T(I)V

    goto :goto_4

    :pswitch_13
    invoke-virtual/range {p0 .. p0}, Lb0/K;->A()V

    goto :goto_4

    :pswitch_14
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll0/y;

    invoke-virtual {v11, v1}, Lb0/K;->g(Ll0/y;)V

    goto :goto_4

    :pswitch_15
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll0/y;

    invoke-virtual {v11, v1}, Lb0/K;->l(Ll0/y;)V

    goto :goto_4

    :pswitch_16
    invoke-virtual/range {p0 .. p0}, Lb0/K;->x()V

    return v12

    :pswitch_17
    invoke-virtual {v11, v13, v12}, Lb0/K;->a0(ZZ)V

    goto :goto_4

    :pswitch_18
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lb0/l0;

    iput-object v1, v11, Lb0/K;->D:Lb0/l0;

    goto :goto_4

    :pswitch_19
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LT/N;

    invoke-virtual {v11, v1}, Lb0/K;->R(LT/N;)V

    goto :goto_4

    :pswitch_1a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lb0/J;

    invoke-virtual {v11, v1}, Lb0/K;->J(Lb0/J;)V

    goto :goto_4

    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, Lb0/K;->c()V

    goto :goto_4

    :pswitch_1c
    iget v6, v1, Landroid/os/Message;->arg1:I

    if-eqz v6, :cond_5

    move v6, v12

    goto :goto_3

    :cond_5
    move v6, v13

    :goto_3
    iget v1, v1, Landroid/os/Message;->arg2:I

    shr-int/lit8 v8, v1, 0x4

    and-int/2addr v1, v7

    invoke-virtual {v11, v8, v1, v6, v12}, Lb0/K;->Q(IIZZ)V
    :try_end_2
    .catch Lb0/n; {:try_start_2 .. :try_end_2} :catch_6
    .catch Le0/i; {:try_start_2 .. :try_end_2} :catch_5
    .catch LT/L; {:try_start_2 .. :try_end_2} :catch_4
    .catch LY/i; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ll0/b; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :goto_4
    move v1, v12

    goto/16 :goto_13

    :goto_5
    instance-of v6, v1, Ljava/lang/IllegalStateException;

    if-nez v6, :cond_7

    instance-of v6, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v6, :cond_8

    :cond_7
    const/16 v5, 0x3ec

    :cond_8
    new-instance v6, Lb0/n;

    invoke-direct {v6, v4, v1, v5}, Lb0/n;-><init>(ILjava/lang/Throwable;I)V

    invoke-static {v3, v2, v6}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11, v12, v13}, Lb0/K;->a0(ZZ)V

    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    invoke-virtual {v1, v6}, Lb0/d0;->e(Lb0/n;)Lb0/d0;

    move-result-object v1

    iput-object v1, v11, Lb0/K;->E:Lb0/d0;

    goto :goto_4

    :goto_6
    const/16 v2, 0x7d0

    invoke-virtual {v11, v2, v1}, Lb0/K;->h(ILjava/io/IOException;)V

    goto :goto_4

    :goto_7
    const/16 v2, 0x3ea

    invoke-virtual {v11, v2, v1}, Lb0/K;->h(ILjava/io/IOException;)V

    goto :goto_4

    :goto_8
    iget v2, v1, LY/i;->h:I

    invoke-virtual {v11, v2, v1}, Lb0/K;->h(ILjava/io/IOException;)V

    goto :goto_4

    :goto_9
    iget-boolean v2, v1, LT/L;->h:Z

    iget v3, v1, LT/L;->i:I

    if-ne v3, v12, :cond_a

    if-eqz v2, :cond_9

    const/16 v2, 0xbb9

    :goto_a
    move v5, v2

    goto :goto_b

    :cond_9
    const/16 v2, 0xbbb

    goto :goto_a

    :cond_a
    const/4 v4, 0x4

    if-ne v3, v4, :cond_c

    if-eqz v2, :cond_b

    const/16 v2, 0xbba

    goto :goto_a

    :cond_b
    const/16 v2, 0xbbc

    goto :goto_a

    :cond_c
    :goto_b
    invoke-virtual {v11, v5, v1}, Lb0/K;->h(ILjava/io/IOException;)V

    goto :goto_4

    :goto_c
    iget v2, v1, Le0/i;->h:I

    invoke-virtual {v11, v2, v1}, Lb0/K;->h(ILjava/io/IOException;)V

    goto :goto_4

    :goto_d
    iget v4, v1, Lb0/n;->j:I

    iget-object v5, v11, Lb0/K;->y:Lb0/S;

    if-ne v4, v12, :cond_d

    iget-object v4, v5, Lb0/S;->j:Lb0/P;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lb0/P;->f:Lb0/Q;

    iget-object v4, v4, Lb0/Q;->a:Ll0/A;

    new-instance v6, Lb0/n;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v16

    iget-wide v7, v1, LT/M;->i:J

    iget-boolean v9, v1, Lb0/n;->p:Z

    iget v10, v1, LT/M;->h:I

    iget v14, v1, Lb0/n;->j:I

    iget-object v13, v1, Lb0/n;->k:Ljava/lang/String;

    iget v12, v1, Lb0/n;->l:I

    move-object/from16 p1, v5

    iget-object v5, v1, Lb0/n;->m:LT/q;

    iget v1, v1, Lb0/n;->n:I

    move/from16 v18, v14

    move-object v14, v6

    move/from16 v17, v10

    move-object/from16 v19, v13

    move/from16 v20, v12

    move-object/from16 v21, v5

    move/from16 v22, v1

    move-object/from16 v23, v4

    move-wide/from16 v24, v7

    move/from16 v26, v9

    invoke-direct/range {v14 .. v26}, Lb0/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILT/q;ILl0/A;JZ)V

    move-object v1, v6

    goto :goto_e

    :cond_d
    move-object/from16 p1, v5

    :goto_e
    iget-boolean v4, v1, Lb0/n;->p:Z

    if-eqz v4, :cond_10

    iget-object v4, v11, Lb0/K;->X:Lb0/n;

    if-eqz v4, :cond_e

    iget v4, v1, LT/M;->h:I

    const/16 v5, 0x138c

    if-eq v4, v5, :cond_e

    const/16 v5, 0x138b

    if-ne v4, v5, :cond_10

    :cond_e
    const-string v2, "Recoverable renderer error"

    invoke-static {v3, v2, v1}, LW/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v11, Lb0/K;->X:Lb0/n;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lb0/K;->X:Lb0/n;

    goto :goto_f

    :cond_f
    iput-object v1, v11, Lb0/K;->X:Lb0/n;

    :goto_f
    iget-object v2, v11, Lb0/K;->o:LW/w;

    const/16 v3, 0x19

    invoke-virtual {v2, v3, v1}, LW/w;->a(ILjava/lang/Object;)LW/v;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LW/v;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LW/w;->a:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v1}, LW/v;->a()V

    const/4 v1, 0x1

    goto :goto_13

    :cond_10
    iget-object v4, v11, Lb0/K;->X:Lb0/n;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lb0/K;->X:Lb0/n;

    :cond_11
    move-object v12, v1

    invoke-static {v3, v2, v12}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v12, Lb0/n;->j:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_14

    move-object/from16 v1, p1

    iget-object v2, v1, Lb0/S;->i:Lb0/P;

    iget-object v3, v1, Lb0/S;->j:Lb0/P;

    if-eq v2, v3, :cond_13

    :goto_10
    iget-object v2, v1, Lb0/S;->i:Lb0/P;

    iget-object v3, v1, Lb0/S;->j:Lb0/P;

    if-eq v2, v3, :cond_12

    invoke-virtual {v1}, Lb0/S;->a()Lb0/P;

    goto :goto_10

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lb0/K;->s()V

    iget-object v1, v2, Lb0/P;->f:Lb0/Q;

    iget-object v2, v1, Lb0/Q;->a:Ll0/A;

    iget-wide v7, v1, Lb0/Q;->b:J

    iget-wide v5, v1, Lb0/Q;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, Lb0/K;->n(Ll0/A;JJJZI)Lb0/d0;

    move-result-object v1

    iput-object v1, v11, Lb0/K;->E:Lb0/d0;

    :cond_13
    const/4 v1, 0x1

    :goto_11
    const/4 v2, 0x0

    goto :goto_12

    :cond_14
    move v1, v2

    goto :goto_11

    :goto_12
    invoke-virtual {v11, v1, v2}, Lb0/K;->a0(ZZ)V

    iget-object v2, v11, Lb0/K;->E:Lb0/d0;

    invoke-virtual {v2, v12}, Lb0/d0;->e(Lb0/n;)Lb0/d0;

    move-result-object v2

    iput-object v2, v11, Lb0/K;->E:Lb0/d0;

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lb0/K;->s()V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(Z)V
    .locals 12

    iget-object v0, p0, Lb0/K;->y:Lb0/S;

    iget-object v0, v0, Lb0/S;->k:Lb0/P;

    if-nez v0, :cond_0

    iget-object v1, p0, Lb0/K;->E:Lb0/d0;

    iget-object v1, v1, Lb0/d0;->b:Ll0/A;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lb0/P;->f:Lb0/Q;

    iget-object v1, v1, Lb0/Q;->a:Ll0/A;

    :goto_0
    iget-object v2, p0, Lb0/K;->E:Lb0/d0;

    iget-object v2, v2, Lb0/d0;->k:Ll0/A;

    invoke-virtual {v2, v1}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lb0/K;->E:Lb0/d0;

    invoke-virtual {v3, v1}, Lb0/d0;->b(Ll0/A;)Lb0/d0;

    move-result-object v1

    iput-object v1, p0, Lb0/K;->E:Lb0/d0;

    :cond_1
    iget-object v1, p0, Lb0/K;->E:Lb0/d0;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lb0/d0;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lb0/P;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lb0/d0;->q:J

    iget-object v1, p0, Lb0/K;->E:Lb0/d0;

    iget-wide v3, v1, Lb0/d0;->q:J

    iget-object v5, p0, Lb0/K;->y:Lb0/S;

    iget-object v5, v5, Lb0/S;->k:Lb0/P;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v8, p0, Lb0/K;->T:J

    iget-wide v10, v5, Lb0/P;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    iput-wide v6, v1, Lb0/d0;->r:J

    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, Lb0/P;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Lb0/P;->f:Lb0/Q;

    iget-object p1, p1, Lb0/Q;->a:Ll0/A;

    iget-object p1, v0, Lb0/P;->n:Lo0/w;

    invoke-virtual {p0, p1}, Lb0/K;->d0(Lo0/w;)V

    :cond_5
    return-void
.end method

.method public final declared-synchronized i0(Lb0/o;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb0/K;->w:LW/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lb0/o;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    iget-object v3, p0, Lb0/K;->w:LW/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, Lb0/K;->w:LW/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final j(Ll0/y;)V
    .locals 2

    iget-object v0, p0, Lb0/K;->o:LW/w;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, LW/w;->a(ILjava/lang/Object;)LW/v;

    move-result-object p1

    invoke-virtual {p1}, LW/v;->b()V

    return-void
.end method

.method public final k(LT/Y;Z)V
    .locals 39

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget-object v8, v11, Lb0/K;->S:Lb0/J;

    iget-object v9, v11, Lb0/K;->y:Lb0/S;

    iget v4, v11, Lb0/K;->M:I

    iget-boolean v10, v11, Lb0/K;->N:Z

    iget-object v13, v11, Lb0/K;->r:LT/X;

    iget-object v14, v11, Lb0/K;->s:LT/W;

    invoke-virtual/range {p1 .. p1}, LT/Y;->q()Z

    move-result v1

    const/4 v7, 0x1

    const-wide/16 v5, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    new-instance v0, Lb0/I;

    sget-object v19, Lb0/d0;->u:Ll0/A;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, Lb0/I;-><init>(Ll0/A;JJZZZ)V

    move-object v7, v0

    move-wide/from16 v24, v5

    const/4 v11, -0x1

    const/4 v13, 0x2

    goto/16 :goto_17

    :cond_0
    iget-object v1, v0, Lb0/d0;->b:Ll0/A;

    iget-object v15, v1, Ll0/A;->a:Ljava/lang/Object;

    iget-object v2, v0, Lb0/d0;->a:LT/Y;

    invoke-virtual {v2}, LT/Y;->q()Z

    move-result v20

    if-nez v20, :cond_2

    iget-object v3, v1, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v14}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v2

    iget-boolean v2, v2, LT/W;->f:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v21, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v21, v7

    :goto_1
    iget-object v2, v0, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v2}, Ll0/A;->b()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v21, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v2, v0, Lb0/d0;->s:J

    :goto_2
    move-wide/from16 v22, v2

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v2, v0, Lb0/d0;->c:J

    goto :goto_2

    :goto_4
    if-eqz v8, :cond_8

    const/4 v3, 0x1

    move-object v2, v1

    move-object/from16 v1, p1

    move-object/from16 v27, v2

    const/4 v11, -0x1

    move-object v2, v8

    move v5, v10

    move-object v6, v13

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lb0/K;->F(LT/Y;Lb0/J;ZIZLT/X;LT/W;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v12, v10}, LT/Y;->a(Z)I

    move-result v1

    move v3, v1

    move-wide/from16 v1, v22

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto :goto_7

    :cond_5
    iget-wide v2, v8, Lb0/J;->c:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_6

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v1, v14}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v1

    iget v2, v1, LT/W;->c:I

    move v3, v2

    move-wide/from16 v1, v22

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move v3, v11

    const/4 v7, 0x1

    :goto_5
    iget v4, v0, Lb0/d0;->e:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_7

    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    move v5, v4

    move v4, v7

    const/4 v7, 0x0

    :goto_7
    move/from16 v38, v4

    move/from16 v36, v5

    move/from16 v37, v7

    move-object/from16 v7, v27

    const-wide/16 v24, 0x0

    move v4, v3

    goto/16 :goto_d

    :cond_8
    move-object/from16 v27, v1

    const/4 v11, -0x1

    iget-object v1, v0, Lb0/d0;->a:LT/Y;

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v12, v10}, LT/Y;->a(Z)I

    move-result v1

    :goto_8
    move v4, v1

    move-wide/from16 v1, v22

    move-object/from16 v7, v27

    const-wide/16 v24, 0x0

    :goto_9
    const/16 v36, 0x0

    const/16 v37, 0x0

    :goto_a
    const/16 v38, 0x0

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v12, v15}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v11, :cond_b

    iget-object v6, v0, Lb0/d0;->a:LT/Y;

    move-object v1, v13

    move-object v2, v14

    move v3, v4

    move v4, v10

    move-object v5, v15

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lb0/K;->G(LT/X;LT/W;IZLjava/lang/Object;LT/Y;LT/Y;)I

    move-result v1

    if-ne v1, v11, :cond_a

    invoke-virtual {v12, v10}, LT/Y;->a(Z)I

    move-result v1

    const/4 v7, 0x1

    goto :goto_b

    :cond_a
    const/4 v7, 0x0

    :goto_b
    move v4, v1

    move/from16 v37, v7

    move-wide/from16 v1, v22

    move-object/from16 v7, v27

    const-wide/16 v24, 0x0

    const/16 v36, 0x0

    goto :goto_a

    :cond_b
    cmp-long v1, v22, v16

    if-nez v1, :cond_c

    invoke-virtual {v12, v15, v14}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v1

    iget v1, v1, LT/W;->c:I

    goto :goto_8

    :cond_c
    if-eqz v21, :cond_e

    iget-object v1, v0, Lb0/d0;->a:LT/Y;

    move-object/from16 v7, v27

    iget-object v2, v7, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget-object v1, v0, Lb0/d0;->a:LT/Y;

    iget v2, v14, LT/W;->c:I

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v13, v5, v6}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v1

    iget v1, v1, LT/X;->n:I

    iget-object v2, v0, Lb0/d0;->a:LT/Y;

    iget-object v3, v7, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_d

    iget-wide v1, v14, LT/W;->e:J

    add-long v19, v22, v1

    invoke-virtual {v12, v15, v14}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v1

    iget v4, v1, LT/W;->c:I

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    move-wide/from16 v24, v5

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, LT/Y;->j(LT/X;LT/W;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_c

    :cond_d
    move-wide/from16 v24, v5

    move-wide/from16 v1, v22

    :goto_c
    move v4, v11

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    goto :goto_d

    :cond_e
    move-object/from16 v7, v27

    const-wide/16 v24, 0x0

    move v4, v11

    move-wide/from16 v1, v22

    goto/16 :goto_9

    :goto_d
    if-eq v4, v11, :cond_f

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    invoke-virtual/range {v1 .. v6}, LT/Y;->j(LT/X;LT/W;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide/from16 v34, v16

    goto :goto_e

    :cond_f
    move-wide/from16 v34, v1

    :goto_e
    invoke-virtual {v9, v12, v15, v1, v2}, Lb0/S;->n(LT/Y;Ljava/lang/Object;J)Ll0/A;

    move-result-object v3

    iget v4, v3, Ll0/A;->e:I

    if-eq v4, v11, :cond_11

    iget v5, v7, Ll0/A;->e:I

    if-eq v5, v11, :cond_10

    if-lt v4, v5, :cond_10

    goto :goto_f

    :cond_10
    const/4 v4, 0x0

    goto :goto_10

    :cond_11
    :goto_f
    const/4 v4, 0x1

    :goto_10
    iget-object v5, v7, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v7}, Ll0/A;->b()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v3}, Ll0/A;->b()Z

    move-result v5

    if-nez v5, :cond_12

    if-eqz v4, :cond_12

    const/4 v4, 0x1

    goto :goto_11

    :cond_12
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v12, v15, v14}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v5

    if-nez v21, :cond_13

    cmp-long v6, v22, v34

    if-nez v6, :cond_13

    iget-object v6, v7, Ll0/A;->a:Ljava/lang/Object;

    iget-object v8, v3, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    const/4 v13, 0x2

    goto :goto_13

    :cond_14
    invoke-virtual {v7}, Ll0/A;->b()Z

    move-result v6

    if-eqz v6, :cond_15

    iget v6, v7, Ll0/A;->b:I

    invoke-virtual {v5, v6}, LT/W;->i(I)Z

    move-result v8

    if-eqz v8, :cond_15

    iget v8, v7, Ll0/A;->c:I

    invoke-virtual {v5, v6, v8}, LT/W;->e(II)I

    move-result v9

    const/4 v10, 0x4

    if-eq v9, v10, :cond_13

    invoke-virtual {v5, v6, v8}, LT/W;->e(II)I

    move-result v5

    const/4 v13, 0x2

    if-eq v5, v13, :cond_16

    :goto_12
    const/4 v5, 0x1

    goto :goto_14

    :cond_15
    const/4 v13, 0x2

    invoke-virtual {v3}, Ll0/A;->b()Z

    move-result v6

    if-eqz v6, :cond_16

    iget v6, v3, Ll0/A;->b:I

    invoke-virtual {v5, v6}, LT/W;->i(I)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_12

    :cond_16
    :goto_13
    const/4 v5, 0x0

    :goto_14
    if-nez v4, :cond_17

    if-eqz v5, :cond_18

    :cond_17
    move-object v3, v7

    :cond_18
    invoke-virtual {v3}, Ll0/A;->b()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v3, v7}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-wide v0, v0, Lb0/d0;->s:J

    move-wide/from16 v32, v0

    goto :goto_16

    :cond_19
    iget-object v0, v3, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v14}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget v0, v3, Ll0/A;->c:I

    iget v1, v3, Ll0/A;->b:I

    invoke-virtual {v14, v1}, LT/W;->f(I)I

    move-result v1

    if-ne v0, v1, :cond_1a

    iget-object v0, v14, LT/W;->g:LT/b;

    iget-wide v5, v0, LT/b;->c:J

    goto :goto_15

    :cond_1a
    move-wide/from16 v5, v24

    :goto_15
    move-wide/from16 v32, v5

    goto :goto_16

    :cond_1b
    move-wide/from16 v32, v1

    :goto_16
    new-instance v0, Lb0/I;

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    invoke-direct/range {v30 .. v38}, Lb0/I;-><init>(Ll0/A;JJZZZ)V

    move-object v7, v0

    :goto_17
    iget-object v9, v7, Lb0/I;->a:Ll0/A;

    iget-wide v14, v7, Lb0/I;->c:J

    iget-boolean v6, v7, Lb0/I;->d:Z

    iget-wide v3, v7, Lb0/I;->b:J

    move v10, v11

    move-object/from16 v11, p0

    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v0, v9}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget-wide v0, v0, Lb0/d0;->s:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_1c

    goto :goto_18

    :cond_1c
    const/16 v19, 0x0

    goto :goto_19

    :cond_1d
    :goto_18
    const/16 v19, 0x1

    :goto_19
    const/16 v20, 0x3

    :try_start_0
    iget-boolean v0, v7, Lb0/I;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_1f

    :try_start_1
    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget v0, v0, Lb0/d0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1e

    const/4 v2, 0x4

    :try_start_2
    invoke-virtual {v11, v2}, Lb0/K;->W(I)V

    :goto_1a
    const/4 v1, 0x0

    goto :goto_1c

    :catchall_0
    move-exception v0

    :goto_1b
    move v10, v2

    move-wide/from16 v25, v3

    move-wide/from16 v22, v14

    const/4 v13, 0x0

    move v15, v5

    goto/16 :goto_2c

    :cond_1e
    const/4 v2, 0x4

    goto :goto_1a

    :goto_1c
    invoke-virtual {v11, v1, v1, v1, v5}, Lb0/K;->B(ZZZZ)V

    goto :goto_1d

    :catchall_1
    move-exception v0

    const/4 v2, 0x4

    const/4 v5, 0x1

    goto :goto_1b

    :cond_1f
    const/4 v2, 0x4

    const/4 v5, 0x1

    :goto_1d
    iget-object v0, v11, Lb0/K;->h:[Lb0/e;

    array-length v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_21

    :try_start_3
    aget-object v5, v0, v2

    iget-object v8, v5, Lb0/e;->w:LT/Y;

    invoke-static {v8, v12}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    iput-object v12, v5, Lb0/e;->w:LT/Y;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_20
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_1e

    :goto_1f
    move-wide/from16 v25, v3

    move-wide/from16 v22, v14

    const/4 v10, 0x4

    const/4 v13, 0x0

    const/4 v15, 0x1

    goto/16 :goto_2c

    :catchall_2
    move-exception v0

    goto :goto_1f

    :cond_21
    if-nez v19, :cond_28

    :try_start_4
    iget-object v1, v11, Lb0/K;->y:Lb0/S;

    iget-wide v5, v11, Lb0/K;->T:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v0, v1, Lb0/S;->j:Lb0/P;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-nez v0, :cond_23

    move-wide/from16 v22, v14

    move-wide/from16 v13, v24

    :cond_22
    :goto_20
    move-wide/from16 v25, v3

    goto :goto_23

    :cond_23
    move-wide/from16 v22, v14

    :try_start_6
    iget-wide v13, v0, Lb0/P;->o:J

    iget-boolean v2, v0, Lb0/P;->d:Z

    if-nez v2, :cond_24

    goto :goto_20

    :cond_24
    const/4 v2, 0x0

    :goto_21
    iget-object v8, v11, Lb0/K;->h:[Lb0/e;

    array-length v15, v8

    if-ge v2, v15, :cond_22

    aget-object v15, v8, v2

    invoke-static {v15}, Lb0/K;->p(Lb0/e;)Z

    move-result v15

    if-eqz v15, :cond_25

    aget-object v8, v8, v2

    iget-object v15, v8, Lb0/e;->p:Ll0/W;

    iget-object v10, v0, Lb0/P;->c:[Ll0/W;

    aget-object v10, v10, v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eq v15, v10, :cond_26

    :cond_25
    move-wide/from16 v25, v3

    goto :goto_22

    :cond_26
    move-wide/from16 v25, v3

    :try_start_7
    iget-wide v3, v8, Lb0/e;->t:J

    const-wide/high16 v28, -0x8000000000000000L

    cmp-long v8, v3, v28

    if-nez v8, :cond_27

    move-wide/from16 v13, v28

    goto :goto_23

    :cond_27
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-wide v13, v3

    goto :goto_22

    :catchall_3
    move-exception v0

    goto :goto_25

    :goto_22
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v3, v25

    const/4 v10, -0x1

    goto :goto_21

    :goto_23
    const/4 v10, 0x4

    move-object/from16 v2, p1

    move-wide v3, v5

    const/4 v15, 0x1

    move-wide v5, v13

    :try_start_8
    invoke-virtual/range {v1 .. v6}, Lb0/S;->q(LT/Y;JJ)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lb0/K;->I(Z)V

    goto :goto_28

    :catchall_4
    move-exception v0

    :goto_24
    const/4 v13, 0x0

    goto/16 :goto_2c

    :catchall_5
    move-exception v0

    move-wide/from16 v25, v3

    goto :goto_25

    :catchall_6
    move-exception v0

    move-wide/from16 v25, v3

    move-wide/from16 v22, v14

    goto :goto_25

    :catchall_7
    move-exception v0

    move-wide/from16 v25, v3

    move-wide/from16 v22, v14

    :goto_25
    const/4 v10, 0x4

    const/4 v15, 0x1

    goto :goto_24

    :cond_28
    move-wide/from16 v25, v3

    move-wide/from16 v22, v14

    const/4 v10, 0x4

    const/4 v15, 0x1

    invoke-virtual/range {p1 .. p1}, LT/Y;->q()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v11, Lb0/K;->y:Lb0/S;

    iget-object v0, v0, Lb0/S;->i:Lb0/P;

    :goto_26
    if-eqz v0, :cond_2a

    iget-object v1, v0, Lb0/P;->f:Lb0/Q;

    iget-object v1, v1, Lb0/Q;->a:Ll0/A;

    invoke-virtual {v1, v9}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v11, Lb0/K;->y:Lb0/S;

    iget-object v2, v0, Lb0/P;->f:Lb0/Q;

    invoke-virtual {v1, v12, v2}, Lb0/S;->h(LT/Y;Lb0/Q;)Lb0/Q;

    move-result-object v1

    iput-object v1, v0, Lb0/P;->f:Lb0/Q;

    invoke-virtual {v0}, Lb0/P;->i()V

    :cond_29
    iget-object v0, v0, Lb0/P;->l:Lb0/P;

    goto :goto_26

    :cond_2a
    iget-object v0, v11, Lb0/K;->y:Lb0/S;

    iget-object v1, v0, Lb0/S;->i:Lb0/P;

    iget-object v0, v0, Lb0/S;->j:Lb0/P;

    if-eq v1, v0, :cond_2b

    move v5, v15

    goto :goto_27

    :cond_2b
    const/4 v5, 0x0

    :goto_27
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v25

    invoke-virtual/range {v1 .. v6}, Lb0/K;->K(Ll0/A;JZZ)J

    move-result-wide v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-wide/from16 v25, v0

    :cond_2c
    :goto_28
    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget-object v4, v0, Lb0/d0;->a:LT/Y;

    iget-object v5, v0, Lb0/d0;->b:Ll0/A;

    iget-boolean v0, v7, Lb0/I;->f:Z

    if-eqz v0, :cond_2d

    move-wide/from16 v6, v25

    goto :goto_29

    :cond_2d
    move-wide/from16 v6, v16

    :goto_29
    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    const/4 v13, 0x0

    invoke-virtual/range {v1 .. v8}, Lb0/K;->g0(LT/Y;Ll0/A;LT/Y;Ll0/A;JZ)V

    if-nez v19, :cond_2e

    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget-wide v0, v0, Lb0/d0;->c:J

    cmp-long v0, v22, v0

    if-eqz v0, :cond_31

    :cond_2e
    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget-object v1, v0, Lb0/d0;->b:Ll0/A;

    iget-object v1, v1, Ll0/A;->a:Ljava/lang/Object;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    if-eqz v19, :cond_2f

    if-eqz p2, :cond_2f

    invoke-virtual {v0}, LT/Y;->q()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v11, Lb0/K;->s:LT/W;

    invoke-virtual {v0, v1, v2}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v0

    iget-boolean v0, v0, LT/W;->f:Z

    if-nez v0, :cond_2f

    goto :goto_2a

    :cond_2f
    const/4 v15, 0x0

    :goto_2a
    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget-wide v7, v0, Lb0/d0;->d:J

    invoke-virtual {v12, v1}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_30

    goto :goto_2b

    :cond_30
    move/from16 v10, v20

    :goto_2b
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v25

    move-wide/from16 v5, v22

    move v9, v15

    invoke-virtual/range {v1 .. v10}, Lb0/K;->n(Ll0/A;JJJZI)Lb0/d0;

    move-result-object v0

    iput-object v0, v11, Lb0/K;->E:Lb0/d0;

    :cond_31
    invoke-virtual/range {p0 .. p0}, Lb0/K;->C()V

    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    invoke-virtual {v11, v12, v0}, Lb0/K;->E(LT/Y;LT/Y;)V

    iget-object v0, v11, Lb0/K;->E:Lb0/d0;

    invoke-virtual {v0, v12}, Lb0/d0;->h(LT/Y;)Lb0/d0;

    move-result-object v0

    iput-object v0, v11, Lb0/K;->E:Lb0/d0;

    invoke-virtual/range {p1 .. p1}, LT/Y;->q()Z

    move-result v0

    if-nez v0, :cond_32

    iput-object v13, v11, Lb0/K;->S:Lb0/J;

    :cond_32
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lb0/K;->i(Z)V

    iget-object v0, v11, Lb0/K;->o:LW/w;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LW/w;->e(I)Z

    return-void

    :goto_2c
    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget-object v4, v1, Lb0/d0;->a:LT/Y;

    iget-object v5, v1, Lb0/d0;->b:Ll0/A;

    iget-boolean v1, v7, Lb0/I;->f:Z

    if-eqz v1, :cond_33

    move-wide/from16 v6, v25

    goto :goto_2d

    :cond_33
    move-wide/from16 v6, v16

    :goto_2d
    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    invoke-virtual/range {v1 .. v8}, Lb0/K;->g0(LT/Y;Ll0/A;LT/Y;Ll0/A;JZ)V

    if-nez v19, :cond_34

    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget-wide v1, v1, Lb0/d0;->c:J

    cmp-long v1, v22, v1

    if-eqz v1, :cond_37

    :cond_34
    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget-object v2, v1, Lb0/d0;->b:Ll0/A;

    iget-object v2, v2, Ll0/A;->a:Ljava/lang/Object;

    iget-object v1, v1, Lb0/d0;->a:LT/Y;

    if-eqz v19, :cond_35

    if-eqz p2, :cond_35

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v3

    if-nez v3, :cond_35

    iget-object v3, v11, Lb0/K;->s:LT/W;

    invoke-virtual {v1, v2, v3}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v1

    iget-boolean v1, v1, LT/W;->f:Z

    if-nez v1, :cond_35

    goto :goto_2e

    :cond_35
    const/4 v15, 0x0

    :goto_2e
    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget-wide v7, v1, Lb0/d0;->d:J

    invoke-virtual {v12, v2}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_36

    goto :goto_2f

    :cond_36
    move/from16 v10, v20

    :goto_2f
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v25

    move-wide/from16 v5, v22

    move v9, v15

    invoke-virtual/range {v1 .. v10}, Lb0/K;->n(Ll0/A;JJJZI)Lb0/d0;

    move-result-object v1

    iput-object v1, v11, Lb0/K;->E:Lb0/d0;

    :cond_37
    invoke-virtual/range {p0 .. p0}, Lb0/K;->C()V

    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    iget-object v1, v1, Lb0/d0;->a:LT/Y;

    invoke-virtual {v11, v12, v1}, Lb0/K;->E(LT/Y;LT/Y;)V

    iget-object v1, v11, Lb0/K;->E:Lb0/d0;

    invoke-virtual {v1, v12}, Lb0/d0;->h(LT/Y;)Lb0/d0;

    move-result-object v1

    iput-object v1, v11, Lb0/K;->E:Lb0/d0;

    invoke-virtual/range {p1 .. p1}, LT/Y;->q()Z

    move-result v1

    if-nez v1, :cond_38

    iput-object v13, v11, Lb0/K;->S:Lb0/J;

    :cond_38
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lb0/K;->i(Z)V

    iget-object v1, v11, Lb0/K;->o:LW/w;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LW/w;->e(I)Z

    throw v0
.end method

.method public final l(Ll0/y;)V
    .locals 10

    iget-object v0, p0, Lb0/K;->y:Lb0/S;

    iget-object v7, v0, Lb0/S;->k:Lb0/P;

    if-eqz v7, :cond_2

    iget-object v1, v7, Lb0/P;->a:Ll0/y;

    if-ne v1, p1, :cond_2

    iget-object v1, p0, Lb0/K;->u:Lb0/l;

    invoke-virtual {v1}, Lb0/l;->b()LT/N;

    move-result-object v1

    iget v1, v1, LT/N;->a:F

    iget-object v2, p0, Lb0/K;->E:Lb0/d0;

    iget-object v2, v2, Lb0/d0;->a:LT/Y;

    const/4 v3, 0x1

    iput-boolean v3, v7, Lb0/P;->d:Z

    iget-object v3, v7, Lb0/P;->a:Ll0/y;

    invoke-interface {v3}, Ll0/y;->b()Ll0/h0;

    move-result-object v3

    iput-object v3, v7, Lb0/P;->m:Ll0/h0;

    invoke-virtual {v7, v1, v2}, Lb0/P;->h(FLT/Y;)Lo0/w;

    move-result-object v2

    iget-object v1, v7, Lb0/P;->f:Lb0/Q;

    iget-wide v3, v1, Lb0/Q;->b:J

    iget-wide v5, v1, Lb0/Q;->e:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v5, v8

    if-eqz v1, :cond_0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_0

    const-wide/16 v3, 0x1

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_0
    iget-object v1, v7, Lb0/P;->i:[Lb0/e;

    array-length v1, v1

    new-array v6, v1, [Z

    const/4 v5, 0x0

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lb0/P;->a(Lo0/w;JZ[Z)J

    move-result-wide v1

    iget-wide v3, v7, Lb0/P;->o:J

    iget-object v5, v7, Lb0/P;->f:Lb0/Q;

    iget-wide v8, v5, Lb0/Q;->b:J

    sub-long/2addr v8, v1

    add-long/2addr v8, v3

    iput-wide v8, v7, Lb0/P;->o:J

    invoke-virtual {v5, v1, v2}, Lb0/Q;->b(J)Lb0/Q;

    move-result-object v1

    iput-object v1, v7, Lb0/P;->f:Lb0/Q;

    iget-object v1, v7, Lb0/P;->n:Lo0/w;

    invoke-virtual {p0, v1}, Lb0/K;->d0(Lo0/w;)V

    iget-object v1, v0, Lb0/S;->i:Lb0/P;

    if-ne v7, v1, :cond_1

    iget-object v1, v7, Lb0/P;->f:Lb0/Q;

    iget-wide v1, v1, Lb0/Q;->b:J

    invoke-virtual {p0, v1, v2}, Lb0/K;->D(J)V

    iget-object v1, p0, Lb0/K;->h:[Lb0/e;

    array-length v1, v1

    new-array v1, v1, [Z

    iget-object v0, v0, Lb0/S;->j:Lb0/P;

    invoke-virtual {v0}, Lb0/P;->e()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lb0/K;->d([ZJ)V

    iget-object v0, p0, Lb0/K;->E:Lb0/d0;

    iget-object v1, v0, Lb0/d0;->b:Ll0/A;

    iget-object v2, v7, Lb0/P;->f:Lb0/Q;

    iget-wide v6, v2, Lb0/Q;->b:J

    const/4 v8, 0x0

    const/4 v9, 0x5

    iget-wide v4, v0, Lb0/d0;->c:J

    move-object v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lb0/K;->n(Ll0/A;JJJZI)Lb0/d0;

    move-result-object v0

    iput-object v0, p0, Lb0/K;->E:Lb0/d0;

    :cond_1
    invoke-virtual {p0}, Lb0/K;->r()V

    :cond_2
    return-void
.end method

.method public final m(LT/N;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lb0/K;->F:LY0/x;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, LY0/x;->f(I)V

    :cond_0
    iget-object p3, p0, Lb0/K;->E:Lb0/d0;

    invoke-virtual {p3, p1}, Lb0/d0;->f(LT/N;)Lb0/d0;

    move-result-object p3

    iput-object p3, p0, Lb0/K;->E:Lb0/d0;

    :cond_1
    iget p3, p1, LT/N;->a:F

    iget-object p4, p0, Lb0/K;->y:Lb0/S;

    iget-object p4, p4, Lb0/S;->i:Lb0/P;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Lb0/P;->n:Lo0/w;

    iget-object v1, v1, Lo0/w;->c:[Lo0/r;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Lo0/r;->l(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Lb0/P;->l:Lb0/P;

    goto :goto_0

    :cond_4
    iget-object p3, p0, Lb0/K;->h:[Lb0/e;

    array-length p4, p3

    :goto_2
    if-ge v0, p4, :cond_6

    aget-object v1, p3, v0

    if-eqz v1, :cond_5

    iget v2, p1, LT/N;->a:F

    invoke-virtual {v1, p2, v2}, Lb0/e;->D(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final n(Ll0/A;JJJZI)Lb0/d0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v1, p9

    iget-boolean v3, v0, Lb0/K;->W:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lb0/K;->E:Lb0/d0;

    iget-wide v8, v3, Lb0/d0;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Lb0/K;->E:Lb0/d0;

    iget-object v3, v3, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v2, v3}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Lb0/K;->W:Z

    invoke-virtual/range {p0 .. p0}, Lb0/K;->C()V

    iget-object v3, v0, Lb0/K;->E:Lb0/d0;

    iget-object v8, v3, Lb0/d0;->h:Ll0/h0;

    iget-object v9, v3, Lb0/d0;->i:Lo0/w;

    iget-object v10, v3, Lb0/d0;->j:Ljava/util/List;

    iget-object v11, v0, Lb0/K;->z:Lb0/c0;

    iget-boolean v11, v11, Lb0/c0;->k:Z

    if-eqz v11, :cond_10

    iget-object v3, v0, Lb0/K;->y:Lb0/S;

    iget-object v3, v3, Lb0/S;->i:Lb0/P;

    if-nez v3, :cond_2

    sget-object v8, Ll0/h0;->d:Ll0/h0;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Lb0/P;->m:Ll0/h0;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Lb0/K;->l:Lo0/w;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Lb0/P;->n:Lo0/w;

    :goto_3
    iget-object v10, v9, Lo0/w;->c:[Lo0/r;

    new-instance v11, Lx1/F;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lx1/C;-><init>(I)V

    array-length v12, v10

    move v13, v4

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v4}, Lo0/r;->i(I)LT/q;

    move-result-object v15

    iget-object v15, v15, LT/q;->k:LT/J;

    if-nez v15, :cond_4

    new-instance v15, LT/J;

    new-array v7, v4, [LT/I;

    invoke-direct {v15, v7}, LT/J;-><init>([LT/I;)V

    invoke-virtual {v11, v15}, Lx1/C;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v15}, Lx1/C;->a(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v14, 0x1

    goto :goto_6

    :cond_5
    :goto_5
    const/4 v7, 0x1

    :goto_6
    add-int/2addr v13, v7

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lx1/F;->h()Lx1/a0;

    move-result-object v7

    goto :goto_7

    :cond_7
    sget-object v7, Lx1/I;->i:Lx1/G;

    sget-object v7, Lx1/a0;->l:Lx1/a0;

    :goto_7
    if-eqz v3, :cond_8

    iget-object v10, v3, Lb0/P;->f:Lb0/Q;

    iget-wide v11, v10, Lb0/Q;->c:J

    cmp-long v11, v11, v5

    if-eqz v11, :cond_8

    invoke-virtual {v10, v5, v6}, Lb0/Q;->a(J)Lb0/Q;

    move-result-object v10

    iput-object v10, v3, Lb0/P;->f:Lb0/Q;

    :cond_8
    iget-object v3, v0, Lb0/K;->y:Lb0/S;

    iget-object v3, v3, Lb0/S;->i:Lb0/P;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lb0/P;->n:Lo0/w;

    move v10, v4

    move v11, v10

    :goto_8
    iget-object v12, v0, Lb0/K;->h:[Lb0/e;

    array-length v13, v12

    if-ge v11, v13, :cond_c

    invoke-virtual {v3, v11}, Lo0/w;->b(I)Z

    move-result v13

    if-eqz v13, :cond_a

    aget-object v12, v12, v11

    iget v12, v12, Lb0/e;->i:I

    const/4 v13, 0x1

    if-eq v12, v13, :cond_9

    move v3, v4

    goto :goto_a

    :cond_9
    iget-object v12, v3, Lo0/w;->b:[Lb0/k0;

    aget-object v12, v12, v11

    iget v12, v12, Lb0/k0;->a:I

    if-eqz v12, :cond_b

    move v10, v13

    goto :goto_9

    :cond_a
    const/4 v13, 0x1

    :cond_b
    :goto_9
    add-int/2addr v11, v13

    goto :goto_8

    :cond_c
    const/4 v3, 0x1

    :goto_a
    if-eqz v10, :cond_d

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    move v3, v4

    :goto_b
    iget-boolean v10, v0, Lb0/K;->Q:Z

    if-ne v3, v10, :cond_e

    goto :goto_c

    :cond_e
    iput-boolean v3, v0, Lb0/K;->Q:Z

    if-nez v3, :cond_f

    iget-object v3, v0, Lb0/K;->E:Lb0/d0;

    iget-boolean v3, v3, Lb0/d0;->p:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lb0/K;->o:LW/w;

    const/4 v10, 0x2

    invoke-virtual {v3, v10}, LW/w;->e(I)Z

    :cond_f
    :goto_c
    move-object v13, v7

    move-object v11, v8

    move-object v12, v9

    goto :goto_d

    :cond_10
    iget-object v3, v3, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v2, v3}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, Ll0/h0;->d:Ll0/h0;

    iget-object v7, v0, Lb0/K;->l:Lo0/w;

    sget-object v8, Lx1/a0;->l:Lx1/a0;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v8

    goto :goto_d

    :cond_11
    move-object v11, v8

    move-object v12, v9

    move-object v13, v10

    :goto_d
    if-eqz p8, :cond_14

    iget-object v3, v0, Lb0/K;->F:LY0/x;

    iget-boolean v7, v3, LY0/x;->d:Z

    if-eqz v7, :cond_13

    iget v7, v3, LY0/x;->e:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_13

    if-ne v1, v8, :cond_12

    const/4 v4, 0x1

    :cond_12
    invoke-static {v4}, LW/a;->e(Z)V

    goto :goto_e

    :cond_13
    const/4 v4, 0x1

    iput-boolean v4, v3, LY0/x;->b:Z

    iput-boolean v4, v3, LY0/x;->d:Z

    iput v1, v3, LY0/x;->e:I

    :cond_14
    :goto_e
    iget-object v1, v0, Lb0/K;->E:Lb0/d0;

    iget-wide v3, v1, Lb0/d0;->q:J

    iget-object v7, v0, Lb0/K;->y:Lb0/S;

    iget-object v7, v7, Lb0/S;->k:Lb0/P;

    if-nez v7, :cond_15

    const-wide/16 v9, 0x0

    goto :goto_f

    :cond_15
    iget-wide v14, v0, Lb0/K;->T:J

    iget-wide v8, v7, Lb0/P;->o:J

    sub-long/2addr v14, v8

    sub-long/2addr v3, v14

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v9, v3

    :goto_f
    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, Lb0/d0;->c(Ll0/A;JJJJLl0/h0;Lo0/w;Ljava/util/List;)Lb0/d0;

    move-result-object v1

    return-object v1
.end method

.method public final o()Z
    .locals 7

    iget-object v0, p0, Lb0/K;->y:Lb0/S;

    iget-object v0, v0, Lb0/S;->k:Lb0/P;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v2, v0, Lb0/P;->a:Ll0/y;

    iget-boolean v3, v0, Lb0/P;->d:Z

    if-nez v3, :cond_1

    invoke-interface {v2}, Ll0/y;->f()V

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lb0/P;->c:[Ll0/W;

    array-length v4, v3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ll0/W;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-boolean v0, v0, Lb0/P;->d:Z

    if-nez v0, :cond_4

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ll0/Y;->r()J

    move-result-wide v2

    :goto_2
    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x1

    return v0

    :catch_0
    return v1
.end method

.method public final q()Z
    .locals 5

    iget-object v0, p0, Lb0/K;->y:Lb0/S;

    iget-object v0, v0, Lb0/S;->i:Lb0/P;

    iget-object v1, v0, Lb0/P;->f:Lb0/Q;

    iget-wide v1, v1, Lb0/Q;->e:J

    iget-boolean v0, v0, Lb0/P;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0/K;->E:Lb0/d0;

    iget-wide v3, v0, Lb0/d0;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lb0/K;->X()Z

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

.method public final r()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lb0/K;->o()Z

    move-result v1

    const-wide/16 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lb0/K;->y:Lb0/S;

    iget-object v1, v1, Lb0/S;->k:Lb0/P;

    iget-boolean v7, v1, Lb0/P;->d:Z

    if-nez v7, :cond_1

    move-wide v7, v3

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lb0/P;->a:Ll0/y;

    invoke-interface {v7}, Ll0/Y;->r()J

    move-result-wide v7

    :goto_0
    iget-object v9, v0, Lb0/K;->y:Lb0/S;

    iget-object v9, v9, Lb0/S;->k:Lb0/P;

    if-nez v9, :cond_2

    move-wide v7, v3

    goto :goto_1

    :cond_2
    iget-wide v10, v0, Lb0/K;->T:J

    iget-wide v12, v9, Lb0/P;->o:J

    sub-long/2addr v10, v12

    sub-long/2addr v7, v10

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :goto_1
    iget-object v9, v0, Lb0/K;->y:Lb0/S;

    iget-object v9, v9, Lb0/S;->i:Lb0/P;

    if-ne v1, v9, :cond_3

    goto :goto_2

    :cond_3
    iget-object v9, v1, Lb0/P;->f:Lb0/Q;

    iget-wide v9, v9, Lb0/Q;->b:J

    :goto_2
    iget-object v9, v0, Lb0/K;->E:Lb0/d0;

    iget-object v9, v9, Lb0/d0;->a:LT/Y;

    iget-object v10, v1, Lb0/P;->f:Lb0/Q;

    iget-object v10, v10, Lb0/Q;->a:Ll0/A;

    invoke-virtual {v0, v9, v10}, Lb0/K;->Y(LT/Y;Ll0/A;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Lb0/K;->A:Lb0/h;

    iget-wide v9, v9, Lb0/h;->i:J

    move-wide v15, v9

    goto :goto_3

    :cond_4
    move-wide v15, v5

    :goto_3
    new-instance v14, Lb0/L;

    iget-object v10, v0, Lb0/K;->C:Lc0/m;

    iget-object v9, v0, Lb0/K;->E:Lb0/d0;

    iget-object v9, v9, Lb0/d0;->a:LT/Y;

    iget-object v1, v1, Lb0/P;->f:Lb0/Q;

    iget-object v1, v1, Lb0/Q;->a:Ll0/A;

    iget-object v1, v0, Lb0/K;->u:Lb0/l;

    invoke-virtual {v1}, Lb0/l;->b()LT/N;

    move-result-object v1

    iget v13, v1, LT/N;->a:F

    iget-object v1, v0, Lb0/K;->E:Lb0/d0;

    iget-boolean v1, v1, Lb0/d0;->l:Z

    iget-boolean v1, v0, Lb0/K;->J:Z

    move-object v9, v14

    move-wide v11, v7

    move-object v2, v14

    move v14, v1

    invoke-direct/range {v9 .. v16}, Lb0/L;-><init>(Lc0/m;JFZJ)V

    iget-object v1, v0, Lb0/K;->m:Lb0/j;

    invoke-virtual {v1, v2}, Lb0/j;->c(Lb0/L;)Z

    move-result v1

    iget-object v9, v0, Lb0/K;->y:Lb0/S;

    iget-object v9, v9, Lb0/S;->i:Lb0/P;

    if-nez v1, :cond_6

    iget-boolean v10, v9, Lb0/P;->d:Z

    if-eqz v10, :cond_6

    const-wide/32 v10, 0x7a120

    cmp-long v7, v7, v10

    if-gez v7, :cond_6

    iget-wide v7, v0, Lb0/K;->t:J

    cmp-long v7, v7, v3

    if-gtz v7, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, v9, Lb0/P;->a:Ll0/y;

    iget-object v7, v0, Lb0/K;->E:Lb0/d0;

    iget-wide v7, v7, Lb0/d0;->s:J

    invoke-interface {v1, v7, v8}, Ll0/y;->q(J)V

    iget-object v1, v0, Lb0/K;->m:Lb0/j;

    invoke-virtual {v1, v2}, Lb0/j;->c(Lb0/L;)Z

    move-result v1

    :cond_6
    :goto_4
    iput-boolean v1, v0, Lb0/K;->L:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, Lb0/K;->y:Lb0/S;

    iget-object v1, v1, Lb0/S;->k:Lb0/P;

    iget-wide v7, v0, Lb0/K;->T:J

    iget-object v2, v0, Lb0/K;->u:Lb0/l;

    invoke-virtual {v2}, Lb0/l;->b()LT/N;

    move-result-object v2

    iget v2, v2, LT/N;->a:F

    iget-wide v9, v0, Lb0/K;->K:J

    iget-object v11, v1, Lb0/P;->l:Lb0/P;

    const/4 v12, 0x1

    if-nez v11, :cond_7

    move v11, v12

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    invoke-static {v11}, LW/a;->k(Z)V

    iget-wide v13, v1, Lb0/P;->o:J

    sub-long/2addr v7, v13

    iget-object v1, v1, Lb0/P;->a:Ll0/y;

    new-instance v11, Lb0/M;

    invoke-direct {v11}, Lb0/M;-><init>()V

    iput-wide v7, v11, Lb0/M;->a:J

    const/4 v7, 0x0

    cmpl-float v7, v2, v7

    if-gtz v7, :cond_9

    const v7, -0x800001

    cmpl-float v7, v2, v7

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    move v7, v12

    :goto_7
    invoke-static {v7}, LW/a;->e(Z)V

    iput v2, v11, Lb0/M;->b:F

    cmp-long v2, v9, v3

    if-gez v2, :cond_b

    cmp-long v2, v9, v5

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    move v2, v12

    :goto_9
    invoke-static {v2}, LW/a;->e(Z)V

    iput-wide v9, v11, Lb0/M;->c:J

    new-instance v2, Lb0/N;

    invoke-direct {v2, v11}, Lb0/N;-><init>(Lb0/M;)V

    invoke-interface {v1, v2}, Ll0/Y;->i(Lb0/N;)Z

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lb0/K;->c0()V

    return-void
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lb0/K;->F:LY0/x;

    iget-object v1, p0, Lb0/K;->E:Lb0/d0;

    iget-boolean v2, v0, LY0/x;->b:Z

    iget-object v3, v0, LY0/x;->f:Ljava/lang/Object;

    check-cast v3, Lb0/d0;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, LY0/x;->b:Z

    iput-object v1, v0, LY0/x;->f:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lb0/K;->x:Lb0/y;

    iget-object v1, v1, Lb0/y;->h:Lb0/F;

    iget-object v2, v1, Lb0/F;->i:LW/w;

    new-instance v3, LW/o;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v0}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LW/w;->c(Ljava/lang/Runnable;)Z

    new-instance v0, LY0/x;

    iget-object v1, p0, Lb0/K;->E:Lb0/d0;

    invoke-direct {v0, v1}, LY0/x;-><init>(Lb0/d0;)V

    iput-object v0, p0, Lb0/K;->F:LY0/x;

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lb0/K;->z:Lb0/c0;

    invoke-virtual {v0}, Lb0/c0;->b()LT/Y;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lb0/K;->k(LT/Y;Z)V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lb0/K;->F:LY0/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LY0/x;->f(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final v(Ll0/Y;)V
    .locals 2

    check-cast p1, Ll0/y;

    iget-object v0, p0, Lb0/K;->o:LW/w;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, LW/w;->a(ILjava/lang/Object;)LW/v;

    move-result-object p1

    invoke-virtual {p1}, LW/v;->b()V

    return-void
.end method

.method public final w()V
    .locals 9

    iget-object v0, p0, Lb0/K;->F:LY0/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LY0/x;->f(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lb0/K;->B(ZZZZ)V

    iget-object v2, p0, Lb0/K;->m:Lb0/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-wide v5, v2, Lb0/j;->i:J

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    cmp-long v5, v5, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v1

    :goto_1
    const-string v6, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v6, v5}, LW/a;->j(Ljava/lang/String;Z)V

    iput-wide v3, v2, Lb0/j;->i:J

    iget-object v3, v2, Lb0/j;->h:Ljava/util/HashMap;

    iget-object v4, p0, Lb0/K;->C:Lc0/m;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lb0/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x1

    iget v2, v2, Lb0/j;->f:I

    if-ne v2, v4, :cond_3

    const/high16 v2, 0xc80000

    :cond_3
    iput v2, v3, Lb0/i;->b:I

    iput-boolean v0, v3, Lb0/i;->a:Z

    iget-object v2, p0, Lb0/K;->E:Lb0/d0;

    iget-object v2, v2, Lb0/d0;->a:LT/Y;

    invoke-virtual {v2}, LT/Y;->q()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lb0/K;->W(I)V

    iget-object v2, p0, Lb0/K;->n:Lp0/c;

    check-cast v2, Lp0/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lb0/K;->z:Lb0/c0;

    iget-boolean v5, v4, Lb0/c0;->k:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, LW/a;->k(Z)V

    iput-object v2, v4, Lb0/c0;->l:LY/A;

    :goto_3
    iget-object v2, v4, Lb0/c0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/a0;

    invoke-virtual {v4, v2}, Lb0/c0;->e(Lb0/a0;)V

    iget-object v5, v4, Lb0/c0;->g:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v1, v4, Lb0/c0;->k:Z

    iget-object v0, p0, Lb0/K;->o:LW/w;

    invoke-virtual {v0, v3}, LW/w;->e(I)Z

    return-void
.end method

.method public final x()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Lb0/K;->B(ZZZZ)V

    invoke-virtual {p0}, Lb0/K;->y()V

    iget-object v0, p0, Lb0/K;->m:Lb0/j;

    iget-object v2, p0, Lb0/K;->C:Lc0/m;

    iget-object v3, v0, Lb0/j;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lb0/j;->d()V

    :cond_0
    iget-object v2, v0, Lb0/j;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lb0/j;->i:J

    :cond_1
    invoke-virtual {p0, v1}, Lb0/K;->W(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lb0/K;->p:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_2
    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Lb0/K;->G:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lb0/K;->p:Landroid/os/HandlerThread;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_3
    monitor-enter p0

    :try_start_2
    iput-boolean v1, p0, Lb0/K;->G:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final y()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lb0/K;->h:[Lb0/e;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lb0/K;->j:[Lb0/e;

    aget-object v2, v2, v1

    iget-object v3, v2, Lb0/e;->h:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lb0/e;->x:Lb0/j0;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lb0/K;->h:[Lb0/e;

    aget-object v2, v2, v1

    iget v3, v2, Lb0/e;->o:I

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    invoke-static {v3}, LW/a;->k(Z)V

    invoke-virtual {v2}, Lb0/e;->u()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final z(IILl0/Z;)V
    .locals 4

    iget-object v0, p0, Lb0/K;->F:LY0/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LY0/x;->f(I)V

    iget-object v0, p0, Lb0/K;->z:Lb0/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lb0/c0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LW/a;->e(Z)V

    iput-object p3, v0, Lb0/c0;->j:Ll0/Z;

    invoke-virtual {v0, p1, p2}, Lb0/c0;->g(II)V

    invoke-virtual {v0}, Lb0/c0;->b()LT/Y;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lb0/K;->k(LT/Y;Z)V

    return-void
.end method
