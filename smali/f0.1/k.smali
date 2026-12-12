.class public final Lf0/k;
.super Lm0/b;
.source "SourceFile"


# static fields
.field public static final M:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:J

.field public D:Lf0/b;

.field public E:Lf0/r;

.field public F:I

.field public G:Z

.field public volatile H:Z

.field public I:Z

.field public J:Lx1/I;

.field public K:Z

.field public L:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:LY/h;

.field public final q:LY/k;

.field public final r:Lf0/b;

.field public final s:Z

.field public final t:Z

.field public final u:LW/x;

.field public final v:Lf0/j;

.field public final w:Ljava/util/List;

.field public final x:LT/l;

.field public final y:LG0/h;

.field public final z:LW/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lf0/k;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lf0/j;LY/h;LY/k;LT/q;ZLY/h;LY/k;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLW/x;JLT/l;Lf0/b;LG0/h;LW/s;ZLc0/m;)V
    .locals 14

    move-object v12, p0

    move-object/from16 v13, p7

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p11

    move-object/from16 v5, p12

    move-wide/from16 v6, p13

    move-wide/from16 v8, p15

    move-wide/from16 v10, p17

    invoke-direct/range {v0 .. v11}, Lm0/b;-><init>(LY/h;LY/k;LT/q;ILjava/lang/Object;JJJ)V

    move/from16 v0, p5

    iput-boolean v0, v12, Lf0/k;->A:Z

    move/from16 v0, p19

    iput v0, v12, Lf0/k;->o:I

    move/from16 v0, p20

    iput-boolean v0, v12, Lf0/k;->L:Z

    move/from16 v0, p21

    iput v0, v12, Lf0/k;->l:I

    iput-object v13, v12, Lf0/k;->q:LY/k;

    move-object/from16 v0, p6

    iput-object v0, v12, Lf0/k;->p:LY/h;

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v12, Lf0/k;->G:Z

    move/from16 v0, p8

    iput-boolean v0, v12, Lf0/k;->B:Z

    move-object/from16 v0, p9

    iput-object v0, v12, Lf0/k;->m:Landroid/net/Uri;

    move/from16 v0, p23

    iput-boolean v0, v12, Lf0/k;->s:Z

    move-object/from16 v0, p24

    iput-object v0, v12, Lf0/k;->u:LW/x;

    move-wide/from16 v0, p25

    iput-wide v0, v12, Lf0/k;->C:J

    move/from16 v0, p22

    iput-boolean v0, v12, Lf0/k;->t:Z

    move-object v0, p1

    iput-object v0, v12, Lf0/k;->v:Lf0/j;

    move-object/from16 v0, p10

    iput-object v0, v12, Lf0/k;->w:Ljava/util/List;

    move-object/from16 v0, p27

    iput-object v0, v12, Lf0/k;->x:LT/l;

    move-object/from16 v0, p28

    iput-object v0, v12, Lf0/k;->r:Lf0/b;

    move-object/from16 v0, p29

    iput-object v0, v12, Lf0/k;->y:LG0/h;

    move-object/from16 v0, p30

    iput-object v0, v12, Lf0/k;->z:LW/s;

    move/from16 v0, p31

    iput-boolean v0, v12, Lf0/k;->n:Z

    sget-object v0, Lx1/I;->i:Lx1/G;

    sget-object v0, Lx1/a0;->l:Lx1/a0;

    iput-object v0, v12, Lf0/k;->J:Lx1/I;

    sget-object v0, Lf0/k;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v12, Lf0/k;->k:I

    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Lu2/b;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_1

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lf0/k;->E:Lf0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf0/k;->D:Lf0/b;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lf0/k;->r:Lf0/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lf0/b;->a:Ls0/n;

    invoke-interface {v0}, Ls0/n;->c()Ls0/n;

    move-result-object v0

    instance-of v2, v0, LY0/H;

    if-nez v2, :cond_0

    instance-of v0, v0, LM0/m;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lf0/k;->r:Lf0/b;

    iput-object v0, p0, Lf0/k;->D:Lf0/b;

    iput-boolean v1, p0, Lf0/k;->G:Z

    :cond_1
    iget-boolean v0, p0, Lf0/k;->G:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lf0/k;->p:LY/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lf0/k;->q:LY/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lf0/k;->B:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lf0/k;->c(LY/h;LY/k;ZZ)V

    iput v1, p0, Lf0/k;->F:I

    iput-boolean v1, p0, Lf0/k;->G:Z

    :goto_0
    iget-boolean v0, p0, Lf0/k;->H:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lf0/k;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lf0/k;->A:Z

    iget-object v2, p0, Lm0/a;->i:LY/z;

    iget-object v3, p0, Lm0/a;->b:LY/k;

    invoke-virtual {p0, v2, v3, v0, v1}, Lf0/k;->c(LY/h;LY/k;ZZ)V

    :cond_3
    iget-boolean v0, p0, Lf0/k;->H:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lf0/k;->I:Z

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf0/k;->H:Z

    return-void
.end method

.method public final c(LY/h;LY/k;ZZ)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget v5, v1, Lf0/k;->F:I

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object/from16 v5, p1

    move/from16 v6, p4

    move-object v7, v2

    goto :goto_3

    :cond_1
    iget v5, v1, Lf0/k;->F:I

    int-to-long v5, v5

    iget-wide v7, v2, LY/k;->g:J

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-nez v11, :cond_2

    :goto_0
    move-wide/from16 v20, v9

    goto :goto_1

    :cond_2
    sub-long v9, v7, v5

    goto :goto_0

    :goto_1
    cmp-long v9, v5, v3

    if-nez v9, :cond_3

    cmp-long v7, v7, v20

    if-nez v7, :cond_3

    move-object v7, v2

    goto :goto_2

    :cond_3
    new-instance v7, LY/k;

    iget-wide v8, v2, LY/k;->f:J

    add-long v18, v8, v5

    iget-object v5, v2, LY/k;->e:Ljava/util/Map;

    iget-object v6, v2, LY/k;->h:Ljava/lang/String;

    iget-object v12, v2, LY/k;->a:Landroid/net/Uri;

    iget-wide v13, v2, LY/k;->b:J

    iget v15, v2, LY/k;->c:I

    iget-object v8, v2, LY/k;->d:[B

    iget v9, v2, LY/k;->i:I

    iget-object v10, v2, LY/k;->j:Ljava/lang/Object;

    move-object v11, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v22, v6

    move/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v11 .. v24}, LY/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    :goto_2
    move-object/from16 v5, p1

    move/from16 v6, p4

    :goto_3
    :try_start_0
    invoke-virtual {v1, v5, v7, v6}, Lf0/k;->f(LY/h;LY/k;Z)Ls0/k;

    move-result-object v6

    if-eqz v0, :cond_4

    iget v0, v1, Lf0/k;->F:I

    invoke-virtual {v6, v0}, Ls0/k;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_4
    :goto_4
    :try_start_1
    iget-boolean v0, v1, Lf0/k;->H:Z

    if-nez v0, :cond_5

    iget-object v0, v1, Lf0/k;->D:Lf0/b;

    sget-object v7, Lf0/b;->f:Ls0/r;

    iget-object v0, v0, Lf0/b;->a:Ls0/n;

    invoke-interface {v0, v6, v7}, Ls0/n;->b(Ls0/o;Ls0/r;)I

    move-result v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_5

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_5
    :try_start_2
    iget-wide v3, v6, Ls0/k;->k:J

    iget-wide v6, v2, LY/k;->f:J

    :goto_5
    sub-long/2addr v3, v6

    long-to-int v0, v3

    iput v0, v1, Lf0/k;->F:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_6
    :try_start_3
    iget-object v7, v1, Lm0/a;->d:LT/q;

    iget v7, v7, LT/q;->f:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_6

    iget-object v0, v1, Lf0/k;->D:Lf0/b;

    iget-object v0, v0, Lf0/b;->a:Ls0/n;

    invoke-interface {v0, v3, v4, v3, v4}, Ls0/n;->i(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v3, v6, Ls0/k;->k:J

    iget-wide v6, v2, LY/k;->f:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :goto_7
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->n(LY/h;)V

    return-void

    :cond_6
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_8
    :try_start_6
    iget-wide v3, v6, Ls0/k;->k:J

    iget-wide v6, v2, LY/k;->f:J

    sub-long/2addr v3, v6

    long-to-int v2, v3

    iput v2, v1, Lf0/k;->F:I

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->n(LY/h;)V

    throw v0
.end method

.method public final e(I)I
    .locals 1

    iget-boolean v0, p0, Lf0/k;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LW/a;->k(Z)V

    iget-object v0, p0, Lf0/k;->J:Lx1/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lf0/k;->J:Lx1/I;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final f(LY/h;LY/k;Z)Ls0/k;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p2}, LY/h;->a(LY/k;)J

    move-result-wide v6

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v8, v1, Lf0/k;->u:LW/x;

    iget-boolean v9, v1, Lf0/k;->s:Z

    iget-wide v10, v1, Lm0/a;->g:J

    iget-wide v12, v1, Lf0/k;->C:J

    invoke-virtual/range {v8 .. v13}, LW/x;->g(ZJJ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_0
    :goto_0
    new-instance v8, Ls0/k;

    iget-wide v4, v0, LY/k;->f:J

    move-object v2, v8

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Ls0/k;-><init>(LT/i;JJ)V

    iget-object v2, v1, Lf0/k;->D:Lf0/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2f

    iget-object v2, v1, Lf0/k;->z:LW/s;

    iput v3, v8, Ls0/k;->m:I

    const/16 v5, 0xa

    const/16 v6, 0x8

    :try_start_1
    invoke-virtual {v2, v5}, LW/s;->D(I)V

    iget-object v7, v2, LW/s;->a:[B

    invoke-virtual {v8, v7, v3, v5, v3}, Ls0/k;->i([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v2}, LW/s;->x()I

    move-result v7

    const v11, 0x494433

    if-eq v7, v11, :cond_2

    :catch_2
    :cond_1
    :goto_1
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_2
    const/4 v7, 0x3

    invoke-virtual {v2, v7}, LW/s;->H(I)V

    invoke-virtual {v2}, LW/s;->t()I

    move-result v7

    add-int/lit8 v11, v7, 0xa

    iget-object v12, v2, LW/s;->a:[B

    array-length v13, v12

    if-le v11, v13, :cond_3

    invoke-virtual {v2, v11}, LW/s;->D(I)V

    iget-object v11, v2, LW/s;->a:[B

    invoke-static {v12, v3, v11, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    iget-object v11, v2, LW/s;->a:[B

    invoke-virtual {v8, v11, v5, v7, v3}, Ls0/k;->i([BIIZ)Z

    iget-object v5, v2, LW/s;->a:[B

    iget-object v11, v1, Lf0/k;->y:LG0/h;

    invoke-virtual {v11, v5, v7}, LG0/h;->P([BI)LT/J;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, v5, LT/J;->h:[LT/I;

    array-length v7, v5

    move v11, v3

    :goto_2
    if-ge v11, v7, :cond_1

    aget-object v12, v5, v11

    instance-of v13, v12, LG0/m;

    if-eqz v13, :cond_5

    check-cast v12, LG0/m;

    iget-object v13, v12, LG0/m;->i:Ljava/lang/String;

    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v5, v2, LW/s;->a:[B

    iget-object v7, v12, LG0/m;->j:[B

    invoke-static {v7, v3, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v3}, LW/s;->G(I)V

    invoke-virtual {v2, v6}, LW/s;->F(I)V

    invoke-virtual {v2}, LW/s;->o()J

    move-result-wide v11

    const-wide v13, 0x1ffffffffL

    and-long/2addr v11, v13

    goto :goto_3

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :goto_3
    iput v3, v8, Ls0/k;->m:I

    iget-object v2, v1, Lf0/k;->r:Lf0/b;

    if-eqz v2, :cond_e

    iget-object v0, v2, Lf0/b;->a:Ls0/n;

    invoke-interface {v0}, Ls0/n;->c()Ls0/n;

    move-result-object v5

    instance-of v6, v5, LY0/H;

    if-nez v6, :cond_7

    instance-of v5, v5, LM0/m;

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move v5, v3

    goto :goto_5

    :cond_7
    :goto_4
    move v5, v4

    :goto_5
    xor-int/2addr v5, v4

    invoke-static {v5}, LW/a;->k(Z)V

    invoke-interface {v0}, Ls0/n;->c()Ls0/n;

    move-result-object v5

    if-ne v5, v0, :cond_8

    move v5, v4

    goto :goto_6

    :cond_8
    move v5, v3

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Can\'t recreate wrapped extractors. Outer type: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LW/a;->j(Ljava/lang/String;Z)V

    instance-of v5, v0, Lf0/u;

    iget-object v6, v2, Lf0/b;->d:LP0/k;

    if-eqz v5, :cond_9

    new-instance v0, Lf0/u;

    iget-object v5, v2, Lf0/b;->b:LT/q;

    iget-object v5, v5, LT/q;->d:Ljava/lang/String;

    iget-object v7, v2, Lf0/b;->c:LW/x;

    move-object v15, v6

    check-cast v15, LJ/c;

    iget-boolean v9, v2, Lf0/b;->e:Z

    invoke-direct {v0, v5, v7, v15, v9}, Lf0/u;-><init>(Ljava/lang/String;LW/x;LJ/c;Z)V

    :goto_7
    move-object/from16 v17, v0

    goto :goto_8

    :cond_9
    instance-of v5, v0, LY0/d;

    if-eqz v5, :cond_a

    new-instance v0, LY0/d;

    invoke-direct {v0}, LY0/d;-><init>()V

    goto :goto_7

    :cond_a
    instance-of v5, v0, LY0/a;

    if-eqz v5, :cond_b

    new-instance v0, LY0/a;

    invoke-direct {v0}, LY0/a;-><init>()V

    goto :goto_7

    :cond_b
    instance-of v5, v0, LY0/c;

    if-eqz v5, :cond_c

    new-instance v0, LY0/c;

    invoke-direct {v0}, LY0/c;-><init>()V

    goto :goto_7

    :cond_c
    instance-of v5, v0, LL0/d;

    if-eqz v5, :cond_d

    new-instance v0, LL0/d;

    invoke-direct {v0}, LL0/d;-><init>()V

    goto :goto_7

    :goto_8
    new-instance v0, Lf0/b;

    iget-boolean v5, v2, Lf0/b;->e:Z

    move-object/from16 v20, v6

    check-cast v20, LJ/c;

    iget-object v6, v2, Lf0/b;->b:LT/q;

    iget-object v2, v2, Lf0/b;->c:LW/x;

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, Lf0/b;-><init>(Ls0/n;LT/q;LW/x;LJ/c;Z)V

    move v10, v3

    move-wide/from16 v28, v11

    goto/16 :goto_19

    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Unexpected extractor type for recreation: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-interface/range {p1 .. p1}, LY/h;->k()Ljava/util/Map;

    move-result-object v2

    iget-object v5, v1, Lf0/k;->v:Lf0/j;

    check-cast v5, Lf0/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lm0/a;->d:LT/q;

    iget-object v9, v7, LT/q;->n:Ljava/lang/String;

    invoke-static {v9}, Landroid/support/v4/media/session/b;->C(Ljava/lang/String;)I

    move-result v9

    const-string v10, "Content-Type"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v2, 0x0

    :goto_a
    invoke-static {v2}, Landroid/support/v4/media/session/b;->C(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v0, LY/k;->a:Landroid/net/Uri;

    invoke-static {v0}, Landroid/support/v4/media/session/b;->D(Landroid/net/Uri;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v9, v15}, Lf0/c;->a(ILjava/util/ArrayList;)V

    invoke-static {v2, v15}, Lf0/c;->a(ILjava/util/ArrayList;)V

    invoke-static {v0, v15}, Lf0/c;->a(ILjava/util/ArrayList;)V

    sget-object v16, Lf0/c;->d:[I

    move v13, v3

    :goto_b
    if-ge v13, v10, :cond_11

    aget v14, v16, v13

    invoke-static {v14, v15}, Lf0/c;->a(ILjava/util/ArrayList;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_11
    iput v3, v8, Ls0/k;->m:I

    move v13, v3

    const/16 v17, 0x0

    :goto_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget-object v3, v1, Lf0/k;->u:LW/x;

    if-ge v13, v14, :cond_27

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v6, 0xb

    if-eqz v14, :cond_23

    if-eq v14, v4, :cond_22

    const/4 v4, 0x2

    if-eq v14, v4, :cond_21

    if-eq v14, v10, :cond_20

    sget-object v4, LP0/k;->a:LJ/c;

    iget-object v10, v1, Lf0/k;->w:Ljava/util/List;

    move-object/from16 v18, v4

    const/16 v4, 0x8

    if-eq v14, v4, :cond_19

    if-eq v14, v6, :cond_13

    const/16 v10, 0xd

    if-eq v14, v10, :cond_12

    move-wide/from16 v28, v11

    move-object/from16 v20, v15

    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_12
    new-instance v10, Lf0/u;

    iget-object v4, v5, Lf0/c;->b:LP0/k;

    iget-boolean v6, v5, Lf0/c;->c:Z

    move-object/from16 v20, v15

    iget-object v15, v7, LT/q;->d:Ljava/lang/String;

    check-cast v4, LJ/c;

    invoke-direct {v10, v15, v3, v4, v6}, Lf0/u;-><init>(Ljava/lang/String;LW/x;LJ/c;Z)V

    move-object v4, v10

    move-wide/from16 v28, v11

    goto/16 :goto_17

    :cond_13
    move-object/from16 v20, v15

    iget-object v4, v5, Lf0/c;->b:LP0/k;

    iget-boolean v6, v5, Lf0/c;->c:Z

    if-eqz v10, :cond_14

    const/16 v15, 0x30

    :goto_d
    move-object/from16 v21, v4

    goto :goto_e

    :cond_14
    new-instance v10, LT/p;

    invoke-direct {v10}, LT/p;-><init>()V

    const-string v15, "application/cea-608"

    invoke-static {v15}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v10, LT/p;->m:Ljava/lang/String;

    new-instance v15, LT/q;

    invoke-direct {v15, v10}, LT/q;-><init>(LT/p;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v15, 0x10

    goto :goto_d

    :goto_e
    iget-object v4, v7, LT/q;->j:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    move-wide/from16 v28, v11

    if-nez v22, :cond_17

    const-string v11, "audio/mp4a-latm"

    invoke-static {v4, v11}, LT/K;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    goto :goto_f

    :cond_15
    or-int/lit8 v15, v15, 0x2

    :goto_f
    const-string v11, "video/avc"

    invoke-static {v4, v11}, LT/K;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    goto :goto_10

    :cond_16
    or-int/lit8 v15, v15, 0x4

    :cond_17
    :goto_10
    if-nez v6, :cond_18

    move-object/from16 v25, v18

    goto :goto_11

    :cond_18
    move-object/from16 v25, v21

    :goto_11
    xor-int/lit8 v24, v6, 0x1

    new-instance v4, LY0/H;

    new-instance v6, LY0/f;

    invoke-direct {v6, v15, v10}, LY0/f;-><init>(ILjava/util/List;)V

    const/16 v23, 0x2

    move-object/from16 v22, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v27}, LY0/H;-><init>(IILP0/k;LW/x;LY0/f;)V

    goto/16 :goto_17

    :cond_19
    move-wide/from16 v28, v11

    move-object/from16 v20, v15

    iget-object v4, v5, Lf0/c;->b:LP0/k;

    iget-boolean v6, v5, Lf0/c;->c:Z

    iget-object v11, v7, LT/q;->k:LT/J;

    if-nez v11, :cond_1b

    move-object/from16 v21, v4

    :cond_1a
    const/4 v4, 0x0

    goto :goto_13

    :cond_1b
    const/4 v12, 0x0

    :goto_12
    iget-object v15, v11, LT/J;->h:[LT/I;

    move-object/from16 v21, v4

    array-length v4, v15

    if-ge v12, v4, :cond_1a

    aget-object v4, v15, v12

    instance-of v15, v4, Lf0/t;

    if-eqz v15, :cond_1c

    check-cast v4, Lf0/t;

    iget-object v4, v4, Lf0/t;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v11, 0x1

    xor-int/2addr v4, v11

    goto :goto_13

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v21

    goto :goto_12

    :goto_13
    if-eqz v4, :cond_1d

    const/4 v4, 0x4

    goto :goto_14

    :cond_1d
    const/4 v4, 0x0

    :goto_14
    if-nez v6, :cond_1e

    or-int/lit8 v4, v4, 0x20

    move v6, v4

    move-object/from16 v4, v18

    goto :goto_15

    :cond_1e
    move v6, v4

    move-object/from16 v4, v21

    :goto_15
    new-instance v11, LM0/m;

    if-eqz v10, :cond_1f

    goto :goto_16

    :cond_1f
    sget-object v10, Lx1/a0;->l:Lx1/a0;

    :goto_16
    invoke-direct {v11, v4, v6, v3, v10}, LM0/m;-><init>(LP0/k;ILW/x;Ljava/util/List;)V

    move-object v4, v11

    goto :goto_17

    :cond_20
    move-wide/from16 v28, v11

    move-object/from16 v20, v15

    new-instance v4, LL0/d;

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11}, LL0/d;-><init>(J)V

    goto :goto_17

    :cond_21
    move-wide/from16 v28, v11

    move-object/from16 v20, v15

    new-instance v4, LY0/d;

    invoke-direct {v4}, LY0/d;-><init>()V

    goto :goto_17

    :cond_22
    move-wide/from16 v28, v11

    move-object/from16 v20, v15

    new-instance v4, LY0/c;

    invoke-direct {v4}, LY0/c;-><init>()V

    goto :goto_17

    :cond_23
    move-wide/from16 v28, v11

    move-object/from16 v20, v15

    new-instance v4, LY0/a;

    invoke-direct {v4}, LY0/a;-><init>()V

    :goto_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-interface {v4, v8}, Ls0/n;->e(Ls0/o;)Z

    move-result v6
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x0

    iput v10, v8, Ls0/k;->m:I

    goto :goto_18

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    move-object v2, v0

    iput v10, v8, Ls0/k;->m:I

    throw v2

    :catch_3
    const/4 v10, 0x0

    iput v10, v8, Ls0/k;->m:I

    move v6, v10

    :goto_18
    if-eqz v6, :cond_24

    new-instance v0, Lf0/b;

    iget-object v2, v5, Lf0/c;->b:LP0/k;

    iget-boolean v5, v5, Lf0/c;->c:Z

    move-object/from16 v20, v2

    check-cast v20, LJ/c;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, Lf0/b;-><init>(Ls0/n;LT/q;LW/x;LJ/c;Z)V

    goto :goto_19

    :cond_24
    if-nez v17, :cond_26

    if-eq v14, v9, :cond_25

    if-eq v14, v2, :cond_25

    if-eq v14, v0, :cond_25

    const/16 v3, 0xb

    if-ne v14, v3, :cond_26

    :cond_25
    move-object/from16 v17, v4

    :cond_26
    add-int/lit8 v13, v13, 0x1

    move v3, v10

    move-object/from16 v15, v20

    move-wide/from16 v11, v28

    const/4 v4, 0x1

    const/16 v6, 0x8

    const/4 v10, 0x7

    goto/16 :goto_c

    :cond_27
    move-wide/from16 v28, v11

    const/4 v10, 0x0

    new-instance v0, Lf0/b;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lf0/c;->b:LP0/k;

    iget-boolean v4, v5, Lf0/c;->c:Z

    move-object/from16 v20, v2

    check-cast v20, LJ/c;

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move/from16 v21, v4

    invoke-direct/range {v16 .. v21}, Lf0/b;-><init>(Ls0/n;LT/q;LW/x;LJ/c;Z)V

    :goto_19
    iput-object v0, v1, Lf0/k;->D:Lf0/b;

    iget-object v0, v0, Lf0/b;->a:Ls0/n;

    invoke-interface {v0}, Ls0/n;->c()Ls0/n;

    move-result-object v0

    instance-of v2, v0, LY0/d;

    if-nez v2, :cond_29

    instance-of v2, v0, LY0/a;

    if-nez v2, :cond_29

    instance-of v2, v0, LY0/c;

    if-nez v2, :cond_29

    instance-of v0, v0, LL0/d;

    if-eqz v0, :cond_28

    goto :goto_1a

    :cond_28
    move v0, v10

    goto :goto_1b

    :cond_29
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    if-eqz v0, :cond_2c

    iget-object v0, v1, Lf0/k;->E:Lf0/r;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v28, v2

    if-eqz v2, :cond_2a

    iget-object v2, v1, Lf0/k;->u:LW/x;

    move-wide/from16 v11, v28

    invoke-virtual {v2, v11, v12}, LW/x;->b(J)J

    move-result-wide v2

    goto :goto_1c

    :cond_2a
    iget-wide v2, v1, Lm0/a;->g:J

    :goto_1c
    iget-wide v4, v0, Lf0/r;->c0:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_2e

    iput-wide v2, v0, Lf0/r;->c0:J

    iget-object v0, v0, Lf0/r;->C:[Lf0/q;

    array-length v4, v0

    move v5, v10

    :goto_1d
    if-ge v5, v4, :cond_2e

    aget-object v6, v0, v5

    iget-wide v11, v6, Ll0/V;->F:J

    cmp-long v7, v11, v2

    if-eqz v7, :cond_2b

    iput-wide v2, v6, Ll0/V;->F:J

    const/4 v7, 0x1

    iput-boolean v7, v6, Ll0/V;->z:Z

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_2c
    iget-object v0, v1, Lf0/k;->E:Lf0/r;

    iget-wide v2, v0, Lf0/r;->c0:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2e

    iput-wide v4, v0, Lf0/r;->c0:J

    iget-object v0, v0, Lf0/r;->C:[Lf0/q;

    array-length v2, v0

    move v3, v10

    :goto_1e
    if-ge v3, v2, :cond_2e

    aget-object v6, v0, v3

    iget-wide v11, v6, Ll0/V;->F:J

    cmp-long v7, v11, v4

    if-eqz v7, :cond_2d

    iput-wide v4, v6, Ll0/V;->F:J

    const/4 v7, 0x1

    iput-boolean v7, v6, Ll0/V;->z:Z

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_2e
    iget-object v0, v1, Lf0/k;->E:Lf0/r;

    iget-object v0, v0, Lf0/r;->E:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Lf0/k;->D:Lf0/b;

    iget-object v2, v1, Lf0/k;->E:Lf0/r;

    iget-object v0, v0, Lf0/b;->a:Ls0/n;

    invoke-interface {v0, v2}, Ls0/n;->g(Ls0/p;)V

    goto :goto_1f

    :cond_2f
    move v10, v3

    :goto_1f
    iget-object v0, v1, Lf0/k;->E:Lf0/r;

    iget-object v2, v0, Lf0/r;->d0:LT/l;

    iget-object v3, v1, Lf0/k;->x:LT/l;

    invoke-static {v2, v3}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    iput-object v3, v0, Lf0/r;->d0:LT/l;

    :goto_20
    iget-object v2, v0, Lf0/r;->C:[Lf0/q;

    array-length v4, v2

    if-ge v10, v4, :cond_31

    iget-object v4, v0, Lf0/r;->V:[Z

    aget-boolean v4, v4, v10

    if-eqz v4, :cond_30

    aget-object v2, v2, v10

    iput-object v3, v2, Lf0/q;->I:LT/l;

    const/4 v4, 0x1

    iput-boolean v4, v2, Ll0/V;->z:Z

    goto :goto_21

    :cond_30
    const/4 v4, 0x1

    :goto_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_31
    return-object v8
.end method
