.class public final Ls1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/g;


# static fields
.field public static final o:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/ui/PlayerView;

.field public c:Ls1/f;

.field public d:Lb0/F;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:LD0/b;

.field public j:I

.field public k:LT/q;

.field public l:I

.field public m:I

.field public final n:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr1/a;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ls1/c;->o:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/ui/PlayerView;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/c;->a:Landroid/content/Context;

    iput-object p2, p0, Ls1/c;->b:Landroidx/media3/ui/PlayerView;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ls1/c;->n:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget-object v0, p0, Ls1/c;->d:Lb0/F;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb0/F;->z()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    move-wide v1, v3

    :cond_1
    return-wide v1
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Ls1/c;->d:Lb0/F;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lb0/F;->z()J

    move-result-wide v2

    invoke-virtual {v0}, LQ/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 8

    iget v0, p0, Ls1/c;->f:I

    const/4 v1, 0x1

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, Ls1/c;->f:I

    invoke-virtual {p0}, Ls1/c;->i()V

    const/4 v0, 0x0

    iput v0, p0, Ls1/c;->j:I

    iput-object p1, p0, Ls1/c;->g:Ljava/lang/String;

    new-instance v0, LB/p;

    new-instance v2, Lh2/q;

    invoke-direct {v2}, Lh2/q;-><init>()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x8

    invoke-virtual {v2, v4, v5, v3}, Lh2/q;->a(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v4, 0x14

    invoke-virtual {v2, v4, v5, v3}, Lh2/q;->b(JLjava/util/concurrent/TimeUnit;)V

    iput-boolean v1, v2, Lh2/q;->f:Z

    iput-boolean v1, v2, Lh2/q;->h:Z

    new-instance v3, Lh2/r;

    invoke-direct {v3, v2}, Lh2/r;-><init>(Lh2/q;)V

    invoke-direct {v0, v3}, LB/p;-><init>(Lh2/r;)V

    const-string v2, "AkiraIPTV/1.0 (Android)"

    iput-object v2, v0, LB/p;->k:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, v0, LB/p;->i:Ljava/lang/Object;

    check-cast v1, LD0/b;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, v1, LD0/b;->j:Ljava/lang/Object;

    iget-object v2, v1, LD0/b;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, v1, LD0/b;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    new-instance v7, LD0/b;

    iget-object v1, p0, Ls1/c;->a:Landroid/content/Context;

    invoke-direct {v7, v1, v0}, LD0/b;-><init>(Landroid/content/Context;LY/g;)V

    iput-object v7, p0, Ls1/c;->i:LD0/b;

    sget-object v0, Ls1/c;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls1/a;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Ls1/a;-><init>(Ls1/c;Ljava/lang/String;Ljava/util/HashMap;ILD0/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Ls1/c;->d:Lb0/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb0/F;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/support/v4/media/session/b;->o(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final e(Ls1/f;)V
    .locals 0

    iput-object p1, p0, Ls1/c;->c:Ls1/f;

    return-void
.end method

.method public final g(I)V
    .locals 1

    iput p1, p0, Ls1/c;->e:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ls1/c;->b:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    return-void
.end method

.method public final h()Ls1/r;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Ls1/c;->d:Lb0/F;

    if-nez v0, :cond_0

    new-instance v0, Ls1/r;

    invoke-direct {v0}, Ls1/r;-><init>()V

    return-object v0

    :cond_0
    iget-object v2, v1, Ls1/c;->k:LT/q;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget v4, v2, LT/q;->t:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    move v6, v4

    goto :goto_2

    :cond_2
    iget v4, v1, Ls1/c;->l:I

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_4

    iget v4, v2, LT/q;->u:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    move v7, v4

    goto :goto_5

    :cond_4
    iget v4, v1, Ls1/c;->m:I

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_5

    iget v4, v2, LT/q;->v:F

    :goto_6
    move v8, v4

    goto :goto_7

    :cond_5
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget v5, v2, LT/q;->i:I

    move v9, v5

    goto :goto_8

    :cond_6
    move v9, v4

    :goto_8
    if-eqz v2, :cond_8

    iget-object v5, v2, LT/q;->j:Ljava/lang/String;

    if-nez v5, :cond_7

    goto :goto_a

    :cond_7
    :goto_9
    move-object v10, v5

    goto :goto_b

    :cond_8
    :goto_a
    if-eqz v2, :cond_9

    iget-object v5, v2, LT/q;->n:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object v10, v3

    :goto_b
    if-eqz v2, :cond_a

    iget-object v2, v2, LT/q;->n:Ljava/lang/String;

    move-object v11, v2

    goto :goto_c

    :cond_a
    move-object v11, v3

    :goto_c
    invoke-virtual {v0}, Lb0/F;->Z()V

    invoke-virtual {v0}, Lb0/F;->E()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lb0/F;->k0:Lb0/d0;

    iget-object v5, v2, Lb0/d0;->k:Ll0/A;

    iget-object v2, v2, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v5, v2}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lb0/F;->k0:Lb0/d0;

    iget-wide v12, v2, Lb0/d0;->q:J

    invoke-static {v12, v13}, LW/z;->Y(J)J

    move-result-wide v12

    goto :goto_d

    :cond_b
    invoke-virtual {v0}, Lb0/F;->z()J

    move-result-wide v12

    goto :goto_d

    :cond_c
    invoke-virtual {v0}, Lb0/F;->o()J

    move-result-wide v12

    :goto_d
    invoke-virtual {v0}, Lb0/F;->u()J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-static {v12, v13}, Landroid/support/v4/media/session/b;->o(J)J

    move-result-wide v12

    invoke-virtual {v0}, Lb0/F;->u()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroid/support/v4/media/session/b;->o(J)J

    move-result-wide v14

    invoke-virtual {v0}, Lb0/F;->z()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v18, 0x0

    cmp-long v5, v16, v18

    if-lez v5, :cond_d

    move-object v3, v2

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_e

    :cond_e
    move-wide/from16 v16, v18

    :goto_e
    :try_start_0
    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-object v0, v0, Lb0/F;->Y:Lb0/f;

    if-eqz v0, :cond_f

    iget v0, v0, Lb0/f;->g:I

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_f
    move v0, v4

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :goto_10
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v0, LJ1/d;

    if-eqz v3, :cond_10

    move-object v0, v2

    :cond_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    new-instance v0, Ls1/r;

    move-object v5, v0

    invoke-direct/range {v5 .. v18}, Ls1/r;-><init>(IIFILjava/lang/String;Ljava/lang/String;JJJI)V

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Ls1/c;->d:Lb0/F;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lb0/F;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lb0/F;->J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :cond_0
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Ls1/c;->d:Lb0/F;

    iput-object v0, p0, Ls1/c;->k:LT/q;

    const/4 v1, 0x0

    iput v1, p0, Ls1/c;->l:I

    iput v1, p0, Ls1/c;->m:I

    iput-object v0, p0, Ls1/c;->g:Ljava/lang/String;

    iput-object v0, p0, Ls1/c;->i:LD0/b;

    iput-object v0, p0, Ls1/c;->h:Ljava/lang/String;

    :try_start_2
    iget-object v1, p0, Ls1/c;->b:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(LT/T;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_2
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;LD0/b;)V
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lb0/r;

    iget-object v2, v0, Ls1/c;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lb0/r;-><init>(Landroid/content/Context;)V

    new-instance v2, Ll0/o;

    new-instance v3, Ls0/l;

    invoke-direct {v3}, Ls0/l;-><init>()V

    move-object/from16 v4, p3

    invoke-direct {v2, v4, v3}, Ll0/o;-><init>(LY/g;Ls0/l;)V

    iget-boolean v3, v1, Lb0/r;->v:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v3}, LW/a;->k(Z)V

    new-instance v3, Lb0/o;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v2}, Lb0/o;-><init>(ILjava/lang/Object;)V

    iput-object v3, v1, Lb0/r;->d:Lw1/i;

    iget-boolean v2, v1, Lb0/r;->v:Z

    xor-int/2addr v2, v4

    invoke-static {v2}, LW/a;->k(Z)V

    iput-boolean v4, v1, Lb0/r;->v:Z

    new-instance v2, Lb0/F;

    invoke-direct {v2, v1}, Lb0/F;-><init>(Lb0/r;)V

    iput-object v2, v0, Ls1/c;->d:Lb0/F;

    iget-object v1, v0, Ls1/c;->b:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(LT/T;)V

    iget v3, v0, Ls1/c;->e:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    new-instance v1, LT/e;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LT/e;-><init>(I)V

    invoke-virtual {v2}, Lb0/F;->Z()V

    iget-boolean v7, v2, Lb0/F;->h0:Z

    const/4 v8, 0x2

    const/4 v9, -0x1

    iget-object v10, v2, Lb0/F;->l:LW/n;

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    iget-object v7, v2, Lb0/F;->a0:LT/e;

    invoke-static {v7, v1}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iput-object v1, v2, Lb0/F;->a0:LT/e;

    invoke-virtual {v2, v4, v3, v1}, Lb0/F;->M(IILjava/lang/Object;)V

    new-instance v3, LF/b;

    const/4 v7, 0x6

    invoke-direct {v3, v7, v1}, LF/b;-><init>(ILjava/lang/Object;)V

    const/16 v7, 0x14

    invoke-virtual {v10, v7, v3}, LW/n;->c(ILW/k;)V

    :cond_2
    iget-object v3, v2, Lb0/F;->B:Lb0/d;

    invoke-virtual {v3, v1}, Lb0/d;->b(LT/e;)V

    iget-object v7, v2, Lb0/F;->h:Lo0/u;

    invoke-virtual {v7, v1}, Lo0/u;->a(LT/e;)V

    invoke-virtual {v2}, Lb0/F;->A()Z

    move-result v1

    invoke-virtual {v2}, Lb0/F;->B()I

    move-result v7

    invoke-virtual {v3, v7, v1}, Lb0/d;->d(IZ)I

    move-result v3

    if-ne v3, v9, :cond_3

    move v7, v8

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    invoke-virtual {v2, v3, v7, v1}, Lb0/F;->V(IIZ)V

    invoke-virtual {v10}, LW/n;->b()V

    :goto_2
    new-instance v1, Ls1/b;

    invoke-direct {v1, v0, v2}, Ls1/b;-><init>(Ls1/c;Lb0/F;)V

    invoke-virtual {v10, v1}, LW/n;->a(Ljava/lang/Object;)V

    new-instance v1, LT/t;

    invoke-direct {v1}, LT/t;-><init>()V

    new-instance v3, LT/w;

    invoke-direct {v3}, LT/w;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    sget-object v16, Lx1/a0;->l:Lx1/a0;

    new-instance v7, LT/y;

    invoke-direct {v7}, LT/y;-><init>()V

    sget-object v23, LT/B;->a:LT/B;

    const/4 v10, 0x0

    if-nez p1, :cond_4

    move-object v11, v10

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    :goto_3
    if-eqz p2, :cond_5

    move-object/from16 v12, p2

    goto :goto_4

    :cond_5
    move-object v12, v10

    :goto_4
    iget-object v13, v3, LT/w;->e:Ljava/lang/Object;

    check-cast v13, Landroid/net/Uri;

    if-eqz v13, :cond_7

    iget-object v13, v3, LT/w;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/UUID;

    if-eqz v13, :cond_6

    goto :goto_5

    :cond_6
    move v13, v6

    goto :goto_6

    :cond_7
    :goto_5
    move v13, v4

    :goto_6
    invoke-static {v13}, LW/a;->k(Z)V

    if-eqz v11, :cond_9

    new-instance v20, LT/A;

    iget-object v13, v3, LT/w;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/UUID;

    if-eqz v13, :cond_8

    new-instance v10, LT/x;

    invoke-direct {v10, v3}, LT/x;-><init>(LT/w;)V

    :cond_8
    move-object v13, v10

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v10, v20

    invoke-direct/range {v10 .. v19}, LT/A;-><init>(Landroid/net/Uri;Ljava/lang/String;LT/x;Ljava/util/List;Ljava/lang/String;Lx1/I;Ljava/lang/Object;J)V

    goto :goto_7

    :cond_9
    move-object/from16 v20, v10

    :goto_7
    new-instance v3, LT/E;

    new-instance v10, LT/v;

    invoke-direct {v10, v1}, LT/u;-><init>(LT/t;)V

    new-instance v1, LT/z;

    invoke-direct {v1, v7}, LT/z;-><init>(LT/y;)V

    sget-object v22, LT/H;->H:LT/H;

    const-string v18, ""

    move-object/from16 v17, v3

    move-object/from16 v19, v10

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v23}, LT/E;-><init>(Ljava/lang/String;LT/v;LT/A;LT/z;LT/H;LT/B;)V

    invoke-static {v3}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v1

    invoke-virtual {v2}, Lb0/F;->Z()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v7, v6

    :goto_8
    iget v10, v1, Lx1/a0;->k:I

    if-ge v7, v10, :cond_a

    invoke-virtual {v1, v7}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LT/E;

    iget-object v11, v2, Lb0/F;->q:Ll0/z;

    invoke-interface {v11, v10}, Ll0/z;->f(LT/E;)Ll0/a;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Lb0/F;->Z()V

    iget-object v1, v2, Lb0/F;->k0:Lb0/d0;

    invoke-virtual {v2, v1}, Lb0/F;->y(Lb0/d0;)I

    invoke-virtual {v2}, Lb0/F;->u()J

    iget v1, v2, Lb0/F;->H:I

    add-int/2addr v1, v4

    iput v1, v2, Lb0/F;->H:I

    iget-object v1, v2, Lb0/F;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v10, v7, -0x1

    :goto_9
    if-ltz v10, :cond_b

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v10, v10, -0x1

    goto :goto_9

    :cond_b
    iget-object v10, v2, Lb0/F;->L:Ll0/Z;

    iget-object v11, v10, Ll0/Z;->b:[I

    array-length v12, v11

    sub-int/2addr v12, v7

    new-array v12, v12, [I

    move v13, v6

    move v14, v13

    :goto_a
    array-length v15, v11

    if-ge v13, v15, :cond_e

    aget v15, v11, v13

    if-ltz v15, :cond_c

    if-ge v15, v7, :cond_c

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_c
    sub-int v16, v13, v14

    if-ltz v15, :cond_d

    sub-int/2addr v15, v7

    :cond_d
    aput v15, v12, v16

    :goto_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_e
    new-instance v7, Ll0/Z;

    new-instance v11, Ljava/util/Random;

    iget-object v10, v10, Ll0/Z;->a:Ljava/util/Random;

    invoke-virtual {v10}, Ljava/util/Random;->nextLong()J

    move-result-wide v13

    invoke-direct {v11, v13, v14}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v7, v12, v11}, Ll0/Z;-><init>([ILjava/util/Random;)V

    iput-object v7, v2, Lb0/F;->L:Ll0/Z;

    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v10, v6

    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_10

    new-instance v11, Lb0/a0;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll0/a;

    iget-boolean v13, v2, Lb0/F;->p:Z

    invoke-direct {v11, v12, v13}, Lb0/a0;-><init>(Ll0/a;Z)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lb0/E;

    iget-object v13, v11, Lb0/a0;->b:Ljava/lang/Object;

    iget-object v11, v11, Lb0/a0;->a:Ll0/v;

    invoke-direct {v12, v13, v11}, Lb0/E;-><init>(Ljava/lang/Object;Ll0/v;)V

    invoke-virtual {v1, v10, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_10
    iget-object v3, v2, Lb0/F;->L:Ll0/Z;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v3, v10}, Ll0/Z;->a(I)Ll0/Z;

    move-result-object v3

    iput-object v3, v2, Lb0/F;->L:Ll0/Z;

    new-instance v3, Lb0/i0;

    iget-object v10, v2, Lb0/F;->L:Ll0/Z;

    invoke-direct {v3, v1, v10}, Lb0/i0;-><init>(Ljava/util/Collection;Ll0/Z;)V

    invoke-virtual {v3}, LT/Y;->q()Z

    move-result v1

    iget v10, v3, Lb0/i0;->d:I

    if-nez v1, :cond_12

    if-ge v9, v10, :cond_11

    goto :goto_d

    :cond_11
    new-instance v1, LT/r;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_12
    :goto_d
    iget-boolean v1, v2, Lb0/F;->G:Z

    invoke-virtual {v3, v1}, Lb0/i0;->a(Z)I

    move-result v1

    iget-object v11, v2, Lb0/F;->k0:Lb0/d0;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v2, v3, v1, v12, v13}, Lb0/F;->G(LT/Y;IJ)Landroid/util/Pair;

    move-result-object v14

    invoke-virtual {v2, v11, v3, v14}, Lb0/F;->F(Lb0/d0;LT/Y;Landroid/util/Pair;)Lb0/d0;

    move-result-object v11

    iget v14, v11, Lb0/d0;->e:I

    if-eq v1, v9, :cond_14

    if-eq v14, v4, :cond_14

    invoke-virtual {v3}, LT/Y;->q()Z

    move-result v3

    if-nez v3, :cond_15

    if-lt v1, v10, :cond_13

    goto :goto_e

    :cond_13
    move v5, v8

    goto :goto_e

    :cond_14
    move v5, v14

    :cond_15
    :goto_e
    invoke-virtual {v11, v5}, Lb0/d0;->g(I)Lb0/d0;

    move-result-object v3

    invoke-static {v12, v13}, LW/z;->N(J)J

    move-result-wide v19

    iget-object v5, v2, Lb0/F;->L:Ll0/Z;

    iget-object v8, v2, Lb0/F;->k:Lb0/K;

    iget-object v8, v8, Lb0/K;->o:LW/w;

    new-instance v9, Lb0/H;

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v18, v1

    invoke-direct/range {v15 .. v20}, Lb0/H;-><init>(Ljava/util/ArrayList;Ll0/Z;IJ)V

    const/16 v1, 0x11

    invoke-virtual {v8, v1, v9}, LW/w;->a(ILjava/lang/Object;)LW/v;

    move-result-object v1

    invoke-virtual {v1}, LW/v;->b()V

    iget-object v1, v2, Lb0/F;->k0:Lb0/d0;

    iget-object v1, v1, Lb0/d0;->b:Ll0/A;

    iget-object v1, v1, Ll0/A;->a:Ljava/lang/Object;

    iget-object v5, v3, Lb0/d0;->b:Ll0/A;

    iget-object v5, v5, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v2, Lb0/F;->k0:Lb0/d0;

    iget-object v1, v1, Lb0/d0;->a:LT/Y;

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v1

    if-nez v1, :cond_16

    move v8, v4

    goto :goto_f

    :cond_16
    move v8, v6

    :goto_f
    invoke-virtual {v2, v3}, Lb0/F;->v(Lb0/d0;)J

    move-result-wide v10

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x4

    move-object v5, v2

    move-object v6, v3

    invoke-virtual/range {v5 .. v13}, Lb0/F;->W(Lb0/d0;IZIJIZ)V

    invoke-virtual {v2}, Lb0/F;->I()V

    invoke-virtual {v2, v4}, Lb0/F;->O(Z)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Ls1/c;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls1/c;->f:I

    invoke-virtual {p0}, Ls1/c;->i()V

    return-void
.end method

.method public final seekTo(J)Z
    .locals 9

    iget-object v0, p0, Ls1/c;->d:Lb0/F;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ls1/c;->b()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lb0/F;->z()J

    move-result-wide v1

    const-wide/16 v3, 0x1f4

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Landroid/support/v4/media/session/b;->o(J)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Landroid/support/v4/media/session/b;->q(JJJ)J

    move-result-wide p1

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1, p2}, LQ/b;->h(IJ)V

    sget-object p1, LJ1/g;->c:LJ1/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p1

    :goto_0
    instance-of p1, p1, LJ1/d;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
