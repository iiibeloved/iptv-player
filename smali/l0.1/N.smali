.class public final Ll0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/y;
.implements Ls0/p;
.implements Lp0/g;
.implements Lp0/j;
.implements Ll0/U;


# static fields
.field public static final V:Ljava/util/Map;

.field public static final W:LT/q;


# instance fields
.field public A:[Ll0/V;

.field public B:[Ll0/M;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:LJ/A;

.field public H:Ls0/A;

.field public I:J

.field public J:Z

.field public K:I

.field public L:Z

.field public M:Z

.field public N:I

.field public O:Z

.field public P:J

.field public Q:J

.field public R:Z

.field public S:I

.field public T:Z

.field public U:Z

.field public final h:Landroid/net/Uri;

.field public final i:LY/h;

.field public final j:Le0/q;

.field public final k:Ll0/m;

.field public final l:LM0/q;

.field public final m:Le0/m;

.field public final n:Ll0/Q;

.field public final o:Lp0/d;

.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:J

.field public final s:Lp0/l;

.field public final t:LB/p;

.field public final u:LW/c;

.field public final v:Ll0/I;

.field public final w:Ll0/I;

.field public final x:Landroid/os/Handler;

.field public y:Ll0/x;

.field public z:LF0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ll0/N;->V:Ljava/util/Map;

    new-instance v0, LT/p;

    invoke-direct {v0}, LT/p;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, LT/p;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LT/p;->m:Ljava/lang/String;

    invoke-virtual {v0}, LT/p;->a()LT/q;

    move-result-object v0

    sput-object v0, Ll0/N;->W:LT/q;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LY/h;LB/p;Le0/q;Le0/m;Ll0/m;LM0/q;Ll0/Q;Lp0/d;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/N;->h:Landroid/net/Uri;

    iput-object p2, p0, Ll0/N;->i:LY/h;

    iput-object p4, p0, Ll0/N;->j:Le0/q;

    iput-object p5, p0, Ll0/N;->m:Le0/m;

    iput-object p6, p0, Ll0/N;->k:Ll0/m;

    iput-object p7, p0, Ll0/N;->l:LM0/q;

    iput-object p8, p0, Ll0/N;->n:Ll0/Q;

    iput-object p9, p0, Ll0/N;->o:Lp0/d;

    iput-object p10, p0, Ll0/N;->p:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Ll0/N;->q:J

    new-instance p1, Lp0/l;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lp0/l;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll0/N;->s:Lp0/l;

    iput-object p3, p0, Ll0/N;->t:LB/p;

    iput-wide p12, p0, Ll0/N;->r:J

    new-instance p1, LW/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/N;->u:LW/c;

    new-instance p1, Ll0/I;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ll0/I;-><init>(Ll0/N;I)V

    iput-object p1, p0, Ll0/N;->v:Ll0/I;

    new-instance p1, Ll0/I;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ll0/I;-><init>(Ll0/N;I)V

    iput-object p1, p0, Ll0/N;->w:Ll0/I;

    const/4 p1, 0x0

    invoke-static {p1}, LW/z;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ll0/N;->x:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Ll0/M;

    iput-object p2, p0, Ll0/N;->B:[Ll0/M;

    new-array p1, p1, [Ll0/V;

    iput-object p1, p0, Ll0/N;->A:[Ll0/V;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll0/N;->Q:J

    const/4 p1, 0x1

    iput p1, p0, Ll0/N;->K:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 14

    invoke-virtual {p0}, Ll0/N;->v()V

    iget-object v0, p0, Ll0/N;->G:LJ/A;

    iget-object v1, v0, LJ/A;->k:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, LJ/A;->h:Ljava/lang/Object;

    check-cast v0, Ll0/h0;

    invoke-virtual {v0, p1}, Ll0/h0;->a(I)LT/Z;

    move-result-object v0

    iget-object v0, v0, LT/Z;->d:[LT/q;

    const/4 v2, 0x0

    aget-object v6, v0, v2

    iget-object v0, v6, LT/q;->n:Ljava/lang/String;

    invoke-static {v0}, LT/K;->g(Ljava/lang/String;)I

    move-result v5

    iget-wide v2, p0, Ll0/N;->P:J

    iget-object v0, p0, Ll0/N;->l:LM0/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ll0/w;

    invoke-static {v2, v3}, LW/z;->Y(J)J

    move-result-wide v9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Ll0/w;-><init>(IILT/q;ILjava/lang/Object;JJ)V

    invoke-virtual {v0, v13}, LM0/q;->c(Ll0/w;)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 4

    invoke-virtual {p0}, Ll0/N;->v()V

    iget-object v0, p0, Ll0/N;->G:LJ/A;

    iget-object v0, v0, LJ/A;->i:Ljava/lang/Object;

    check-cast v0, [Z

    iget-boolean v1, p0, Ll0/N;->R:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll0/N;->A:[Ll0/V;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll0/V;->q(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll0/N;->Q:J

    iput-boolean v0, p0, Ll0/N;->R:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll0/N;->M:Z

    iput-wide v1, p0, Ll0/N;->P:J

    iput v0, p0, Ll0/N;->S:I

    iget-object p1, p0, Ll0/N;->A:[Ll0/V;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Ll0/V;->v(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ll0/N;->y:Ll0/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ll0/X;->v(Ll0/Y;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final C(Ll0/M;)Ls0/G;
    .locals 5

    iget-object v0, p0, Ll0/N;->A:[Ll0/V;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ll0/N;->B:[Ll0/M;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ll0/M;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Ll0/N;->A:[Ll0/V;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Ll0/N;->C:Z

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Extractor added new track (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Ll0/M;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProgressiveMediaPeriod"

    invoke-static {v0, p1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ls0/m;

    invoke-direct {p1}, Ls0/m;-><init>()V

    return-object p1

    :cond_2
    new-instance v1, Ll0/V;

    iget-object v2, p0, Ll0/N;->j:Le0/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ll0/N;->m:Le0/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ll0/N;->o:Lp0/d;

    invoke-direct {v1, v4, v2, v3}, Ll0/V;-><init>(Lp0/d;Le0/q;Le0/m;)V

    iput-object p0, v1, Ll0/V;->f:Ll0/U;

    iget-object v2, p0, Ll0/N;->B:[Ll0/M;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll0/M;

    aput-object p1, v2, v0

    sget p1, LW/z;->a:I

    iput-object v2, p0, Ll0/N;->B:[Ll0/M;

    iget-object p1, p0, Ll0/N;->A:[Ll0/V;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll0/V;

    aput-object v1, p1, v0

    iput-object p1, p0, Ll0/N;->A:[Ll0/V;

    return-object v1
.end method

.method public final D()V
    .locals 26

    move-object/from16 v7, p0

    new-instance v8, Ll0/K;

    iget-object v2, v7, Ll0/N;->h:Landroid/net/Uri;

    iget-object v3, v7, Ll0/N;->i:LY/h;

    iget-object v4, v7, Ll0/N;->t:LB/p;

    iget-object v6, v7, Ll0/N;->u:LW/c;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Ll0/K;-><init>(Ll0/N;Landroid/net/Uri;LY/h;LB/p;Ls0/p;LW/c;)V

    iget-boolean v0, v7, Ll0/N;->D:Z

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Ll0/N;->y()Z

    move-result v0

    invoke-static {v0}, LW/a;->k(Z)V

    iget-wide v0, v7, Ll0/N;->I:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-wide v9, v7, Ll0/N;->Q:J

    cmp-long v0, v9, v0

    if-lez v0, :cond_0

    iput-boolean v5, v7, Ll0/N;->T:Z

    iput-wide v2, v7, Ll0/N;->Q:J

    return-void

    :cond_0
    iget-object v0, v7, Ll0/N;->H:Ls0/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v7, Ll0/N;->Q:J

    invoke-interface {v0, v9, v10}, Ls0/A;->h(J)Ls0/z;

    move-result-object v0

    iget-object v0, v0, Ls0/z;->a:Ls0/B;

    iget-wide v0, v0, Ls0/B;->b:J

    iget-wide v9, v7, Ll0/N;->Q:J

    iget-object v4, v8, Ll0/K;->g:Ls0/r;

    iput-wide v0, v4, Ls0/r;->a:J

    iput-wide v9, v8, Ll0/K;->j:J

    iput-boolean v5, v8, Ll0/K;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, v8, Ll0/K;->m:Z

    iget-object v1, v7, Ll0/N;->A:[Ll0/V;

    array-length v4, v1

    :goto_0
    if-ge v0, v4, :cond_1

    aget-object v5, v1, v0

    iget-wide v9, v7, Ll0/N;->Q:J

    iput-wide v9, v5, Ll0/V;->t:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-wide v2, v7, Ll0/N;->Q:J

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ll0/N;->w()I

    move-result v0

    iput v0, v7, Ll0/N;->S:I

    iget-object v0, v7, Ll0/N;->k:Ll0/m;

    iget v1, v7, Ll0/N;->K:I

    invoke-virtual {v0, v1}, Ll0/m;->u(I)I

    move-result v0

    iget-object v1, v7, Ll0/N;->s:Lp0/l;

    invoke-virtual {v1, v8, v7, v0}, Lp0/l;->d(Lp0/i;Lp0/g;I)J

    move-result-wide v13

    iget-object v12, v8, Ll0/K;->k:LY/k;

    new-instance v16, Ll0/r;

    iget-wide v10, v8, Ll0/K;->a:J

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v14}, Ll0/r;-><init>(JLY/k;J)V

    iget-wide v0, v8, Ll0/K;->j:J

    iget-wide v2, v7, Ll0/N;->I:J

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v15, v7, Ll0/N;->l:LM0/q;

    const/16 v17, 0x1

    const/16 v18, -0x1

    const/16 v19, 0x0

    move-wide/from16 v22, v0

    move-wide/from16 v24, v2

    invoke-virtual/range {v15 .. v25}, LM0/q;->n(Ll0/r;IILT/q;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Ll0/N;->M:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ll0/N;->y()Z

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

.method public final a()Z
    .locals 2

    iget-object v0, p0, Ll0/N;->s:Lp0/l;

    invoke-virtual {v0}, Lp0/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll0/N;->u:LW/c;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LW/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Ll0/h0;
    .locals 1

    invoke-virtual {p0}, Ll0/N;->v()V

    iget-object v0, p0, Ll0/N;->G:LJ/A;

    iget-object v0, v0, LJ/A;->h:Ljava/lang/Object;

    check-cast v0, Ll0/h0;

    return-object v0
.end method

.method public final c(Lp0/i;JJLjava/io/IOException;I)LZ0/e;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Ll0/K;

    iget-object v4, v3, Ll0/K;->c:LY/z;

    new-instance v5, Ll0/r;

    iget-object v4, v4, LY/z;->j:Landroid/net/Uri;

    move-wide/from16 v6, p4

    invoke-direct {v5, v6, v7}, Ll0/r;-><init>(J)V

    sget v4, LW/z;->a:I

    iget-object v4, v0, Ll0/N;->k:Ll0/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v12, LT/L;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_2

    instance-of v4, v12, Ljava/io/FileNotFoundException;

    if-nez v4, :cond_2

    instance-of v4, v12, LY/s;

    if-nez v4, :cond_2

    instance-of v4, v12, Lp0/k;

    if-nez v4, :cond_2

    sget v4, LY/i;->i:I

    move-object v4, v12

    :goto_0
    if-eqz v4, :cond_1

    instance-of v8, v4, LY/i;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, LY/i;

    iget v8, v8, LY/i;->h:I

    const/16 v9, 0x7d8

    if-ne v8, v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_0

    :cond_1
    add-int/lit8 v4, p7, -0x1

    mul-int/lit16 v4, v4, 0x3e8

    const/16 v8, 0x1388

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v8, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v8, v6

    :goto_2
    cmp-long v4, v8, v6

    if-nez v4, :cond_3

    sget-object v4, Lp0/l;->f:LZ0/e;

    :goto_3
    move-object v14, v4

    goto :goto_8

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ll0/N;->w()I

    move-result v4

    iget v10, v0, Ll0/N;->S:I

    if-le v4, v10, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move v10, v1

    :goto_4
    iget-boolean v11, v0, Ll0/N;->O:Z

    if-nez v11, :cond_8

    iget-object v11, v0, Ll0/N;->H:Ls0/A;

    if-eqz v11, :cond_5

    invoke-interface {v11}, Ls0/A;->k()J

    move-result-wide v13

    cmp-long v6, v13, v6

    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    iget-boolean v4, v0, Ll0/N;->D:Z

    if-eqz v4, :cond_6

    invoke-virtual/range {p0 .. p0}, Ll0/N;->E()Z

    move-result v4

    if-nez v4, :cond_6

    iput-boolean v2, v0, Ll0/N;->R:Z

    sget-object v4, Lp0/l;->e:LZ0/e;

    goto :goto_3

    :cond_6
    iget-boolean v4, v0, Ll0/N;->D:Z

    iput-boolean v4, v0, Ll0/N;->M:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Ll0/N;->P:J

    iput v1, v0, Ll0/N;->S:I

    iget-object v4, v0, Ll0/N;->A:[Ll0/V;

    array-length v11, v4

    move v13, v1

    :goto_5
    if-ge v13, v11, :cond_7

    aget-object v14, v4, v13

    invoke-virtual {v14, v1}, Ll0/V;->v(Z)V

    add-int/2addr v13, v2

    goto :goto_5

    :cond_7
    iget-object v4, v3, Ll0/K;->g:Ls0/r;

    iput-wide v6, v4, Ls0/r;->a:J

    iput-wide v6, v3, Ll0/K;->j:J

    iput-boolean v2, v3, Ll0/K;->i:Z

    iput-boolean v1, v3, Ll0/K;->m:Z

    goto :goto_7

    :cond_8
    :goto_6
    iput v4, v0, Ll0/N;->S:I

    :goto_7
    new-instance v4, LZ0/e;

    invoke-direct {v4, v10, v8, v9, v1}, LZ0/e;-><init>(IJZ)V

    goto :goto_3

    :goto_8
    iget v4, v14, LZ0/e;->a:I

    if-eqz v4, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    xor-int/lit8 v13, v1, 0x1

    iget-wide v8, v3, Ll0/K;->j:J

    iget-wide v10, v0, Ll0/N;->I:J

    const/4 v4, -0x1

    const/4 v6, 0x0

    iget-object v1, v0, Ll0/N;->l:LM0/q;

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object v2, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v15

    move-object/from16 v12, p6

    invoke-virtual/range {v1 .. v13}, LM0/q;->k(Ll0/r;IILT/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v14
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Ll0/N;->A:[Ll0/V;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ll0/V;->v(Z)V

    iget-object v5, v4, Ll0/V;->h:Le0/j;

    if-eqz v5, :cond_0

    iget-object v6, v4, Ll0/V;->e:Le0/m;

    invoke-interface {v5, v6}, Le0/j;->d(Le0/m;)V

    iput-object v3, v4, Ll0/V;->h:Le0/j;

    iput-object v3, v4, Ll0/V;->g:LT/q;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ll0/N;->t:LB/p;

    iget-object v1, v0, LB/p;->j:Ljava/lang/Object;

    check-cast v1, Ls0/n;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ls0/n;->release()V

    iput-object v3, v0, LB/p;->j:Ljava/lang/Object;

    :cond_2
    iput-object v3, v0, LB/p;->k:Ljava/lang/Object;

    return-void
.end method

.method public final e()J
    .locals 12

    invoke-virtual {p0}, Ll0/N;->v()V

    iget-boolean v0, p0, Ll0/N;->T:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Ll0/N;->N:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ll0/N;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ll0/N;->Q:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Ll0/N;->E:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Ll0/N;->A:[Ll0/V;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Ll0/N;->G:LJ/A;

    iget-object v10, v9, LJ/A;->i:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, LJ/A;->j:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Ll0/N;->A:[Ll0/V;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Ll0/V;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, Ll0/N;->A:[Ll0/V;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_1
    iget-wide v10, v9, Ll0/V;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Ll0/N;->x(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v7, p0, Ll0/N;->P:J

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Ll0/N;->k:Ll0/m;

    iget v1, p0, Ll0/N;->K:I

    invoke-virtual {v0, v1}, Ll0/m;->u(I)I

    move-result v0

    iget-object v1, p0, Ll0/N;->s:Lp0/l;

    iget-object v2, v1, Lp0/l;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lp0/l;->b:Lp0/h;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Lp0/h;->h:I

    :cond_0
    iget-object v2, v1, Lp0/h;->l:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Lp0/h;->m:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, Ll0/N;->T:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ll0/N;->D:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Ll0/N;->x:Landroid/os/Handler;

    iget-object v1, p0, Ll0/N;->v:Ll0/I;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Ls0/A;)V
    .locals 3

    iget-object v0, p0, Ll0/N;->x:Landroid/os/Handler;

    new-instance v1, LW/o;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2, p1}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Lb0/N;)Z
    .locals 1

    iget-boolean p1, p0, Ll0/N;->T:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Ll0/N;->s:Lp0/l;

    iget-object v0, p1, Lp0/l;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ll0/N;->R:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ll0/N;->D:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ll0/N;->N:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ll0/N;->u:LW/c;

    invoke-virtual {v0}, LW/c;->b()Z

    move-result v0

    invoke-virtual {p1}, Lp0/l;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ll0/N;->D()V

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Lp0/i;JJZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Ll0/K;

    iget-object v2, v1, Ll0/K;->c:LY/z;

    new-instance v4, Ll0/r;

    iget-object v2, v2, LY/z;->j:Landroid/net/Uri;

    move-wide/from16 v2, p4

    invoke-direct {v4, v2, v3}, Ll0/r;-><init>(J)V

    iget-object v2, v0, Ll0/N;->k:Ll0/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, Ll0/K;->j:J

    iget-wide v12, v0, Ll0/N;->I:J

    const/4 v6, -0x1

    const/4 v7, 0x0

    iget-object v3, v0, Ll0/N;->l:LM0/q;

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, LM0/q;->f(Ll0/r;IILT/q;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object v1, v0, Ll0/N;->A:[Ll0/V;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5, v3}, Ll0/V;->v(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Ll0/N;->N:I

    if-lez v1, :cond_1

    iget-object v1, v0, Ll0/N;->y:Ll0/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Ll0/X;->v(Ll0/Y;)V

    :cond_1
    return-void
.end method

.method public final k(JLb0/l0;)J
    .locals 9

    invoke-virtual {p0}, Ll0/N;->v()V

    iget-object v0, p0, Ll0/N;->H:Ls0/A;

    invoke-interface {v0}, Ls0/A;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, Ll0/N;->H:Ls0/A;

    invoke-interface {v0, p1, p2}, Ls0/A;->h(J)Ls0/z;

    move-result-object v0

    iget-object v1, v0, Ls0/z;->a:Ls0/B;

    iget-wide v5, v1, Ls0/B;->a:J

    iget-object v0, v0, Ls0/z;->b:Ls0/B;

    iget-wide v7, v0, Ls0/B;->a:J

    move-object v2, p3

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, Lb0/l0;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final l([Lo0/r;[Z[Ll0/W;[ZJ)J
    .locals 9

    invoke-virtual {p0}, Ll0/N;->v()V

    iget-object v0, p0, Ll0/N;->G:LJ/A;

    iget-object v1, v0, LJ/A;->h:Ljava/lang/Object;

    check-cast v1, Ll0/h0;

    iget v2, p0, Ll0/N;->N:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    iget-object v7, v0, LJ/A;->j:Ljava/lang/Object;

    check-cast v7, [Z

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v8, p1, v4

    if-eqz v8, :cond_0

    aget-boolean v8, p2, v4

    if-nez v8, :cond_1

    :cond_0
    check-cast v5, Ll0/L;

    iget v5, v5, Ll0/L;->h:I

    aget-boolean v8, v7, v5

    invoke-static {v8}, LW/a;->k(Z)V

    iget v8, p0, Ll0/N;->N:I

    sub-int/2addr v8, v6

    iput v8, p0, Ll0/N;->N:I

    aput-boolean v3, v7, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Ll0/N;->L:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Ll0/N;->F:Z

    if-nez p2, :cond_3

    goto :goto_1

    :goto_2
    move v0, v3

    :goto_3
    array-length v2, p1

    if-ge v0, v2, :cond_9

    aget-object v2, p3, v0

    if-nez v2, :cond_8

    aget-object v2, p1, v0

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lo0/r;->length()I

    move-result v4

    if-ne v4, v6, :cond_5

    move v4, v6

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    invoke-static {v4}, LW/a;->k(Z)V

    invoke-interface {v2, v3}, Lo0/r;->m(I)I

    move-result v4

    if-nez v4, :cond_6

    move v4, v6

    goto :goto_5

    :cond_6
    move v4, v3

    :goto_5
    invoke-static {v4}, LW/a;->k(Z)V

    invoke-interface {v2}, Lo0/r;->b()LT/Z;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll0/h0;->b(LT/Z;)I

    move-result v2

    aget-boolean v4, v7, v2

    xor-int/2addr v4, v6

    invoke-static {v4}, LW/a;->k(Z)V

    iget v4, p0, Ll0/N;->N:I

    add-int/2addr v4, v6

    iput v4, p0, Ll0/N;->N:I

    aput-boolean v6, v7, v2

    new-instance v4, Ll0/L;

    invoke-direct {v4, p0, v2}, Ll0/L;-><init>(Ll0/N;I)V

    aput-object v4, p3, v0

    aput-boolean v6, p4, v0

    if-nez p2, :cond_8

    iget-object p2, p0, Ll0/N;->A:[Ll0/V;

    aget-object p2, p2, v2

    invoke-virtual {p2}, Ll0/V;->l()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2, p5, p6, v6}, Ll0/V;->x(JZ)Z

    move-result p2

    if-nez p2, :cond_7

    move p2, v6

    goto :goto_6

    :cond_7
    move p2, v3

    :cond_8
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Ll0/N;->N:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Ll0/N;->R:Z

    iput-boolean v3, p0, Ll0/N;->M:Z

    iget-object p1, p0, Ll0/N;->s:Lp0/l;

    invoke-virtual {p1}, Lp0/l;->b()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Ll0/N;->A:[Ll0/V;

    array-length p3, p2

    :goto_7
    if-ge v3, p3, :cond_a

    aget-object p4, p2, v3

    invoke-virtual {p4}, Ll0/V;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lp0/l;->a()V

    goto :goto_a

    :cond_b
    iput-boolean v3, p0, Ll0/N;->T:Z

    iget-object p1, p0, Ll0/N;->A:[Ll0/V;

    array-length p2, p1

    move p3, v3

    :goto_8
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Ll0/V;->v(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Ll0/N;->p(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, Ll0/N;->L:Z

    return-wide p5
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll0/N;->C:Z

    iget-object v0, p0, Ll0/N;->x:Landroid/os/Handler;

    iget-object v1, p0, Ll0/N;->v:Ll0/I;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n(Ll0/x;J)V
    .locals 0

    iput-object p1, p0, Ll0/N;->y:Ll0/x;

    iget-object p1, p0, Ll0/N;->u:LW/c;

    invoke-virtual {p1}, LW/c;->b()Z

    invoke-virtual {p0}, Ll0/N;->D()V

    return-void
.end method

.method public final o(II)Ls0/G;
    .locals 1

    new-instance p2, Ll0/M;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ll0/M;-><init>(IZ)V

    invoke-virtual {p0, p2}, Ll0/N;->C(Ll0/M;)Ls0/G;

    move-result-object p1

    return-object p1
.end method

.method public final p(J)J
    .locals 7

    invoke-virtual {p0}, Ll0/N;->v()V

    iget-object v0, p0, Ll0/N;->G:LJ/A;

    iget-object v0, v0, LJ/A;->i:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Ll0/N;->H:Ls0/A;

    invoke-interface {v1}, Ls0/A;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Ll0/N;->M:Z

    iput-wide p1, p0, Ll0/N;->P:J

    invoke-virtual {p0}, Ll0/N;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, Ll0/N;->Q:J

    return-wide p1

    :cond_1
    iget v2, p0, Ll0/N;->K:I

    const/4 v3, 0x7

    iget-object v4, p0, Ll0/N;->s:Lp0/l;

    if-eq v2, v3, :cond_7

    iget-boolean v2, p0, Ll0/N;->T:Z

    if-nez v2, :cond_2

    invoke-virtual {v4}, Lp0/l;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_2
    iget-object v2, p0, Ll0/N;->A:[Ll0/V;

    array-length v2, v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_6

    iget-object v5, p0, Ll0/N;->A:[Ll0/V;

    aget-object v5, v5, v3

    iget-boolean v6, p0, Ll0/N;->F:Z

    if-eqz v6, :cond_3

    iget v6, v5, Ll0/V;->q:I

    invoke-virtual {v5, v6}, Ll0/V;->w(I)Z

    move-result v5

    goto :goto_2

    :cond_3
    invoke-virtual {v5, p1, p2, v1}, Ll0/V;->x(JZ)Z

    move-result v5

    :goto_2
    if-nez v5, :cond_5

    aget-boolean v5, v0, v3

    if-nez v5, :cond_4

    iget-boolean v5, p0, Ll0/N;->E:Z

    if-nez v5, :cond_5

    :cond_4
    move v0, v1

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    return-wide p1

    :cond_7
    iput-boolean v1, p0, Ll0/N;->R:Z

    iput-wide p1, p0, Ll0/N;->Q:J

    iput-boolean v1, p0, Ll0/N;->T:Z

    invoke-virtual {v4}, Lp0/l;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll0/N;->A:[Ll0/V;

    array-length v2, v0

    :goto_4
    if-ge v1, v2, :cond_8

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ll0/V;->g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lp0/l;->a()V

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v4, Lp0/l;->c:Ljava/io/IOException;

    iget-object v0, p0, Ll0/N;->A:[Ll0/V;

    array-length v2, v0

    move v3, v1

    :goto_5
    if-ge v3, v2, :cond_a

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, Ll0/V;->v(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    return-wide p1
.end method

.method public final q(J)V
    .locals 5

    iget-boolean v0, p0, Ll0/N;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ll0/N;->v()V

    invoke-virtual {p0}, Ll0/N;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ll0/N;->G:LJ/A;

    iget-object v0, v0, LJ/A;->j:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Ll0/N;->A:[Ll0/V;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Ll0/N;->A:[Ll0/V;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, v4}, Ll0/V;->f(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Ll0/N;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()J
    .locals 2

    iget-boolean v0, p0, Ll0/N;->M:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ll0/N;->T:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ll0/N;->w()I

    move-result v0

    iget v1, p0, Ll0/N;->S:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll0/N;->M:Z

    iget-wide v0, p0, Ll0/N;->P:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final t(J)V
    .locals 0

    return-void
.end method

.method public final u(Lp0/i;JJ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ll0/K;

    iget-wide v2, v0, Ll0/N;->I:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Ll0/N;->H:Ls0/A;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ls0/A;->a()Z

    move-result v2

    invoke-virtual {p0, v3}, Ll0/N;->x(Z)J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x2710

    add-long/2addr v4, v6

    :goto_0
    iput-wide v4, v0, Ll0/N;->I:J

    iget-object v6, v0, Ll0/N;->n:Ll0/Q;

    iget-boolean v7, v0, Ll0/N;->J:Z

    invoke-virtual {v6, v4, v5, v2, v7}, Ll0/Q;->t(JZZ)V

    :cond_1
    iget-object v2, v1, Ll0/K;->c:LY/z;

    new-instance v5, Ll0/r;

    iget-object v2, v2, LY/z;->j:Landroid/net/Uri;

    move-wide/from16 v6, p4

    invoke-direct {v5, v6, v7}, Ll0/r;-><init>(J)V

    iget-object v2, v0, Ll0/N;->k:Ll0/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v1, Ll0/K;->j:J

    iget-wide v13, v0, Ll0/N;->I:J

    const/4 v7, -0x1

    const/4 v8, 0x0

    iget-object v4, v0, Ll0/N;->l:LM0/q;

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v14}, LM0/q;->i(Ll0/r;IILT/q;ILjava/lang/Object;JJ)V

    iput-boolean v3, v0, Ll0/N;->T:Z

    iget-object v1, v0, Ll0/N;->y:Ll0/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0}, Ll0/X;->v(Ll0/Y;)V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Ll0/N;->D:Z

    invoke-static {v0}, LW/a;->k(Z)V

    iget-object v0, p0, Ll0/N;->G:LJ/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll0/N;->H:Ls0/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w()I
    .locals 6

    iget-object v0, p0, Ll0/N;->A:[Ll0/V;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget v5, v4, Ll0/V;->q:I

    iget v4, v4, Ll0/V;->p:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final x(Z)J
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ll0/N;->A:[Ll0/V;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Ll0/N;->G:LJ/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LJ/A;->j:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Ll0/N;->A:[Ll0/V;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, Ll0/V;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-wide v0
.end method

.method public final y()Z
    .locals 4

    iget-wide v0, p0, Ll0/N;->Q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z()V
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Ll0/N;->U:Z

    if-nez v2, :cond_c

    iget-boolean v2, p0, Ll0/N;->D:Z

    if-nez v2, :cond_c

    iget-boolean v2, p0, Ll0/N;->C:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, Ll0/N;->H:Ls0/A;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, p0, Ll0/N;->A:[Ll0/V;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ll0/V;->o()LT/q;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Ll0/N;->u:LW/c;

    invoke-virtual {v2}, LW/c;->a()V

    iget-object v2, p0, Ll0/N;->A:[Ll0/V;

    array-length v2, v2

    new-array v3, v2, [LT/Z;

    new-array v4, v2, [Z

    move v5, v0

    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v8, p0, Ll0/N;->r:J

    if-ge v5, v2, :cond_a

    iget-object v10, p0, Ll0/N;->A:[Ll0/V;

    aget-object v10, v10, v5

    invoke-virtual {v10}, Ll0/V;->o()LT/q;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, LT/q;->n:Ljava/lang/String;

    invoke-static {v11}, LT/K;->h(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v11}, LT/K;->k(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move v13, v0

    goto :goto_3

    :cond_4
    :goto_2
    move v13, v1

    :goto_3
    aput-boolean v13, v4, v5

    iget-boolean v14, p0, Ll0/N;->E:Z

    or-int/2addr v13, v14

    iput-boolean v13, p0, Ll0/N;->E:Z

    invoke-static {v11}, LT/K;->i(Ljava/lang/String;)Z

    move-result v11

    cmp-long v6, v8, v6

    if-eqz v6, :cond_5

    if-ne v2, v1, :cond_5

    if-eqz v11, :cond_5

    move v6, v1

    goto :goto_4

    :cond_5
    move v6, v0

    :goto_4
    iput-boolean v6, p0, Ll0/N;->F:Z

    iget-object v6, p0, Ll0/N;->z:LF0/b;

    if-eqz v6, :cond_9

    if-nez v12, :cond_6

    iget-object v7, p0, Ll0/N;->B:[Ll0/M;

    aget-object v7, v7, v5

    iget-boolean v7, v7, Ll0/M;->b:Z

    if-eqz v7, :cond_8

    :cond_6
    iget-object v7, v10, LT/q;->k:LT/J;

    if-nez v7, :cond_7

    new-instance v7, LT/J;

    new-array v8, v1, [LT/I;

    aput-object v6, v8, v0

    invoke-direct {v7, v8}, LT/J;-><init>([LT/I;)V

    goto :goto_5

    :cond_7
    new-array v8, v1, [LT/I;

    aput-object v6, v8, v0

    invoke-virtual {v7, v8}, LT/J;->d([LT/I;)LT/J;

    move-result-object v7

    :goto_5
    invoke-virtual {v10}, LT/q;->a()LT/p;

    move-result-object v8

    iput-object v7, v8, LT/p;->j:LT/J;

    new-instance v10, LT/q;

    invoke-direct {v10, v8}, LT/q;-><init>(LT/p;)V

    :cond_8
    if-eqz v12, :cond_9

    iget v7, v10, LT/q;->g:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_9

    iget v7, v10, LT/q;->h:I

    if-ne v7, v8, :cond_9

    iget v6, v6, LF0/b;->h:I

    if-eq v6, v8, :cond_9

    invoke-virtual {v10}, LT/q;->a()LT/p;

    move-result-object v7

    iput v6, v7, LT/p;->g:I

    new-instance v10, LT/q;

    invoke-direct {v10, v7}, LT/q;-><init>(LT/p;)V

    :cond_9
    iget-object v6, p0, Ll0/N;->j:Le0/q;

    invoke-interface {v6, v10}, Le0/q;->e(LT/q;)I

    move-result v6

    invoke-virtual {v10}, LT/q;->a()LT/p;

    move-result-object v7

    iput v6, v7, LT/p;->J:I

    invoke-virtual {v7}, LT/p;->a()LT/q;

    move-result-object v6

    new-instance v7, LT/Z;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6}, [LT/q;

    move-result-object v6

    invoke-direct {v7, v8, v6}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    aput-object v7, v3, v5

    add-int/2addr v5, v1

    goto/16 :goto_1

    :cond_a
    new-instance v0, LJ/A;

    new-instance v2, Ll0/h0;

    invoke-direct {v2, v3}, Ll0/h0;-><init>([LT/Z;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LJ/A;->h:Ljava/lang/Object;

    iput-object v4, v0, LJ/A;->i:Ljava/lang/Object;

    iget v2, v2, Ll0/h0;->a:I

    new-array v3, v2, [Z

    iput-object v3, v0, LJ/A;->j:Ljava/lang/Object;

    new-array v2, v2, [Z

    iput-object v2, v0, LJ/A;->k:Ljava/lang/Object;

    iput-object v0, p0, Ll0/N;->G:LJ/A;

    iget-boolean v0, p0, Ll0/N;->F:Z

    if-eqz v0, :cond_b

    iget-wide v2, p0, Ll0/N;->I:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_b

    iput-wide v8, p0, Ll0/N;->I:J

    new-instance v0, Ll0/J;

    iget-object v2, p0, Ll0/N;->H:Ls0/A;

    invoke-direct {v0, p0, v2}, Ll0/J;-><init>(Ll0/N;Ls0/A;)V

    iput-object v0, p0, Ll0/N;->H:Ls0/A;

    :cond_b
    iget-wide v2, p0, Ll0/N;->I:J

    iget-object v0, p0, Ll0/N;->H:Ls0/A;

    invoke-interface {v0}, Ls0/A;->a()Z

    move-result v0

    iget-boolean v4, p0, Ll0/N;->J:Z

    iget-object v5, p0, Ll0/N;->n:Ll0/Q;

    invoke-virtual {v5, v2, v3, v0, v4}, Ll0/Q;->t(JZZ)V

    iput-boolean v1, p0, Ll0/N;->D:Z

    iget-object v0, p0, Ll0/N;->y:Ll0/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Ll0/x;->j(Ll0/y;)V

    :cond_c
    :goto_6
    return-void
.end method
