.class public final Ld0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/x;


# static fields
.field public static final m0:Ljava/lang/Object;

.field public static n0:Ljava/util/concurrent/ExecutorService;

.field public static o0:I


# instance fields
.field public A:LT/e;

.field public B:Ld0/I;

.field public C:Ld0/I;

.field public D:LT/N;

.field public E:Z

.field public F:Ljava/nio/ByteBuffer;

.field public G:I

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:Z

.field public O:J

.field public P:F

.field public Q:Ljava/nio/ByteBuffer;

.field public R:I

.field public S:Ljava/nio/ByteBuffer;

.field public T:[B

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:I

.field public final b:LB/p;

.field public b0:LT/f;

.field public final c:Z

.field public c0:Ld0/j;

.field public final d:Ld0/B;

.field public d0:Z

.field public final e:Ld0/W;

.field public e0:J

.field public final f:Lx1/a0;

.field public f0:J

.field public final g:Lx1/a0;

.field public g0:Z

.field public final h:LW/c;

.field public h0:Z

.field public final i:Ld0/A;

.field public i0:Landroid/os/Looper;

.field public final j:Ljava/util/ArrayDeque;

.field public j0:J

.field public final k:Z

.field public k0:J

.field public l:I

.field public l0:Landroid/os/Handler;

.field public m:Ld0/N;

.field public final n:LA0/d;

.field public final o:LA0/d;

.field public final p:Ld0/P;

.field public final q:LD0/b;

.field public r:Lc0/m;

.field public s:LB/d;

.field public t:Ld0/H;

.field public u:Ld0/H;

.field public v:LU/a;

.field public w:Landroid/media/AudioTrack;

.field public x:Ld0/e;

.field public y:Ld0/i;

.field public z:Ld0/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld0/O;->m0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT/w;)V
    .locals 11

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LT/w;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Ld0/O;->a:Landroid/content/Context;

    sget-object v2, LT/e;->d:LT/e;

    iput-object v2, p0, Ld0/O;->A:LT/e;

    if-eqz v1, :cond_0

    sget-object v3, Ld0/e;->c:Ld0/e;

    sget v3, LW/z;->a:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Ld0/e;->b(Landroid/content/Context;LT/e;Ld0/j;)Ld0/e;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p1, LT/w;->e:Ljava/lang/Object;

    check-cast v1, Ld0/e;

    :goto_0
    iput-object v1, p0, Ld0/O;->x:Ld0/e;

    iget-object v1, p1, LT/w;->f:Ljava/lang/Object;

    check-cast v1, LB/p;

    iput-object v1, p0, Ld0/O;->b:LB/p;

    sget v1, LW/z;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v1, v2, :cond_1

    iget-boolean v2, p1, LT/w;->a:Z

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iput-boolean v2, p0, Ld0/O;->c:Z

    const/16 v2, 0x17

    if-lt v1, v2, :cond_2

    iget-boolean v1, p1, LT/w;->b:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    iput-boolean v3, p0, Ld0/O;->k:Z

    iput v4, p0, Ld0/O;->l:I

    iget-object v1, p1, LT/w;->g:Ljava/lang/Object;

    check-cast v1, Ld0/P;

    iput-object v1, p0, Ld0/O;->p:Ld0/P;

    iget-object p1, p1, LT/w;->h:Ljava/lang/Object;

    check-cast p1, LD0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ld0/O;->q:LD0/b;

    new-instance p1, LW/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/O;->h:LW/c;

    invoke-virtual {p1}, LW/c;->b()Z

    new-instance p1, Ld0/A;

    new-instance v1, LB/d;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0}, LB/d;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v1}, Ld0/A;-><init>(LB/d;)V

    iput-object p1, p0, Ld0/O;->i:Ld0/A;

    new-instance p1, Ld0/B;

    invoke-direct {p1}, LU/e;-><init>()V

    iput-object p1, p0, Ld0/O;->d:Ld0/B;

    new-instance v1, Ld0/W;

    invoke-direct {v1}, LU/e;-><init>()V

    sget-object v2, LW/z;->f:[B

    iput-object v2, v1, Ld0/W;->m:[B

    iput-object v1, p0, Ld0/O;->e:Ld0/W;

    new-instance v2, LU/h;

    invoke-direct {v2}, LU/e;-><init>()V

    sget-object v3, Lx1/I;->i:Lx1/G;

    filled-new-array {v2, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lx1/r;->b(I[Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lx1/I;->g(I[Ljava/lang/Object;)Lx1/a0;

    move-result-object p1

    iput-object p1, p0, Ld0/O;->f:Lx1/a0;

    new-instance p1, Ld0/V;

    invoke-direct {p1}, LU/e;-><init>()V

    invoke-static {p1}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object p1

    iput-object p1, p0, Ld0/O;->g:Lx1/a0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ld0/O;->P:F

    iput v4, p0, Ld0/O;->a0:I

    new-instance p1, LT/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/O;->b0:LT/f;

    new-instance p1, Ld0/I;

    sget-object v1, LT/N;->d:LT/N;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v5, p1

    move-object v6, v1

    invoke-direct/range {v5 .. v10}, Ld0/I;-><init>(LT/N;JJ)V

    iput-object p1, p0, Ld0/O;->C:Ld0/I;

    iput-object v1, p0, Ld0/O;->D:LT/N;

    iput-boolean v4, p0, Ld0/O;->E:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ld0/O;->j:Ljava/util/ArrayDeque;

    new-instance p1, LA0/d;

    invoke-direct {p1, v0}, LA0/d;-><init>(I)V

    iput-object p1, p0, Ld0/O;->n:LA0/d;

    new-instance p1, LA0/d;

    invoke-direct {p1, v0}, LA0/d;-><init>(I)V

    iput-object p1, p0, Ld0/O;->o:LA0/d;

    return-void
.end method

.method public static m(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, LW/z;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LB/h0;->v(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 15

    move-object v0, p0

    invoke-virtual {p0}, Ld0/O;->t()Z

    move-result v1

    const/4 v2, 0x4

    const/high16 v3, 0x60000000

    const/16 v4, 0x16

    const/high16 v5, 0x50000000

    const/16 v6, 0x15

    iget-boolean v7, v0, Ld0/O;->c:Z

    iget-object v8, v0, Ld0/O;->b:LB/p;

    if-nez v1, :cond_4

    iget-boolean v1, v0, Ld0/O;->d0:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Ld0/O;->u:Ld0/H;

    iget v9, v1, Ld0/H;->c:I

    if-nez v9, :cond_2

    iget-object v1, v1, Ld0/H;->a:LT/q;

    iget v1, v1, LT/q;->D:I

    if-eqz v7, :cond_0

    sget v9, LW/z;->a:I

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ld0/O;->D:LT/N;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v1, LT/N;->a:F

    iget-object v10, v8, LB/p;->k:Ljava/lang/Object;

    check-cast v10, LU/g;

    iget v11, v10, LU/g;->c:F

    cmpl-float v11, v11, v9

    const/4 v12, 0x1

    if-eqz v11, :cond_1

    iput v9, v10, LU/g;->c:F

    iput-boolean v12, v10, LU/g;->i:Z

    :cond_1
    iget v9, v10, LU/g;->d:F

    iget v11, v1, LT/N;->b:F

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_3

    iput v11, v10, LU/g;->d:F

    iput-boolean v12, v10, LU/g;->i:Z

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, LT/N;->d:LT/N;

    :cond_3
    :goto_1
    iput-object v1, v0, Ld0/O;->D:LT/N;

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_4
    sget-object v1, LT/N;->d:LT/N;

    goto :goto_2

    :goto_3
    iget-boolean v1, v0, Ld0/O;->d0:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Ld0/O;->u:Ld0/H;

    iget v9, v1, Ld0/H;->c:I

    if-nez v9, :cond_6

    iget-object v1, v1, Ld0/H;->a:LT/q;

    iget v1, v1, LT/q;->D:I

    if-eqz v7, :cond_5

    sget v7, LW/z;->a:I

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v1, v0, Ld0/O;->E:Z

    iget-object v2, v8, LB/p;->j:Ljava/lang/Object;

    check-cast v2, Ld0/U;

    iput-boolean v1, v2, Ld0/U;->o:Z

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v0, Ld0/O;->E:Z

    iget-object v1, v0, Ld0/O;->j:Ljava/util/ArrayDeque;

    new-instance v2, Ld0/I;

    const-wide/16 v3, 0x0

    move-wide/from16 v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-object v3, v0, Ld0/O;->u:Ld0/H;

    invoke-virtual {p0}, Ld0/O;->h()J

    move-result-wide v4

    iget v3, v3, Ld0/H;->e:I

    invoke-static {v3, v4, v5}, LW/z;->R(IJ)J

    move-result-wide v13

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Ld0/I;-><init>(LT/N;JJ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ld0/O;->u:Ld0/H;

    iget-object v1, v1, Ld0/H;->i:LU/a;

    iput-object v1, v0, Ld0/O;->v:LU/a;

    invoke-virtual {v1}, LU/a;->b()V

    iget-object v1, v0, Ld0/O;->s:LB/d;

    if-eqz v1, :cond_7

    iget-boolean v2, v0, Ld0/O;->E:Z

    iget-object v1, v1, LB/d;->i:Ljava/lang/Object;

    check-cast v1, Ld0/S;

    iget-object v1, v1, Ld0/S;->N0:Ld0/t;

    iget-object v3, v1, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v3, :cond_7

    new-instance v4, Ld0/s;

    invoke-direct {v4, v1, v2}, Ld0/s;-><init>(Ld0/t;Z)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final b(LT/q;[I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-virtual/range {p0 .. p0}, Ld0/O;->n()V

    iget-object v0, v3, LT/q;->n:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v4, v1, Ld0/O;->k:Z

    const/16 v5, 0x8

    const/4 v8, 0x0

    iget-object v9, v3, LT/q;->n:Ljava/lang/String;

    iget v10, v3, LT/q;->C:I

    iget v11, v3, LT/q;->B:I

    if-eqz v0, :cond_5

    iget v0, v3, LT/q;->D:I

    invoke-static {v0}, LW/z;->J(I)Z

    move-result v12

    invoke-static {v12}, LW/a;->e(Z)V

    invoke-static {v0, v11}, LW/z;->z(II)I

    move-result v12

    new-instance v13, Lx1/F;

    const/4 v14, 0x4

    invoke-direct {v13, v14}, Lx1/C;-><init>(I)V

    iget-boolean v15, v1, Ld0/O;->c:Z

    const/16 v2, 0x15

    if-eqz v15, :cond_1

    if-eq v0, v2, :cond_0

    const/high16 v15, 0x50000000

    if-eq v0, v15, :cond_0

    const/16 v15, 0x16

    if-eq v0, v15, :cond_0

    const/high16 v15, 0x60000000

    if-eq v0, v15, :cond_0

    if-ne v0, v14, :cond_1

    :cond_0
    iget-object v14, v1, Ld0/O;->g:Lx1/a0;

    invoke-virtual {v13, v14}, Lx1/C;->d(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    iget-object v14, v1, Ld0/O;->f:Lx1/a0;

    invoke-virtual {v13, v14}, Lx1/C;->d(Ljava/lang/Iterable;)V

    iget-object v14, v1, Ld0/O;->b:LB/p;

    iget-object v14, v14, LB/p;->i:Ljava/lang/Object;

    check-cast v14, [LU/d;

    array-length v15, v14

    invoke-static {v15, v14}, Lx1/r;->b(I[Ljava/lang/Object;)V

    iget v7, v13, Lx1/C;->b:I

    add-int/2addr v7, v15

    invoke-virtual {v13, v7}, Lx1/C;->g(I)V

    iget-object v7, v13, Lx1/C;->a:[Ljava/lang/Object;

    iget v6, v13, Lx1/C;->b:I

    invoke-static {v14, v8, v7, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, v13, Lx1/C;->b:I

    add-int/2addr v6, v15

    iput v6, v13, Lx1/C;->b:I

    :goto_0
    new-instance v6, LU/a;

    invoke-virtual {v13}, Lx1/F;->h()Lx1/a0;

    move-result-object v7

    invoke-direct {v6, v7}, LU/a;-><init>(Lx1/a0;)V

    iget-object v7, v1, Ld0/O;->v:LU/a;

    invoke-virtual {v6, v7}, LU/a;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v1, Ld0/O;->v:LU/a;

    :cond_2
    iget v7, v3, LT/q;->E:I

    iget-object v13, v1, Ld0/O;->e:Ld0/W;

    iput v7, v13, Ld0/W;->i:I

    iget v7, v3, LT/q;->F:I

    iput v7, v13, Ld0/W;->j:I

    sget v7, LW/z;->a:I

    if-ge v7, v2, :cond_3

    if-ne v11, v5, :cond_3

    if-nez p2, :cond_3

    const/4 v2, 0x6

    new-array v7, v2, [I

    move v13, v8

    :goto_1
    if-ge v13, v2, :cond_4

    aput v13, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v7, p2

    :cond_4
    iget-object v2, v1, Ld0/O;->d:Ld0/B;

    iput-object v7, v2, Ld0/B;->i:[I

    new-instance v2, LU/b;

    invoke-direct {v2, v10, v11, v0}, LU/b;-><init>(III)V

    :try_start_0
    invoke-virtual {v6, v2}, LU/a;->a(LU/b;)LU/b;

    move-result-object v0
    :try_end_0
    .catch LU/c; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v0, LU/b;->b:I

    invoke-static {v2}, LW/z;->r(I)I

    move-result v7

    iget v10, v0, LU/b;->c:I

    invoke-static {v10, v2}, LW/z;->z(II)I

    move-result v2

    iget v0, v0, LU/b;->a:I

    move v13, v4

    move v14, v8

    move v11, v10

    move v4, v12

    move-object v12, v6

    move v10, v7

    move v7, v0

    move v6, v2

    move v0, v14

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Ld0/u;

    invoke-direct {v0, v2, v3}, Ld0/u;-><init>(LU/c;LT/q;)V

    throw v0

    :cond_5
    new-instance v0, LU/a;

    sget-object v2, Lx1/a0;->l:Lx1/a0;

    invoke-direct {v0, v2}, LU/a;-><init>(Lx1/a0;)V

    iget v2, v1, Ld0/O;->l:I

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p1}, Ld0/O;->e(LT/q;)Ld0/l;

    move-result-object v2

    goto :goto_2

    :cond_6
    sget-object v2, Ld0/l;->d:Ld0/l;

    :goto_2
    iget v6, v1, Ld0/O;->l:I

    if-eqz v6, :cond_7

    iget-boolean v6, v2, Ld0/l;->a:Z

    if-eqz v6, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LT/q;->j:Ljava/lang/String;

    invoke-static {v9, v4}, LT/K;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v11}, LW/z;->r(I)I

    move-result v6

    iget-boolean v2, v2, Ld0/l;->b:Z

    move-object v12, v0

    move v14, v2

    move v11, v4

    move v7, v10

    const/4 v0, 0x1

    const/4 v4, -0x1

    const/4 v13, 0x1

    move v10, v6

    const/4 v6, -0x1

    goto :goto_3

    :cond_7
    iget-object v2, v1, Ld0/O;->x:Ld0/e;

    iget-object v6, v1, Ld0/O;->A:LT/e;

    invoke-virtual {v2, v6, v3}, Ld0/e;->d(LT/e;LT/q;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v12, v0

    move v13, v4

    move v11, v6

    move v14, v8

    move v7, v10

    const/4 v0, 0x2

    const/4 v4, -0x1

    const/4 v6, -0x1

    move v10, v2

    :goto_3
    const-string v2, ") for: "

    if-eqz v11, :cond_1b

    if-eqz v10, :cond_1a

    const-string v2, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v9, v3, LT/q;->i:I

    if-eqz v2, :cond_8

    const/4 v2, -0x1

    if-ne v9, v2, :cond_8

    const v9, 0xbb800

    :cond_8
    invoke-static {v7, v10, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v2

    const/4 v15, -0x2

    if-eq v2, v15, :cond_9

    const/4 v15, 0x1

    goto :goto_4

    :cond_9
    move v15, v8

    :goto_4
    invoke-static {v15}, LW/a;->k(Z)V

    const/4 v15, -0x1

    if-eq v6, v15, :cond_a

    move v15, v6

    goto :goto_5

    :cond_a
    const/4 v15, 0x1

    :goto_5
    if-eqz v13, :cond_b

    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    goto :goto_6

    :cond_b
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    :goto_6
    iget-object v8, v1, Ld0/O;->p:Ld0/P;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v21, 0xf4240

    if-eqz v0, :cond_18

    const/4 v8, 0x1

    if-eq v0, v8, :cond_17

    const/4 v8, 0x2

    if-ne v0, v8, :cond_16

    const/4 v8, 0x5

    if-ne v11, v8, :cond_c

    const v8, 0x7a120

    :goto_7
    const/4 v5, -0x1

    goto :goto_8

    :cond_c
    if-ne v11, v5, :cond_d

    const v8, 0xf4240

    goto :goto_7

    :cond_d
    const/4 v5, -0x1

    const v8, 0x3d090

    :goto_8
    if-eq v9, v5, :cond_15

    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v18, v9, 0x8

    const/16 v16, 0x8

    mul-int v23, v16, v18

    sub-int v23, v9, v23

    if-nez v23, :cond_e

    goto :goto_c

    :cond_e
    xor-int/lit8 v9, v9, 0x8

    shr-int/lit8 v9, v9, 0x1f

    const/16 v17, 0x1

    or-int/lit8 v9, v9, 0x1

    sget-object v24, Lz1/c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v25

    aget v24, v24, v25

    packed-switch v24, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    move-result v23

    const/16 v16, 0x8

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v16

    sub-int v16, v16, v23

    sub-int v23, v23, v16

    if-nez v23, :cond_11

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq v5, v3, :cond_12

    sget-object v3, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne v5, v3, :cond_f

    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v5, v18, 0x1

    if-eqz v5, :cond_10

    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_a
    and-int/2addr v3, v5

    if-eqz v3, :cond_13

    goto :goto_b

    :cond_11
    if-lez v23, :cond_13

    goto :goto_b

    :pswitch_1
    if-lez v9, :cond_13

    goto :goto_b

    :pswitch_2
    if-gez v9, :cond_13

    :cond_12
    :goto_b
    :pswitch_3
    add-int v18, v18, v9

    goto :goto_c

    :pswitch_4
    if-nez v23, :cond_14

    :cond_13
    :goto_c
    :pswitch_5
    move/from16 v3, v18

    goto :goto_d

    :cond_14
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v2, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {v0, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {v11}, Ld0/P;->a(I)I

    move-result v18

    goto :goto_c

    :goto_d
    int-to-long v8, v8

    move/from16 v16, v13

    move/from16 v18, v14

    int-to-long v13, v3

    mul-long/2addr v8, v13

    div-long v8, v8, v21

    invoke-static {v8, v9}, Lp2/d;->k(J)I

    move-result v3

    :goto_e
    move/from16 p2, v11

    move-object/from16 v23, v12

    goto :goto_f

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_17
    move/from16 v16, v13

    move/from16 v18, v14

    invoke-static {v11}, Ld0/P;->a(I)I

    move-result v3

    const v5, 0x2faf080

    int-to-long v8, v5

    int-to-long v13, v3

    mul-long/2addr v8, v13

    div-long v8, v8, v21

    invoke-static {v8, v9}, Lp2/d;->k(J)I

    move-result v3

    goto :goto_e

    :cond_18
    move/from16 v16, v13

    move/from16 v18, v14

    mul-int/lit8 v3, v2, 0x4

    const v5, 0x3d090

    int-to-long v8, v5

    int-to-long v13, v7

    mul-long/2addr v8, v13

    move/from16 p2, v11

    move-object/from16 v23, v12

    int-to-long v11, v15

    mul-long/2addr v8, v11

    div-long v8, v8, v21

    invoke-static {v8, v9}, Lp2/d;->k(J)I

    move-result v5

    const v8, 0xb71b0

    int-to-long v8, v8

    mul-long/2addr v8, v13

    mul-long/2addr v8, v11

    div-long v8, v8, v21

    invoke-static {v8, v9}, Lp2/d;->k(J)I

    move-result v8

    invoke-static {v3, v5, v8}, LW/z;->j(III)I

    move-result v3

    :goto_f
    int-to-double v8, v3

    mul-double v8, v8, v19

    double-to-int v3, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v15

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    div-int/2addr v2, v15

    mul-int v11, v2, v15

    const/4 v2, 0x0

    iput-boolean v2, v1, Ld0/O;->g0:Z

    new-instance v15, Ld0/H;

    iget-boolean v14, v1, Ld0/O;->d0:Z

    move-object v2, v15

    move-object/from16 v3, p1

    move v5, v0

    move v8, v10

    move/from16 v9, p2

    move v10, v11

    move-object/from16 v11, v23

    move/from16 v12, v16

    move/from16 v13, v18

    invoke-direct/range {v2 .. v14}, Ld0/H;-><init>(LT/q;IIIIIIILU/a;ZZZ)V

    invoke-virtual/range {p0 .. p0}, Ld0/O;->l()Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v15, v1, Ld0/O;->t:Ld0/H;

    goto :goto_10

    :cond_19
    iput-object v15, v1, Ld0/O;->u:Ld0/H;

    :goto_10
    return-void

    :cond_1a
    new-instance v3, Ld0/u;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid output channel config (mode="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v5}, Ld0/u;-><init>(Ljava/lang/String;LT/q;)V

    throw v3

    :cond_1b
    move-object v5, v3

    new-instance v3, Ld0/u;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Invalid output encoding (mode="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v5}, Ld0/u;-><init>(Ljava/lang/String;LT/q;)V

    throw v3

    :cond_1c
    move-object v5, v3

    new-instance v0, Ld0/u;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v5}, Ld0/u;-><init>(Ljava/lang/String;LT/q;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 6

    iget-object v0, p0, Ld0/O;->v:LU/a;

    invoke-virtual {v0}, LU/a;->e()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Ld0/O;->S:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0, v0, v1, v2}, Ld0/O;->u(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Ld0/O;->S:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    move v3, v4

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Ld0/O;->v:LU/a;

    invoke-virtual {v0}, LU/a;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-boolean v5, v0, LU/a;->d:Z

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v4, v0, LU/a;->d:Z

    iget-object v0, v0, LU/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/d;

    invoke-interface {v0}, LU/d;->c()V

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v2}, Ld0/O;->q(J)V

    iget-object v0, p0, Ld0/O;->v:LU/a;

    invoke-virtual {v0}, LU/a;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ld0/O;->S:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    return v3
.end method

.method public final d()V
    .locals 12

    invoke-virtual {p0}, Ld0/O;->l()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iput-wide v1, p0, Ld0/O;->H:J

    iput-wide v1, p0, Ld0/O;->I:J

    iput-wide v1, p0, Ld0/O;->J:J

    iput-wide v1, p0, Ld0/O;->K:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld0/O;->h0:Z

    iput v0, p0, Ld0/O;->L:I

    new-instance v10, Ld0/I;

    iget-object v5, p0, Ld0/O;->D:LT/N;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Ld0/I;-><init>(LT/N;JJ)V

    iput-object v10, p0, Ld0/O;->C:Ld0/I;

    iput-wide v1, p0, Ld0/O;->O:J

    iput-object v3, p0, Ld0/O;->B:Ld0/I;

    iget-object v4, p0, Ld0/O;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Ld0/O;->Q:Ljava/nio/ByteBuffer;

    iput v0, p0, Ld0/O;->R:I

    iput-object v3, p0, Ld0/O;->S:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Ld0/O;->W:Z

    iput-boolean v0, p0, Ld0/O;->V:Z

    iput-boolean v0, p0, Ld0/O;->X:Z

    iput-object v3, p0, Ld0/O;->F:Ljava/nio/ByteBuffer;

    iput v0, p0, Ld0/O;->G:I

    iget-object v4, p0, Ld0/O;->e:Ld0/W;

    iput-wide v1, v4, Ld0/W;->o:J

    iget-object v4, p0, Ld0/O;->u:Ld0/H;

    iget-object v4, v4, Ld0/H;->i:LU/a;

    iput-object v4, p0, Ld0/O;->v:LU/a;

    invoke-virtual {v4}, LU/a;->b()V

    iget-object v4, p0, Ld0/O;->i:Ld0/A;

    iget-object v4, v4, Ld0/A;->c:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v4, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-static {v4}, Ld0/O;->m(Landroid/media/AudioTrack;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Ld0/O;->m:Ld0/N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4, v5}, Ld0/N;->b(Landroid/media/AudioTrack;)V

    :cond_1
    sget v4, LW/z;->a:I

    const/16 v5, 0x15

    if-ge v4, v5, :cond_2

    iget-boolean v5, p0, Ld0/O;->Z:Z

    if-nez v5, :cond_2

    iput v0, p0, Ld0/O;->a0:I

    :cond_2
    iget-object v0, p0, Ld0/O;->u:Ld0/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ld0/P;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Ld0/O;->t:Ld0/H;

    if-eqz v0, :cond_3

    iput-object v0, p0, Ld0/O;->u:Ld0/H;

    iput-object v3, p0, Ld0/O;->t:Ld0/H;

    :cond_3
    iget-object v0, p0, Ld0/O;->i:Ld0/A;

    invoke-virtual {v0}, Ld0/A;->d()V

    iput-object v3, v0, Ld0/A;->c:Landroid/media/AudioTrack;

    iput-object v3, v0, Ld0/A;->f:Ld0/z;

    const/16 v0, 0x18

    if-lt v4, v0, :cond_4

    iget-object v0, p0, Ld0/O;->z:Ld0/K;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ld0/K;->c()V

    iput-object v3, p0, Ld0/O;->z:Ld0/K;

    :cond_4
    iget-object v6, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    iget-object v10, p0, Ld0/O;->h:LW/c;

    iget-object v7, p0, Ld0/O;->s:LB/d;

    invoke-virtual {v10}, LW/c;->a()V

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Ld0/O;->m0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, Ld0/O;->n0:Ljava/util/concurrent/ExecutorService;

    if-nez v4, :cond_5

    const-string v4, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v5, LJ/a;

    const/4 v11, 0x1

    invoke-direct {v5, v4, v11}, LJ/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sput-object v4, Ld0/O;->n0:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_5
    :goto_0
    sget v4, Ld0/O;->o0:I

    add-int/lit8 v4, v4, 0x1

    sput v4, Ld0/O;->o0:I

    sget-object v4, Ld0/O;->n0:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Ld0/E;

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Ld0/E;-><init>(Landroid/media/AudioTrack;LB/d;Landroid/os/Handler;Ld0/P;LW/c;)V

    invoke-interface {v4, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_6
    :goto_2
    iget-object v0, p0, Ld0/O;->o:LA0/d;

    iput-object v3, v0, LA0/d;->j:Ljava/lang/Object;

    iget-object v0, p0, Ld0/O;->n:LA0/d;

    iput-object v3, v0, LA0/d;->j:Ljava/lang/Object;

    iput-wide v1, p0, Ld0/O;->j0:J

    iput-wide v1, p0, Ld0/O;->k0:J

    iget-object v0, p0, Ld0/O;->l0:Landroid/os/Handler;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final e(LT/q;)Ld0/l;
    .locals 6

    iget-boolean v0, p0, Ld0/O;->g0:Z

    if-eqz v0, :cond_0

    sget-object p1, Ld0/l;->d:Ld0/l;

    return-object p1

    :cond_0
    iget-object v0, p0, Ld0/O;->A:LT/e;

    iget-object v1, p0, Ld0/O;->q:LD0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LW/z;->a:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_a

    const/4 v3, -0x1

    iget v4, p1, LT/q;->C:I

    if-ne v4, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, v1, LD0/b;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    iget-object v3, v1, LD0/b;->i:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_5

    const-string v5, "audio"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_4

    const-string v5, "offloadVariableRateSupported"

    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v5, "offloadVariableRateSupported=1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, LD0/b;->j:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, LD0/b;->j:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, LD0/b;->j:Ljava/lang/Object;

    :goto_1
    iget-object v1, v1, LD0/b;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iget-object v3, p1, LT/q;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, LT/q;->j:Ljava/lang/String;

    invoke-static {v3, v5}, LT/K;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LW/z;->p(I)I

    move-result v5

    if-ge v2, v5, :cond_6

    goto :goto_3

    :cond_6
    iget p1, p1, LT/q;->B:I

    invoke-static {p1}, LW/z;->r(I)I

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Ld0/l;->d:Ld0/l;

    goto :goto_5

    :cond_7
    :try_start_0
    invoke-static {v4, p1, v3}, LW/z;->q(III)Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_8

    invoke-virtual {v0}, LT/e;->a()LB/d;

    move-result-object v0

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0, v1}, Ld0/D;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ld0/l;

    move-result-object p1

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LT/e;->a()LB/d;

    move-result-object v0

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {p1, v0, v1}, Ld0/C;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ld0/l;

    move-result-object p1

    goto :goto_5

    :catch_0
    sget-object p1, Ld0/l;->d:Ld0/l;

    goto :goto_5

    :cond_9
    :goto_3
    sget-object p1, Ld0/l;->d:Ld0/l;

    goto :goto_5

    :cond_a
    :goto_4
    sget-object p1, Ld0/l;->d:Ld0/l;

    :goto_5
    return-object p1
.end method

.method public final f(LT/q;)I
    .locals 4

    invoke-virtual {p0}, Ld0/O;->n()V

    iget-object v0, p1, LT/q;->n:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget p1, p1, LT/q;->D:I

    invoke-static {p1}, LW/z;->J(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid PCM encoding: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eq p1, v2, :cond_2

    iget-boolean v0, p0, Ld0/O;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-object v0, p0, Ld0/O;->x:Ld0/e;

    iget-object v3, p0, Ld0/O;->A:LT/e;

    invoke-virtual {v0, v3, p1}, Ld0/e;->d(LT/e;LT/q;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public final g()J
    .locals 5

    iget-object v0, p0, Ld0/O;->u:Ld0/H;

    iget v1, v0, Ld0/H;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Ld0/O;->H:J

    iget v0, v0, Ld0/H;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Ld0/O;->I:J

    :goto_0
    return-wide v1
.end method

.method public final h()J
    .locals 7

    iget-object v0, p0, Ld0/O;->u:Ld0/H;

    iget v1, v0, Ld0/H;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Ld0/O;->J:J

    iget v0, v0, Ld0/H;->d:I

    int-to-long v3, v0

    sget v0, LW/z;->a:I

    add-long/2addr v1, v3

    const-wide/16 v5, 0x1

    sub-long/2addr v1, v5

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Ld0/O;->K:J

    :goto_0
    return-wide v1
.end method

.method public final i(Ljava/nio/ByteBuffer;JI)Z
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v1, Ld0/O;->Q:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, LW/a;->e(Z)V

    iget-object v5, v1, Ld0/O;->t:Ld0/H;

    const/4 v8, 0x3

    iget-object v9, v1, Ld0/O;->i:Ld0/A;

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Ld0/O;->c()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    :cond_2
    iget-object v5, v1, Ld0/O;->t:Ld0/H;

    iget-object v11, v1, Ld0/O;->u:Ld0/H;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Ld0/H;->c:I

    iget v13, v5, Ld0/H;->c:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Ld0/H;->g:I

    iget v13, v5, Ld0/H;->g:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Ld0/H;->e:I

    iget v13, v5, Ld0/H;->e:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Ld0/H;->f:I

    iget v13, v5, Ld0/H;->f:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Ld0/H;->d:I

    iget v13, v5, Ld0/H;->d:I

    if-ne v12, v13, :cond_4

    iget-boolean v12, v11, Ld0/H;->j:Z

    iget-boolean v13, v5, Ld0/H;->j:Z

    if-ne v12, v13, :cond_4

    iget-boolean v11, v11, Ld0/H;->k:Z

    iget-boolean v5, v5, Ld0/H;->k:Z

    if-ne v11, v5, :cond_4

    iget-object v5, v1, Ld0/O;->t:Ld0/H;

    iput-object v5, v1, Ld0/O;->u:Ld0/H;

    iput-object v10, v1, Ld0/O;->t:Ld0/H;

    iget-object v5, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    if-eqz v5, :cond_6

    invoke-static {v5}, Ld0/O;->m(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v1, Ld0/O;->u:Ld0/H;

    iget-boolean v5, v5, Ld0/H;->k:Z

    if-eqz v5, :cond_6

    iget-object v5, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v8, :cond_3

    iget-object v5, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-static {v5}, LB/h0;->o(Landroid/media/AudioTrack;)V

    iput-boolean v6, v9, Ld0/A;->H:Z

    iget-object v5, v9, Ld0/A;->f:Ld0/z;

    if-eqz v5, :cond_3

    iget-object v5, v5, Ld0/z;->a:Ld0/y;

    if-eqz v5, :cond_3

    iput-boolean v6, v5, Ld0/y;->f:Z

    :cond_3
    iget-object v5, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    iget-object v11, v1, Ld0/O;->u:Ld0/H;

    iget-object v11, v11, Ld0/H;->a:LT/q;

    iget v12, v11, LT/q;->E:I

    iget v11, v11, LT/q;->F:I

    invoke-static {v5, v12, v11}, LB/h0;->p(Landroid/media/AudioTrack;II)V

    iput-boolean v6, v1, Ld0/O;->h0:Z

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Ld0/O;->p()V

    invoke-virtual/range {p0 .. p0}, Ld0/O;->j()Z

    move-result v5

    if-eqz v5, :cond_5

    return v7

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ld0/O;->d()V

    :cond_6
    :goto_2
    invoke-virtual {v1, v2, v3}, Ld0/O;->a(J)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ld0/O;->l()Z

    move-result v5

    iget-object v11, v1, Ld0/O;->n:LA0/d;

    if-nez v5, :cond_9

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ld0/O;->k()Z

    move-result v5
    :try_end_0
    .catch Ld0/v; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_9

    return v7

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-boolean v0, v2, Ld0/v;->i:Z

    if-nez v0, :cond_8

    invoke-virtual {v11, v2}, LA0/d;->A(Ljava/lang/Exception;)V

    return v7

    :cond_8
    throw v2

    :cond_9
    iput-object v10, v11, LA0/d;->j:Ljava/lang/Object;

    iget-boolean v5, v1, Ld0/O;->N:Z

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_b

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iput-wide v13, v1, Ld0/O;->O:J

    iput-boolean v7, v1, Ld0/O;->M:Z

    iput-boolean v7, v1, Ld0/O;->N:Z

    invoke-virtual/range {p0 .. p0}, Ld0/O;->t()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual/range {p0 .. p0}, Ld0/O;->s()V

    :cond_a
    invoke-virtual {v1, v2, v3}, Ld0/O;->a(J)V

    iget-boolean v5, v1, Ld0/O;->Y:Z

    if-eqz v5, :cond_b

    invoke-virtual/range {p0 .. p0}, Ld0/O;->o()V

    :cond_b
    invoke-virtual/range {p0 .. p0}, Ld0/O;->h()J

    move-result-wide v13

    iget-object v5, v9, Ld0/A;->c:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    iget-boolean v15, v9, Ld0/A;->h:Z

    const/4 v10, 0x2

    if-eqz v15, :cond_d

    if-ne v5, v10, :cond_c

    iput-boolean v7, v9, Ld0/A;->p:Z

    goto :goto_3

    :cond_c
    if-ne v5, v6, :cond_d

    invoke-virtual {v9}, Ld0/A;->b()J

    move-result-wide v16

    cmp-long v15, v16, v11

    if-nez v15, :cond_d

    :goto_3
    return v7

    :cond_d
    iget-boolean v15, v9, Ld0/A;->p:Z

    invoke-virtual {v9, v13, v14}, Ld0/A;->c(J)Z

    move-result v13

    iput-boolean v13, v9, Ld0/A;->p:Z

    if-eqz v15, :cond_e

    if-nez v13, :cond_e

    if-eq v5, v6, :cond_e

    iget v5, v9, Ld0/A;->e:I

    iget-wide v13, v9, Ld0/A;->i:J

    invoke-static {v13, v14}, LW/z;->Y(J)J

    move-result-wide v19

    iget-object v13, v9, Ld0/A;->a:LB/d;

    iget-object v13, v13, LB/d;->i:Ljava/lang/Object;

    check-cast v13, Ld0/O;

    iget-object v14, v13, Ld0/O;->s:LB/d;

    if-eqz v14, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v11, v13, Ld0/O;->f0:J

    sub-long v21, v14, v11

    iget-object v11, v13, Ld0/O;->s:LB/d;

    iget-object v11, v11, LB/d;->i:Ljava/lang/Object;

    check-cast v11, Ld0/S;

    iget-object v11, v11, Ld0/S;->N0:Ld0/t;

    iget-object v12, v11, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v12, :cond_e

    new-instance v13, Ld0/r;

    const/16 v23, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Ld0/r;-><init>(Ljava/lang/Object;IJJI)V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v5, v1, Ld0/O;->Q:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_37

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v11, :cond_f

    move v5, v6

    goto :goto_4

    :cond_f
    move v5, v7

    :goto_4
    invoke-static {v5}, LW/a;->e(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_10

    return v6

    :cond_10
    iget-object v5, v1, Ld0/O;->u:Ld0/H;

    iget v11, v5, Ld0/H;->c:I

    if-eqz v11, :cond_2f

    iget v11, v1, Ld0/O;->L:I

    if-nez v11, :cond_2f

    const/16 v11, 0x14

    const/4 v12, 0x5

    iget v5, v5, Ld0/H;->g:I

    if-eq v5, v11, :cond_29

    const/16 v11, 0x1e

    const/4 v13, -0x2

    const/16 v14, 0x400

    const/4 v15, -0x1

    if-eq v5, v11, :cond_21

    const/16 v11, 0xa

    packed-switch v5, :pswitch_data_0

    const/16 v10, 0x10

    packed-switch v5, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v2, v5}, LB/h;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-array v5, v10, [B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v8, LQ0/g;

    invoke-direct {v8, v5, v10}, LQ0/g;-><init>([BI)V

    invoke-static {v8}, Ls0/b;->m(LQ0/g;)Lq0/j;

    move-result-object v5

    iget v14, v5, Lq0/j;->c:I

    goto/16 :goto_19

    :pswitch_1
    const/16 v14, 0x200

    goto/16 :goto_19

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v11

    move v11, v5

    :goto_5
    if-gt v11, v8, :cond_13

    add-int/lit8 v12, v11, 0x4

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v14

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v14, v7, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v12

    :goto_6
    and-int/lit8 v7, v12, -0x2

    const v12, -0x78d9046

    if-ne v7, v12, :cond_12

    sub-int/2addr v11, v5

    goto :goto_7

    :cond_12
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x0

    goto :goto_5

    :cond_13
    move v11, v15

    :goto_7
    if-ne v11, v15, :cond_14

    const/4 v14, 0x0

    goto/16 :goto_19

    :cond_14
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v11

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v7, 0xbb

    if-ne v5, v7, :cond_15

    move v5, v6

    goto :goto_8

    :cond_15
    const/4 v5, 0x0

    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v11

    if-eqz v5, :cond_16

    const/16 v5, 0x9

    goto :goto_9

    :cond_16
    const/16 v5, 0x8

    :goto_9
    add-int/2addr v7, v5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0x7

    const/16 v7, 0x28

    shl-int v5, v7, v5

    mul-int/2addr v5, v10

    :goto_a
    move v14, v5

    goto/16 :goto_19

    :pswitch_3
    const/16 v14, 0x800

    goto/16 :goto_19

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v7, v12, :cond_17

    goto :goto_b

    :cond_17
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v5

    :goto_b
    const/high16 v7, -0x200000

    and-int v12, v5, v7

    if-ne v12, v7, :cond_18

    ushr-int/lit8 v7, v5, 0x13

    and-int/2addr v7, v8

    if-ne v7, v6, :cond_19

    :cond_18
    :goto_c
    move v14, v15

    goto :goto_e

    :cond_19
    ushr-int/lit8 v12, v5, 0x11

    and-int/2addr v12, v8

    if-nez v12, :cond_1a

    goto :goto_c

    :cond_1a
    ushr-int/lit8 v13, v5, 0xc

    const/16 v14, 0xf

    and-int/2addr v13, v14

    ushr-int/2addr v5, v11

    and-int/2addr v5, v8

    if-eqz v13, :cond_18

    if-eq v13, v14, :cond_18

    if-ne v5, v8, :cond_1b

    goto :goto_c

    :cond_1b
    const/16 v5, 0x480

    if-eq v12, v6, :cond_1d

    if-eq v12, v10, :cond_1f

    if-ne v12, v8, :cond_1c

    const/16 v5, 0x180

    goto :goto_d

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1d
    if-ne v7, v8, :cond_1e

    goto :goto_d

    :cond_1e
    const/16 v5, 0x240

    :cond_1f
    :goto_d
    move v14, v5

    :goto_e
    if-eq v14, v15, :cond_20

    goto/16 :goto_19

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_21
    :pswitch_5
    move v5, v7

    goto :goto_10

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v12

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xf8

    shr-int/2addr v5, v8

    if-le v5, v11, :cond_23

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    if-ne v5, v8, :cond_22

    goto :goto_f

    :cond_22
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x30

    shr-int/lit8 v8, v5, 0x4

    :goto_f
    sget-object v5, Ls0/b;->c:[I

    aget v5, v5, v8

    mul-int/lit16 v5, v5, 0x100

    goto/16 :goto_a

    :cond_23
    const/16 v5, 0x600

    goto/16 :goto_a

    :goto_10
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v8, -0xde4bec0

    if-eq v7, v8, :cond_2e

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v8, -0x17bd3b8f

    if-ne v7, v8, :cond_24

    goto/16 :goto_19

    :cond_24
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v5, 0x25205864

    if-ne v7, v5, :cond_25

    const/16 v14, 0x1000

    goto/16 :goto_19

    :cond_25
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-eq v7, v13, :cond_28

    if-eq v7, v15, :cond_27

    const/16 v8, 0x1f

    if-eq v7, v8, :cond_26

    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v6

    shl-int/lit8 v7, v7, 0x6

    add-int/2addr v5, v12

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_11
    and-int/lit16 v5, v5, 0xfc

    :goto_12
    shr-int/2addr v5, v10

    or-int/2addr v5, v7

    goto :goto_14

    :cond_26
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    :goto_13
    and-int/lit8 v5, v5, 0x3c

    goto :goto_12

    :cond_27
    add-int/lit8 v7, v5, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v5, v5, 0x7

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_13

    :cond_28
    add-int/lit8 v7, v5, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/2addr v7, v6

    shl-int/lit8 v7, v7, 0x6

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_11

    :goto_14
    add-int/2addr v5, v6

    mul-int/lit8 v14, v5, 0x20

    goto :goto_19

    :cond_29
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/2addr v5, v10

    if-nez v5, :cond_2a

    const/4 v5, 0x0

    goto :goto_17

    :cond_2a
    const/16 v5, 0x1a

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/16 v7, 0x1c

    move v10, v7

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v5, :cond_2b

    add-int/lit8 v11, v8, 0x1b

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_2b
    add-int/lit8 v5, v10, 0x1a

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v5, :cond_2c

    add-int/lit8 v11, v10, 0x1b

    add-int/2addr v11, v8

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    add-int/2addr v7, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_2c
    add-int v5, v10, v7

    :goto_17
    add-int/lit8 v7, v5, 0x1a

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    add-int/lit8 v7, v7, 0x1b

    add-int/2addr v7, v5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v7

    if-le v8, v6, :cond_2d

    add-int/2addr v7, v6

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    goto :goto_18

    :cond_2d
    const/4 v7, 0x0

    :goto_18
    invoke-static {v5, v7}, Ls0/b;->j(BB)J

    move-result-wide v7

    const-wide/32 v10, 0xbb80

    mul-long/2addr v7, v10

    const-wide/32 v10, 0xf4240

    div-long/2addr v7, v10

    long-to-int v14, v7

    :cond_2e
    :goto_19
    :pswitch_7
    iput v14, v1, Ld0/O;->L:I

    if-nez v14, :cond_2f

    return v6

    :cond_2f
    iget-object v5, v1, Ld0/O;->B:Ld0/I;

    if-eqz v5, :cond_31

    invoke-virtual/range {p0 .. p0}, Ld0/O;->c()Z

    move-result v5

    if-nez v5, :cond_30

    const/4 v5, 0x0

    return v5

    :cond_30
    invoke-virtual {v1, v2, v3}, Ld0/O;->a(J)V

    const/4 v5, 0x0

    iput-object v5, v1, Ld0/O;->B:Ld0/I;

    :cond_31
    iget-wide v7, v1, Ld0/O;->O:J

    iget-object v5, v1, Ld0/O;->u:Ld0/H;

    invoke-virtual/range {p0 .. p0}, Ld0/O;->g()J

    move-result-wide v10

    iget-object v12, v1, Ld0/O;->e:Ld0/W;

    iget-wide v12, v12, Ld0/W;->o:J

    sub-long/2addr v10, v12

    iget-object v5, v5, Ld0/H;->a:LT/q;

    iget v5, v5, LT/q;->C:I

    invoke-static {v5, v10, v11}, LW/z;->R(IJ)J

    move-result-wide v10

    add-long/2addr v10, v7

    iget-boolean v5, v1, Ld0/O;->M:Z

    if-nez v5, :cond_33

    sub-long v7, v10, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v12, 0x30d40

    cmp-long v5, v7, v12

    if-lez v5, :cond_33

    iget-object v5, v1, Ld0/O;->s:LB/d;

    if-eqz v5, :cond_32

    new-instance v7, LD1/b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", got "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LB/d;->G(Ljava/lang/Exception;)V

    :cond_32
    iput-boolean v6, v1, Ld0/O;->M:Z

    :cond_33
    iget-boolean v5, v1, Ld0/O;->M:Z

    if-eqz v5, :cond_35

    invoke-virtual/range {p0 .. p0}, Ld0/O;->c()Z

    move-result v5

    if-nez v5, :cond_34

    const/4 v5, 0x0

    return v5

    :cond_34
    const/4 v5, 0x0

    sub-long v7, v2, v10

    iget-wide v10, v1, Ld0/O;->O:J

    add-long/2addr v10, v7

    iput-wide v10, v1, Ld0/O;->O:J

    iput-boolean v5, v1, Ld0/O;->M:Z

    invoke-virtual {v1, v2, v3}, Ld0/O;->a(J)V

    iget-object v5, v1, Ld0/O;->s:LB/d;

    if-eqz v5, :cond_35

    const-wide/16 v10, 0x0

    cmp-long v7, v7, v10

    if-eqz v7, :cond_35

    iget-object v5, v5, LB/d;->i:Ljava/lang/Object;

    check-cast v5, Ld0/S;

    iput-boolean v6, v5, Ld0/S;->V0:Z

    :cond_35
    iget-object v5, v1, Ld0/O;->u:Ld0/H;

    iget v5, v5, Ld0/H;->c:I

    if-nez v5, :cond_36

    iget-wide v7, v1, Ld0/O;->H:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v10, v5

    add-long/2addr v7, v10

    iput-wide v7, v1, Ld0/O;->H:J

    goto :goto_1a

    :cond_36
    iget-wide v7, v1, Ld0/O;->I:J

    iget v5, v1, Ld0/O;->L:I

    int-to-long v10, v5

    int-to-long v12, v4

    mul-long/2addr v10, v12

    add-long/2addr v10, v7

    iput-wide v10, v1, Ld0/O;->I:J

    :goto_1a
    iput-object v0, v1, Ld0/O;->Q:Ljava/nio/ByteBuffer;

    iput v4, v1, Ld0/O;->R:I

    :cond_37
    invoke-virtual {v1, v2, v3}, Ld0/O;->q(J)V

    iget-object v0, v1, Ld0/O;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_38

    const/4 v0, 0x0

    iput-object v0, v1, Ld0/O;->Q:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    iput v2, v1, Ld0/O;->R:I

    return v6

    :cond_38
    invoke-virtual/range {p0 .. p0}, Ld0/O;->h()J

    move-result-wide v2

    iget-wide v4, v9, Ld0/A;->z:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v7

    if-eqz v0, :cond_39

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_39

    iget-object v0, v9, Ld0/A;->J:LW/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v9, Ld0/A;->z:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_39

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ld0/O;->d()V

    return v6

    :cond_39
    const/4 v2, 0x0

    return v2

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final j()Z
    .locals 3

    invoke-virtual {p0}, Ld0/O;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LW/z;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, LB/h0;->v(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld0/O;->X:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld0/O;->i:Ld0/A;

    invoke-virtual {p0}, Ld0/O;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld0/A;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, Ld0/O;->h:LW/c;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LW/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    :try_start_1
    iget-object v0, v1, Ld0/O;->u:Ld0/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ld0/v; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v4, v1, Ld0/O;->A:LT/e;

    iget v5, v1, Ld0/O;->a0:I

    invoke-virtual {v0, v4, v5}, Ld0/H;->a(LT/e;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_2
    .catch Ld0/v; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    iget-object v4, v1, Ld0/O;->s:LB/d;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, LB/d;->G(Ljava/lang/Exception;)V

    :cond_1
    throw v0
    :try_end_3
    .catch Ld0/v; {:try_start_3 .. :try_end_3} :catch_1

    :goto_0
    move-object v4, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    iget-object v0, v1, Ld0/O;->u:Ld0/H;

    iget v5, v0, Ld0/H;->h:I

    const v6, 0xf4240

    if-le v5, v6, :cond_f

    new-instance v5, Ld0/H;

    iget-boolean v6, v0, Ld0/H;->l:Z

    iget-object v8, v0, Ld0/H;->a:LT/q;

    iget v9, v0, Ld0/H;->b:I

    iget v10, v0, Ld0/H;->c:I

    iget v11, v0, Ld0/H;->d:I

    iget v12, v0, Ld0/H;->e:I

    iget v13, v0, Ld0/H;->f:I

    iget v14, v0, Ld0/H;->g:I

    iget-object v15, v0, Ld0/H;->i:LU/a;

    iget-boolean v7, v0, Ld0/H;->j:Z

    iget-boolean v0, v0, Ld0/H;->k:Z

    const v16, 0xf4240

    move/from16 v17, v7

    move-object v7, v5

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    move/from16 v18, v0

    move/from16 v19, v6

    invoke-direct/range {v7 .. v19}, Ld0/H;-><init>(LT/q;IIIIIIILU/a;ZZZ)V

    :try_start_4
    iget-object v0, v1, Ld0/O;->A:LT/e;

    iget v6, v1, Ld0/O;->a0:I

    invoke-virtual {v5, v0, v6}, Ld0/H;->a(LT/e;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_4
    .catch Ld0/v; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iput-object v5, v1, Ld0/O;->u:Ld0/H;
    :try_end_5
    .catch Ld0/v; {:try_start_5 .. :try_end_5} :catch_2

    :goto_2
    iput-object v0, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Ld0/O;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    iget-object v4, v1, Ld0/O;->m:Ld0/N;

    if-nez v4, :cond_2

    new-instance v4, Ld0/N;

    invoke-direct {v4, v1}, Ld0/N;-><init>(Ld0/O;)V

    iput-object v4, v1, Ld0/O;->m:Ld0/N;

    :cond_2
    iget-object v4, v1, Ld0/O;->m:Ld0/N;

    invoke-virtual {v4, v0}, Ld0/N;->a(Landroid/media/AudioTrack;)V

    iget-object v0, v1, Ld0/O;->u:Ld0/H;

    iget-boolean v4, v0, Ld0/H;->k:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    iget-object v0, v0, Ld0/H;->a:LT/q;

    iget v5, v0, LT/q;->E:I

    iget v0, v0, LT/q;->F:I

    invoke-static {v4, v5, v0}, LB/h0;->p(Landroid/media/AudioTrack;II)V

    :cond_3
    sget v0, LW/z;->a:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_4

    iget-object v4, v1, Ld0/O;->r:Lc0/m;

    if-eqz v4, :cond_4

    iget-object v5, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-static {v5, v4}, Ld0/G;->a(Landroid/media/AudioTrack;Lc0/m;)V

    :cond_4
    iget-object v4, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v4

    iput v4, v1, Ld0/O;->a0:I

    iget-object v4, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    iget-object v5, v1, Ld0/O;->u:Ld0/H;

    iget v6, v5, Ld0/H;->c:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move v6, v2

    :goto_3
    iget v7, v5, Ld0/H;->g:I

    iget v8, v5, Ld0/H;->d:I

    iget v5, v5, Ld0/H;->h:I

    iget-object v9, v1, Ld0/O;->i:Ld0/A;

    iput-object v4, v9, Ld0/A;->c:Landroid/media/AudioTrack;

    iput v8, v9, Ld0/A;->d:I

    iput v5, v9, Ld0/A;->e:I

    new-instance v10, Ld0/z;

    invoke-direct {v10, v4}, Ld0/z;-><init>(Landroid/media/AudioTrack;)V

    iput-object v10, v9, Ld0/A;->f:Ld0/z;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v4

    iput v4, v9, Ld0/A;->g:I

    const/16 v4, 0x17

    if-eqz v6, :cond_7

    if-ge v0, v4, :cond_7

    const/4 v6, 0x5

    if-eq v7, v6, :cond_6

    const/4 v6, 0x6

    if-ne v7, v6, :cond_7

    :cond_6
    move v6, v3

    goto :goto_4

    :cond_7
    move v6, v2

    :goto_4
    iput-boolean v6, v9, Ld0/A;->h:Z

    invoke-static {v7}, LW/z;->J(I)Z

    move-result v6

    iput-boolean v6, v9, Ld0/A;->q:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_8

    div-int/2addr v5, v8

    int-to-long v5, v5

    iget v7, v9, Ld0/A;->g:I

    invoke-static {v7, v5, v6}, LW/z;->R(IJ)J

    move-result-wide v5

    goto :goto_5

    :cond_8
    move-wide v5, v10

    :goto_5
    iput-wide v5, v9, Ld0/A;->i:J

    const-wide/16 v5, 0x0

    iput-wide v5, v9, Ld0/A;->t:J

    iput-wide v5, v9, Ld0/A;->u:J

    iput-boolean v2, v9, Ld0/A;->H:Z

    iput-wide v5, v9, Ld0/A;->I:J

    iput-wide v5, v9, Ld0/A;->v:J

    iput-boolean v2, v9, Ld0/A;->p:Z

    iput-wide v10, v9, Ld0/A;->y:J

    iput-wide v10, v9, Ld0/A;->z:J

    iput-wide v5, v9, Ld0/A;->r:J

    iput-wide v5, v9, Ld0/A;->o:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v9, Ld0/A;->j:F

    invoke-virtual/range {p0 .. p0}, Ld0/O;->l()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    const/16 v2, 0x15

    if-lt v0, v2, :cond_a

    iget-object v2, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    iget v5, v1, Ld0/O;->P:F

    invoke-virtual {v2, v5}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_6

    :cond_a
    iget-object v2, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    iget v5, v1, Ld0/O;->P:F

    invoke-virtual {v2, v5, v5}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :goto_6
    iget-object v2, v1, Ld0/O;->b0:LT/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ld0/O;->c0:Ld0/j;

    if-eqz v2, :cond_b

    if-lt v0, v4, :cond_b

    iget-object v4, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-static {v4, v2}, Ld0/F;->a(Landroid/media/AudioTrack;Ld0/j;)V

    iget-object v2, v1, Ld0/O;->y:Ld0/i;

    if-eqz v2, :cond_b

    iget-object v4, v1, Ld0/O;->c0:Ld0/j;

    iget-object v4, v4, Ld0/j;->a:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2, v4}, Ld0/i;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_b
    const/16 v2, 0x18

    if-lt v0, v2, :cond_c

    iget-object v0, v1, Ld0/O;->y:Ld0/i;

    if-eqz v0, :cond_c

    new-instance v2, Ld0/K;

    iget-object v4, v1, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-direct {v2, v4, v0}, Ld0/K;-><init>(Landroid/media/AudioTrack;Ld0/i;)V

    iput-object v2, v1, Ld0/O;->z:Ld0/K;

    :cond_c
    iput-boolean v3, v1, Ld0/O;->N:Z

    iget-object v0, v1, Ld0/O;->s:LB/d;

    if-eqz v0, :cond_d

    iget-object v2, v1, Ld0/O;->u:Ld0/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld0/P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Ld0/S;

    iget-object v0, v0, Ld0/S;->N0:Ld0/t;

    iget-object v4, v0, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v4, :cond_d

    new-instance v5, Ld0/n;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v2, v6}, Ld0/n;-><init>(Ld0/t;Ld0/P;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return v3

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    :try_start_6
    iget-object v2, v1, Ld0/O;->s:LB/d;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, LB/d;->G(Ljava/lang/Exception;)V

    :cond_e
    throw v0
    :try_end_6
    .catch Ld0/v; {:try_start_6 .. :try_end_6} :catch_2

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v1, Ld0/O;->u:Ld0/H;

    iget v0, v0, Ld0/H;->c:I

    if-ne v0, v3, :cond_10

    iput-boolean v3, v1, Ld0/O;->g0:Z

    :cond_10
    throw v4

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, Ld0/O;->y:Ld0/i;

    if-nez v0, :cond_4

    iget-object v0, p0, Ld0/O;->a:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Ld0/O;->i0:Landroid/os/Looper;

    new-instance v1, Ld0/i;

    new-instance v2, LF/b;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0}, LF/b;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Ld0/O;->A:LT/e;

    iget-object v4, p0, Ld0/O;->c0:Ld0/j;

    invoke-direct {v1, v0, v2, v3, v4}, Ld0/i;-><init>(Landroid/content/Context;LF/b;LT/e;Ld0/j;)V

    iput-object v1, p0, Ld0/O;->y:Ld0/i;

    iget-boolean v0, v1, Ld0/i;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Ld0/i;->g:Ld0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Ld0/i;->j:Z

    iget-object v0, v1, Ld0/i;->f:Ld0/h;

    if-eqz v0, :cond_1

    iget-object v2, v0, Ld0/h;->a:Landroid/content/ContentResolver;

    iget-object v3, v0, Ld0/h;->b:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    sget v0, LW/z;->a:I

    iget-object v2, v1, Ld0/i;->c:Landroid/os/Handler;

    const/16 v3, 0x17

    iget-object v4, v1, Ld0/i;->a:Landroid/content/Context;

    if-lt v0, v3, :cond_2

    iget-object v0, v1, Ld0/i;->d:Ld0/g;

    if-eqz v0, :cond_2

    invoke-static {v4, v0, v2}, Ld0/f;->a(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_2
    iget-object v0, v1, Ld0/i;->e:LW/q;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v5, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v3

    :cond_3
    iget-object v0, v1, Ld0/i;->i:LT/e;

    iget-object v2, v1, Ld0/i;->h:Ld0/j;

    invoke-static {v4, v3, v0, v2}, Ld0/e;->c(Landroid/content/Context;Landroid/content/Intent;LT/e;Ld0/j;)Ld0/e;

    move-result-object v0

    iput-object v0, v1, Ld0/i;->g:Ld0/e;

    :goto_0
    iput-object v0, p0, Ld0/O;->x:Ld0/e;

    :cond_4
    return-void
.end method

.method public final o()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld0/O;->Y:Z

    invoke-virtual {p0}, Ld0/O;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld0/O;->i:Ld0/A;

    iget-wide v1, v0, Ld0/A;->y:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, Ld0/A;->J:LW/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, LW/z;->N(J)J

    move-result-wide v1

    iput-wide v1, v0, Ld0/A;->y:J

    :cond_0
    iget-object v0, v0, Ld0/A;->f:Ld0/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ld0/z;->a()V

    iget-object v0, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 5

    iget-boolean v0, p0, Ld0/O;->W:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld0/O;->W:Z

    invoke-virtual {p0}, Ld0/O;->h()J

    move-result-wide v0

    iget-object v2, p0, Ld0/O;->i:Ld0/A;

    invoke-virtual {v2}, Ld0/A;->b()J

    move-result-wide v3

    iput-wide v3, v2, Ld0/A;->A:J

    iget-object v3, v2, Ld0/A;->J:LW/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LW/z;->N(J)J

    move-result-wide v3

    iput-wide v3, v2, Ld0/A;->y:J

    iput-wide v0, v2, Ld0/A;->B:J

    iget-object v0, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Ld0/O;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ld0/O;->X:Z

    :cond_0
    iget-object v0, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iput v1, p0, Ld0/O;->G:I

    :cond_1
    return-void
.end method

.method public final q(J)V
    .locals 3

    iget-object v0, p0, Ld0/O;->v:LU/a;

    invoke-virtual {v0}, LU/a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld0/O;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LU/d;->a:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Ld0/O;->u(Ljava/nio/ByteBuffer;J)V

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Ld0/O;->v:LU/a;

    invoke-virtual {v0}, LU/a;->d()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, p0, Ld0/O;->v:LU/a;

    invoke-virtual {v0}, LU/a;->e()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, LU/d;->a:Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_3
    iget-object v1, v0, LU/a;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, LU/a;->c()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    sget-object v1, LU/d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, LU/a;->f(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, LU/a;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, LU/a;->c()I

    move-result v0

    aget-object v0, v1, v0

    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0, p1, p2}, Ld0/O;->u(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_5
    iget-object v0, p0, Ld0/O;->Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Ld0/O;->v:LU/a;

    iget-object v1, p0, Ld0/O;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, LU/a;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, LU/a;->d:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, LU/a;->f(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_8
    :goto_3
    return-void
.end method

.method public final r()V
    .locals 3

    invoke-virtual {p0}, Ld0/O;->d()V

    iget-object v0, p0, Ld0/O;->f:Lx1/a0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx1/I;->k(I)Lx1/G;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lx1/G;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lx1/G;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/d;

    invoke-interface {v2}, LU/d;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld0/O;->g:Lx1/a0;

    invoke-virtual {v0, v1}, Lx1/I;->k(I)Lx1/G;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lx1/G;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lx1/G;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/d;

    invoke-interface {v2}, LU/d;->reset()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ld0/O;->v:LU/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LU/a;->g()V

    :cond_2
    iput-boolean v1, p0, Ld0/O;->Y:Z

    iput-boolean v1, p0, Ld0/O;->g0:Z

    return-void
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Ld0/O;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Ld0/O;->D:LT/N;

    iget v1, v1, LT/N;->a:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Ld0/O;->D:LT/N;

    iget v1, v1, LT/N;->b:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultAudioSink"

    const-string v2, "Failed to set playback params"

    invoke-static {v1, v2, v0}, LW/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, LT/N;

    iget-object v1, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v2, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v2

    invoke-direct {v0, v1, v2}, LT/N;-><init>(FF)V

    iput-object v0, p0, Ld0/O;->D:LT/N;

    iget-object v1, p0, Ld0/O;->i:Ld0/A;

    iget v0, v0, LT/N;->a:F

    iput v0, v1, Ld0/A;->j:F

    iget-object v0, v1, Ld0/A;->f:Ld0/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld0/z;->a()V

    :cond_0
    invoke-virtual {v1}, Ld0/A;->d()V

    :cond_1
    return-void
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Ld0/O;->u:Ld0/H;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ld0/H;->j:Z

    if-eqz v0, :cond_0

    sget v0, LW/z;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u(Ljava/nio/ByteBuffer;J)V
    .locals 12

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld0/O;->S:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {v0}, LW/a;->e(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Ld0/O;->S:Ljava/nio/ByteBuffer;

    sget v0, LW/z;->a:I

    if-ge v0, v2, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, Ld0/O;->T:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Ld0/O;->T:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, Ld0/O;->T:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, Ld0/O;->U:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget v4, LW/z;->a:I

    if-ge v4, v2, :cond_7

    iget-wide p2, p0, Ld0/O;->J:J

    iget-object v2, p0, Ld0/O;->i:Ld0/A;

    invoke-virtual {v2}, Ld0/A;->b()J

    move-result-wide v5

    iget v7, v2, Ld0/A;->d:I

    int-to-long v7, v7

    mul-long/2addr v5, v7

    sub-long/2addr p2, v5

    long-to-int p2, p2

    iget p3, v2, Ld0/A;->e:I

    sub-int/2addr p3, p2

    if-lez p3, :cond_6

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    iget-object v2, p0, Ld0/O;->T:[B

    iget v5, p0, Ld0/O;->U:I

    invoke-virtual {p3, v2, v5, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_11

    iget p3, p0, Ld0/O;->U:I

    add-int/2addr p3, p2

    iput p3, p0, Ld0/O;->U:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_5

    :cond_6
    :goto_2
    move p2, v3

    goto/16 :goto_5

    :cond_7
    iget-boolean v2, p0, Ld0/O;->d0:Z

    if-eqz v2, :cond_10

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v5

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    invoke-static {v2}, LW/a;->k(Z)V

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v2, p2, v5

    if-nez v2, :cond_9

    iget-wide p2, p0, Ld0/O;->e0:J

    goto :goto_4

    :cond_9
    iput-wide p2, p0, Ld0/O;->e0:J

    :goto_4
    iget-object v6, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    const/16 v2, 0x1a

    const-wide/16 v7, 0x3e8

    if-lt v4, v2, :cond_a

    const/4 v9, 0x1

    mul-long v10, p2, v7

    move-object v7, p1

    move v8, v0

    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p2

    goto :goto_5

    :cond_a
    iget-object v2, p0, Ld0/O;->F:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_b

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Ld0/O;->F:Ljava/nio/ByteBuffer;

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Ld0/O;->F:Ljava/nio/ByteBuffer;

    const v5, 0x55550001

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_b
    iget v2, p0, Ld0/O;->G:I

    if-nez v2, :cond_c

    iget-object v2, p0, Ld0/O;->F:Ljava/nio/ByteBuffer;

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Ld0/O;->F:Ljava/nio/ByteBuffer;

    const/16 v5, 0x8

    mul-long/2addr p2, v7

    invoke-virtual {v2, v5, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Ld0/O;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v0, p0, Ld0/O;->G:I

    :cond_c
    iget-object p2, p0, Ld0/O;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-lez p2, :cond_e

    iget-object p3, p0, Ld0/O;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, p3, p2, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p3

    if-gez p3, :cond_d

    iput v3, p0, Ld0/O;->G:I

    move p2, p3

    goto :goto_5

    :cond_d
    if-ge p3, p2, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v6, p1, v0, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    if-gez p2, :cond_f

    iput v3, p0, Ld0/O;->G:I

    goto :goto_5

    :cond_f
    iget p3, p0, Ld0/O;->G:I

    sub-int/2addr p3, p2

    iput p3, p0, Ld0/O;->G:I

    goto :goto_5

    :cond_10
    iget-object p2, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {p2, p1, v0, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    :cond_11
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Ld0/O;->f0:J

    iget-object p3, p0, Ld0/O;->o:LA0/d;

    const-wide/16 v5, 0x0

    if-gez p2, :cond_19

    const/16 p1, 0x18

    if-lt v4, p1, :cond_12

    const/4 p1, -0x6

    if-eq p2, p1, :cond_13

    :cond_12
    const/16 p1, -0x20

    if-ne p2, p1, :cond_15

    :cond_13
    invoke-virtual {p0}, Ld0/O;->h()J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-lez p1, :cond_14

    goto :goto_6

    :cond_14
    iget-object p1, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-static {p1}, Ld0/O;->m(Landroid/media/AudioTrack;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Ld0/O;->u:Ld0/H;

    iget p1, p1, Ld0/H;->c:I

    if-ne p1, v1, :cond_16

    iput-boolean v1, p0, Ld0/O;->g0:Z

    goto :goto_6

    :cond_15
    move v1, v3

    :cond_16
    :goto_6
    new-instance p1, Ld0/w;

    iget-object v0, p0, Ld0/O;->u:Ld0/H;

    iget-object v0, v0, Ld0/H;->a:LT/q;

    invoke-direct {p1, p2, v0, v1}, Ld0/w;-><init>(ILT/q;Z)V

    iget-object p2, p0, Ld0/O;->s:LB/d;

    if-eqz p2, :cond_17

    invoke-virtual {p2, p1}, LB/d;->G(Ljava/lang/Exception;)V

    :cond_17
    iget-boolean p2, p1, Ld0/w;->i:Z

    if-nez p2, :cond_18

    invoke-virtual {p3, p1}, LA0/d;->A(Ljava/lang/Exception;)V

    return-void

    :cond_18
    sget-object p2, Ld0/e;->c:Ld0/e;

    iput-object p2, p0, Ld0/O;->x:Ld0/e;

    throw p1

    :cond_19
    const/4 v2, 0x0

    iput-object v2, p3, LA0/d;->j:Ljava/lang/Object;

    iget-object p3, p0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-static {p3}, Ld0/O;->m(Landroid/media/AudioTrack;)Z

    move-result p3

    if-eqz p3, :cond_1b

    iget-wide v7, p0, Ld0/O;->K:J

    cmp-long p3, v7, v5

    if-lez p3, :cond_1a

    iput-boolean v3, p0, Ld0/O;->h0:Z

    :cond_1a
    iget-boolean p3, p0, Ld0/O;->Y:Z

    if-eqz p3, :cond_1b

    iget-object p3, p0, Ld0/O;->s:LB/d;

    if-eqz p3, :cond_1b

    if-ge p2, v0, :cond_1b

    iget-boolean v4, p0, Ld0/O;->h0:Z

    if-nez v4, :cond_1b

    iget-object p3, p3, LB/d;->i:Ljava/lang/Object;

    check-cast p3, Ld0/S;

    iget-object p3, p3, Li0/t;->N:Lb0/G;

    if-eqz p3, :cond_1b

    iget-object p3, p3, Lb0/G;->a:Lb0/K;

    iput-boolean v1, p3, Lb0/K;->P:Z

    :cond_1b
    iget-object p3, p0, Ld0/O;->u:Ld0/H;

    iget p3, p3, Ld0/H;->c:I

    if-nez p3, :cond_1c

    iget-wide v4, p0, Ld0/O;->J:J

    int-to-long v6, p2

    add-long/2addr v4, v6

    iput-wide v4, p0, Ld0/O;->J:J

    :cond_1c
    if-ne p2, v0, :cond_1f

    if-eqz p3, :cond_1e

    iget-object p2, p0, Ld0/O;->Q:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_1d

    goto :goto_7

    :cond_1d
    move v1, v3

    :goto_7
    invoke-static {v1}, LW/a;->k(Z)V

    iget-wide p1, p0, Ld0/O;->K:J

    iget p3, p0, Ld0/O;->L:I

    int-to-long v0, p3

    iget p3, p0, Ld0/O;->R:I

    int-to-long v3, p3

    mul-long/2addr v0, v3

    add-long/2addr v0, p1

    iput-wide v0, p0, Ld0/O;->K:J

    :cond_1e
    iput-object v2, p0, Ld0/O;->S:Ljava/nio/ByteBuffer;

    :cond_1f
    return-void
.end method
