.class public final Ll0/Q;
.super Ll0/a;
.source "SourceFile"


# instance fields
.field public final h:LY/g;

.field public final i:LF/b;

.field public final j:Le0/q;

.field public final k:Ll0/m;

.field public final l:I

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:LY/A;

.field public r:LT/E;


# direct methods
.method public constructor <init>(LT/E;LY/g;LF/b;Le0/q;Ll0/m;I)V
    .locals 0

    invoke-direct {p0}, Ll0/a;-><init>()V

    iput-object p1, p0, Ll0/Q;->r:LT/E;

    iput-object p2, p0, Ll0/Q;->h:LY/g;

    iput-object p3, p0, Ll0/Q;->i:LF/b;

    iput-object p4, p0, Ll0/Q;->j:Le0/q;

    iput-object p5, p0, Ll0/Q;->k:Ll0/m;

    iput p6, p0, Ll0/Q;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll0/Q;->m:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll0/Q;->n:J

    return-void
.end method


# virtual methods
.method public final a(Ll0/A;Lp0/d;J)Ll0/y;
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    iget-object v1, v14, Ll0/Q;->h:LY/g;

    invoke-interface {v1}, LY/g;->k()LY/h;

    move-result-object v2

    iget-object v1, v14, Ll0/Q;->q:LY/A;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, LY/h;->d(LY/A;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ll0/Q;->g()LT/E;

    move-result-object v1

    iget-object v1, v1, LT/E;->b:LT/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ll0/N;

    iget-object v3, v14, Ll0/a;->g:Lc0/m;

    invoke-static {v3}, LW/a;->l(Ljava/lang/Object;)V

    new-instance v3, LB/p;

    iget-object v4, v14, Ll0/Q;->i:LF/b;

    iget-object v4, v4, LF/b;->i:Ljava/lang/Object;

    check-cast v4, Ls0/q;

    invoke-direct {v3, v4}, LB/p;-><init>(Ls0/q;)V

    new-instance v5, Le0/m;

    iget-object v4, v14, Ll0/a;->d:Le0/m;

    iget-object v4, v4, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6, v0}, Le0/m;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl0/A;)V

    new-instance v7, LM0/q;

    iget-object v4, v14, Ll0/a;->c:LM0/q;

    iget-object v4, v4, LM0/q;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7, v4, v6, v0}, LM0/q;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl0/A;)V

    iget-wide v8, v1, LT/A;->h:J

    invoke-static {v8, v9}, LW/z;->N(J)J

    move-result-wide v12

    iget-object v10, v1, LT/A;->e:Ljava/lang/String;

    iget v11, v14, Ll0/Q;->l:I

    iget-object v1, v1, LT/A;->a:Landroid/net/Uri;

    iget-object v4, v14, Ll0/Q;->j:Le0/q;

    iget-object v6, v14, Ll0/Q;->k:Ll0/m;

    move-object v0, v15

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, Ll0/N;-><init>(Landroid/net/Uri;LY/h;LB/p;Le0/q;Le0/m;Ll0/m;LM0/q;Ll0/Q;Lp0/d;Ljava/lang/String;IJ)V

    return-object v15
.end method

.method public final declared-synchronized g()LT/E;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll0/Q;->r:LT/E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(LY/A;)V
    .locals 2

    iput-object p1, p0, Ll0/Q;->q:LY/A;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll0/a;->g:Lc0/m;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Ll0/Q;->j:Le0/q;

    invoke-interface {v1, p1, v0}, Le0/q;->b(Landroid/os/Looper;Lc0/m;)V

    invoke-interface {v1}, Le0/q;->d()V

    invoke-virtual {p0}, Ll0/Q;->s()V

    return-void
.end method

.method public final m(Ll0/y;)V
    .locals 7

    check-cast p1, Ll0/N;

    iget-boolean v0, p1, Ll0/N;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ll0/N;->A:[Ll0/V;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ll0/V;->g()V

    iget-object v5, v4, Ll0/V;->h:Le0/j;

    if-eqz v5, :cond_0

    iget-object v6, v4, Ll0/V;->e:Le0/m;

    invoke-interface {v5, v6}, Le0/j;->d(Le0/m;)V

    iput-object v1, v4, Ll0/V;->h:Le0/j;

    iput-object v1, v4, Ll0/V;->g:LT/q;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Ll0/N;->s:Lp0/l;

    invoke-virtual {v0, p1}, Lp0/l;->c(Lp0/j;)V

    iget-object v0, p1, Ll0/N;->x:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Ll0/N;->y:Ll0/x;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll0/N;->U:Z

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Ll0/Q;->j:Le0/q;

    invoke-interface {v0}, Le0/q;->release()V

    return-void
.end method

.method public final declared-synchronized r(LT/E;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ll0/Q;->r:LT/E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s()V
    .locals 22

    move-object/from16 v0, p0

    new-instance v14, Ll0/a0;

    iget-wide v8, v0, Ll0/Q;->n:J

    iget-boolean v6, v0, Ll0/Q;->o:Z

    iget-boolean v1, v0, Ll0/Q;->p:Z

    invoke-virtual/range {p0 .. p0}, Ll0/Q;->g()LT/E;

    move-result-object v7

    if-eqz v1, :cond_0

    iget-object v1, v7, LT/E;->c:LT/z;

    :goto_0
    move-object/from16 v19, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v1, v14

    move/from16 v18, v6

    move-object/from16 v20, v7

    move-wide v6, v8

    move-object/from16 v21, v14

    move/from16 v14, v18

    move-object/from16 v18, v20

    invoke-direct/range {v1 .. v19}, Ll0/a0;-><init>(JJJJJJZZZLJ/c;LT/E;LT/z;)V

    iget-boolean v1, v0, Ll0/Q;->m:Z

    if-eqz v1, :cond_1

    new-instance v14, Ll0/O;

    move-object/from16 v1, v21

    invoke-direct {v14, v1}, Ll0/p;-><init>(LT/Y;)V

    goto :goto_2

    :cond_1
    move-object/from16 v1, v21

    move-object v14, v1

    :goto_2
    invoke-virtual {v0, v14}, Ll0/a;->l(LT/Y;)V

    return-void
.end method

.method public final t(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Ll0/Q;->n:J

    :cond_0
    iget-boolean v0, p0, Ll0/Q;->m:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Ll0/Q;->n:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ll0/Q;->o:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Ll0/Q;->p:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Ll0/Q;->n:J

    iput-boolean p3, p0, Ll0/Q;->o:Z

    iput-boolean p4, p0, Ll0/Q;->p:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll0/Q;->m:Z

    invoke-virtual {p0}, Ll0/Q;->s()V

    return-void
.end method
