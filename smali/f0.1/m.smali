.class public final Lf0/m;
.super Ll0/a;
.source "SourceFile"

# interfaces
.implements Lg0/r;


# instance fields
.field public final h:Lf0/j;

.field public final i:LB/d;

.field public final j:Ll0/m;

.field public final k:Le0/q;

.field public final l:Ll0/m;

.field public final m:Z

.field public final n:I

.field public final o:Z

.field public final p:Lg0/c;

.field public final q:J

.field public final r:J

.field public s:LT/z;

.field public t:LY/A;

.field public u:LT/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer.hls"

    invoke-static {v0}, LT/F;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LT/E;LB/d;Lf0/j;Ll0/m;Le0/q;Ll0/m;Lg0/c;JZI)V
    .locals 0

    invoke-direct {p0}, Ll0/a;-><init>()V

    iput-object p1, p0, Lf0/m;->u:LT/E;

    iget-object p1, p1, LT/E;->c:LT/z;

    iput-object p1, p0, Lf0/m;->s:LT/z;

    iput-object p2, p0, Lf0/m;->i:LB/d;

    iput-object p3, p0, Lf0/m;->h:Lf0/j;

    iput-object p4, p0, Lf0/m;->j:Ll0/m;

    iput-object p5, p0, Lf0/m;->k:Le0/q;

    iput-object p6, p0, Lf0/m;->l:Ll0/m;

    iput-object p7, p0, Lf0/m;->p:Lg0/c;

    iput-wide p8, p0, Lf0/m;->q:J

    iput-boolean p10, p0, Lf0/m;->m:Z

    iput p11, p0, Lf0/m;->n:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf0/m;->o:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lf0/m;->r:J

    return-void
.end method

.method public static s(JLjava/util/List;)Lg0/d;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/d;

    iget-wide v3, v2, Lg0/g;->l:J

    cmp-long v5, v3, p0

    if-gtz v5, :cond_0

    iget-boolean v5, v2, Lg0/d;->s:Z

    if-eqz v5, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    cmp-long v2, v3, p0

    if-lez v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a(Ll0/A;Lp0/d;J)Ll0/y;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v9, LM0/q;

    iget-object v2, v0, Ll0/a;->c:LM0/q;

    iget-object v2, v2, LM0/q;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    invoke-direct {v9, v2, v3, v1}, LM0/q;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl0/A;)V

    new-instance v7, Le0/m;

    iget-object v2, v0, Ll0/a;->d:Le0/m;

    iget-object v2, v2, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7, v2, v3, v1}, Le0/m;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl0/A;)V

    new-instance v18, Lf0/l;

    iget-object v5, v0, Lf0/m;->t:LY/A;

    iget-object v15, v0, Ll0/a;->g:Lc0/m;

    invoke-static {v15}, LW/a;->l(Ljava/lang/Object;)V

    iget v13, v0, Lf0/m;->n:I

    iget-boolean v14, v0, Lf0/m;->o:Z

    iget-object v2, v0, Lf0/m;->h:Lf0/j;

    iget-object v3, v0, Lf0/m;->p:Lg0/c;

    iget-object v4, v0, Lf0/m;->i:LB/d;

    iget-object v6, v0, Lf0/m;->k:Le0/q;

    iget-object v8, v0, Lf0/m;->l:Ll0/m;

    iget-object v11, v0, Lf0/m;->j:Ll0/m;

    iget-boolean v12, v0, Lf0/m;->m:Z

    move-object/from16 p1, v2

    iget-wide v1, v0, Lf0/m;->r:J

    move-wide/from16 v16, v1

    move-object/from16 v1, v18

    move-object/from16 v10, p2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v17}, Lf0/l;-><init>(Lf0/j;Lg0/c;LB/d;LY/A;Le0/q;Le0/m;Ll0/m;LM0/q;Lp0/d;Ll0/m;ZIZLc0/m;J)V

    return-object v18
.end method

.method public final declared-synchronized g()LT/E;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf0/m;->u:LT/E;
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
    .locals 4

    iget-object v0, p0, Lf0/m;->p:Lg0/c;

    iget-object v1, v0, Lg0/c;->n:Lp0/l;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lp0/l;->c:Ljava/io/IOException;

    if-nez v2, :cond_1

    iget-object v1, v1, Lp0/l;->b:Lp0/h;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lp0/h;->l:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v3, v1, Lp0/h;->m:I

    iget v1, v1, Lp0/h;->h:I

    if-gt v3, v1, :cond_0

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-object v1, v0, Lg0/c;->r:Landroid/net/Uri;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/b;

    iget-object v1, v0, Lg0/b;->i:Lp0/l;

    iget-object v2, v1, Lp0/l;->c:Ljava/io/IOException;

    if-nez v2, :cond_6

    iget-object v1, v1, Lp0/l;->b:Lp0/h;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lp0/h;->l:Ljava/io/IOException;

    if-eqz v2, :cond_4

    iget v3, v1, Lp0/h;->m:I

    iget v1, v1, Lp0/h;->h:I

    if-gt v3, v1, :cond_3

    goto :goto_1

    :cond_3
    throw v2

    :cond_4
    :goto_1
    iget-object v0, v0, Lg0/b;->q:Ljava/io/IOException;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    throw v0

    :cond_6
    throw v2

    :cond_7
    :goto_2
    return-void
.end method

.method public final k(LY/A;)V
    .locals 13

    iput-object p1, p0, Lf0/m;->t:LY/A;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll0/a;->g:Lc0/m;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lf0/m;->k:Le0/q;

    invoke-interface {v1, p1, v0}, Le0/q;->b(Landroid/os/Looper;Lc0/m;)V

    invoke-interface {v1}, Le0/q;->d()V

    new-instance v2, LM0/q;

    iget-object p1, p0, Ll0/a;->c:LM0/q;

    iget-object p1, p1, LM0/q;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LM0/q;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl0/A;)V

    invoke-virtual {p0}, Lf0/m;->g()LT/E;

    move-result-object p1

    iget-object p1, p1, LT/E;->b:LT/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lf0/m;->p:Lg0/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LW/z;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v3, Lg0/c;->o:Landroid/os/Handler;

    iput-object v2, v3, Lg0/c;->m:LM0/q;

    iput-object p0, v3, Lg0/c;->p:Lg0/r;

    new-instance v1, Lp0/n;

    iget-object v4, v3, Lg0/c;->h:LB/d;

    iget-object v4, v4, LB/d;->i:Ljava/lang/Object;

    check-cast v4, LY/g;

    invoke-interface {v4}, LY/g;->k()LY/h;

    move-result-object v4

    iget-object v5, v3, Lg0/c;->i:Lg0/p;

    invoke-interface {v5}, Lg0/p;->s()Lp0/m;

    move-result-object v5

    iget-object p1, p1, LT/A;->a:Landroid/net/Uri;

    invoke-direct {v1, v4, p1, v5}, Lp0/n;-><init>(LY/h;Landroid/net/Uri;Lp0/m;)V

    iget-object p1, v3, Lg0/c;->n:Lp0/l;

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LW/a;->k(Z)V

    new-instance p1, Lp0/l;

    const-string v0, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {p1, v0}, Lp0/l;-><init>(Ljava/lang/String;)V

    iput-object p1, v3, Lg0/c;->n:Lp0/l;

    iget-object v0, v3, Lg0/c;->j:Ll0/m;

    iget v4, v1, Lp0/n;->c:I

    invoke-virtual {v0, v4}, Ll0/m;->u(I)I

    move-result v0

    invoke-virtual {p1, v1, v3, v0}, Lp0/l;->d(Lp0/i;Lp0/g;I)J

    move-result-wide v9

    new-instance v3, Ll0/r;

    iget-wide v6, v1, Lp0/n;->a:J

    iget-object v8, v1, Lp0/n;->b:LY/k;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Ll0/r;-><init>(JLY/k;J)V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, LM0/q;->n(Ll0/r;IILT/q;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final m(Ll0/y;)V
    .locals 12

    check-cast p1, Lf0/l;

    iget-object v0, p1, Lf0/l;->i:Lg0/c;

    iget-object v0, v0, Lg0/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Lf0/l;->C:[Lf0/r;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    iget-boolean v6, v5, Lf0/r;->K:Z

    if-eqz v6, :cond_1

    iget-object v6, v5, Lf0/r;->C:[Lf0/q;

    array-length v7, v6

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ll0/V;->g()V

    iget-object v10, v9, Ll0/V;->h:Le0/j;

    if-eqz v10, :cond_0

    iget-object v11, v9, Ll0/V;->e:Le0/m;

    invoke-interface {v10, v11}, Le0/j;->d(Le0/m;)V

    iput-object v4, v9, Ll0/V;->h:Le0/j;

    iput-object v4, v9, Ll0/V;->g:LT/q;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v6, v5, Lf0/r;->k:Lf0/i;

    iget-object v7, v6, Lf0/i;->r:Lo0/r;

    invoke-interface {v7}, Lo0/r;->a()I

    move-result v7

    iget-object v8, v6, Lf0/i;->e:[Landroid/net/Uri;

    aget-object v7, v8, v7

    iget-object v8, v6, Lf0/i;->g:Lg0/c;

    iget-object v8, v8, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg0/b;

    if-eqz v7, :cond_2

    iput-boolean v2, v7, Lg0/b;->r:Z

    :cond_2
    iput-object v4, v6, Lf0/i;->o:Ll0/b;

    iget-object v6, v5, Lf0/r;->q:Lp0/l;

    invoke-virtual {v6, v5}, Lp0/l;->c(Lp0/j;)V

    iget-object v6, v5, Lf0/r;->y:Landroid/os/Handler;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, Lf0/r;->O:Z

    iget-object v4, v5, Lf0/r;->z:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iput-object v4, p1, Lf0/l;->z:Ll0/x;

    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lf0/m;->p:Lg0/c;

    const/4 v1, 0x0

    iput-object v1, v0, Lg0/c;->r:Landroid/net/Uri;

    iput-object v1, v0, Lg0/c;->s:Lg0/i;

    iput-object v1, v0, Lg0/c;->q:Lg0/l;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Lg0/c;->u:J

    iget-object v2, v0, Lg0/c;->n:Lp0/l;

    invoke-virtual {v2, v1}, Lp0/l;->c(Lp0/j;)V

    iput-object v1, v0, Lg0/c;->n:Lp0/l;

    iget-object v2, v0, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg0/b;

    iget-object v4, v4, Lg0/b;->i:Lp0/l;

    invoke-virtual {v4, v1}, Lp0/l;->c(Lp0/j;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lg0/c;->o:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v0, Lg0/c;->o:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lf0/m;->k:Le0/q;

    invoke-interface {v0}, Le0/q;->release()V

    return-void
.end method

.method public final declared-synchronized r(LT/E;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lf0/m;->u:LT/E;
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

.method public final t(Lg0/i;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lg0/i;->p:Z

    iget-wide v5, v1, Lg0/i;->h:J

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, LW/z;->Y(J)J

    move-result-wide v7

    move-wide v12, v7

    goto :goto_0

    :cond_0
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x2

    iget v8, v1, Lg0/i;->d:I

    if-eq v8, v7, :cond_2

    if-ne v8, v2, :cond_1

    goto :goto_1

    :cond_1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v10, v12

    :goto_2
    new-instance v14, LJ/c;

    iget-object v9, v0, Lf0/m;->p:Lg0/c;

    iget-object v15, v9, Lg0/c;->q:Lg0/l;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x19

    invoke-direct {v14, v15}, LJ/c;-><init>(I)V

    iget-boolean v15, v9, Lg0/c;->t:Z

    move/from16 v17, v8

    iget-wide v7, v1, Lg0/i;->u:J

    const-wide/16 v18, 0x0

    iget-object v2, v1, Lg0/i;->r:Lx1/I;

    iget-boolean v3, v1, Lg0/i;->g:Z

    move-wide/from16 v28, v12

    iget-wide v12, v1, Lg0/i;->e:J

    if-eqz v15, :cond_13

    move-object v4, v14

    iget-wide v14, v9, Lg0/c;->u:J

    sub-long v24, v5, v14

    iget-boolean v9, v1, Lg0/i;->o:Z

    if-eqz v9, :cond_3

    add-long v14, v24, v7

    move-object/from16 v30, v4

    goto :goto_3

    :cond_3
    move-object/from16 v30, v4

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    iget-boolean v4, v1, Lg0/i;->p:Z

    if-eqz v4, :cond_5

    sget v4, LW/z;->a:I

    move-wide/from16 v31, v14

    iget-wide v14, v0, Lf0/m;->q:J

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v14, v21

    if-nez v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    goto :goto_4

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    add-long v14, v26, v14

    :goto_4
    invoke-static {v14, v15}, LW/z;->N(J)J

    move-result-wide v14

    add-long/2addr v5, v7

    sub-long/2addr v14, v5

    move-wide/from16 v35, v14

    goto :goto_5

    :cond_5
    move-wide/from16 v31, v14

    move-wide/from16 v35, v18

    :goto_5
    iget-object v4, v0, Lf0/m;->s:LT/z;

    iget-wide v4, v4, LT/z;->a:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v14

    iget-object v14, v1, Lg0/i;->v:Lg0/h;

    if-eqz v6, :cond_6

    invoke-static {v4, v5}, LW/z;->N(J)J

    move-result-wide v4

    move-wide/from16 v33, v4

    move-wide/from16 v39, v10

    goto :goto_8

    :cond_6
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v12, v4

    if-eqz v6, :cond_7

    sub-long v21, v7, v12

    move-wide/from16 v39, v10

    :goto_6
    move-wide/from16 v4, v21

    goto :goto_7

    :cond_7
    move-wide/from16 v39, v10

    iget-wide v10, v14, Lg0/h;->d:J

    cmp-long v6, v10, v4

    if-eqz v6, :cond_8

    move-wide/from16 v21, v10

    iget-wide v10, v1, Lg0/i;->n:J

    cmp-long v6, v10, v4

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    iget-wide v10, v14, Lg0/h;->c:J

    cmp-long v6, v10, v4

    if-eqz v6, :cond_9

    move-wide v4, v10

    goto :goto_7

    :cond_9
    const-wide/16 v4, 0x3

    iget-wide v10, v1, Lg0/i;->m:J

    mul-long/2addr v4, v10

    :goto_7
    add-long v4, v4, v35

    move-wide/from16 v33, v4

    :goto_8
    add-long v7, v7, v35

    move-wide/from16 v37, v7

    invoke-static/range {v33 .. v38}, LW/z;->k(JJJ)J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lf0/m;->g()LT/E;

    move-result-object v6

    iget-object v6, v6, LT/E;->c:LT/z;

    iget v10, v6, LT/z;->d:F

    const v11, -0x800001

    cmpl-float v10, v10, v11

    const/4 v15, 0x0

    if-nez v10, :cond_a

    iget v6, v6, LT/z;->e:F

    cmpl-float v6, v6, v11

    if-nez v6, :cond_a

    iget-wide v10, v14, Lg0/h;->c:J

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v10, v21

    if-nez v6, :cond_a

    iget-wide v10, v14, Lg0/h;->d:J

    cmp-long v6, v10, v21

    if-nez v6, :cond_a

    const/4 v6, 0x1

    goto :goto_9

    :cond_a
    move v6, v15

    :goto_9
    new-instance v10, LT/y;

    invoke-direct {v10}, LT/y;-><init>()V

    invoke-static {v4, v5}, LW/z;->Y(J)J

    move-result-wide v4

    iput-wide v4, v10, LT/y;->a:J

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v6, :cond_b

    move v5, v4

    goto :goto_a

    :cond_b
    iget-object v5, v0, Lf0/m;->s:LT/z;

    iget v5, v5, LT/z;->d:F

    :goto_a
    iput v5, v10, LT/y;->d:F

    if-eqz v6, :cond_c

    goto :goto_b

    :cond_c
    iget-object v4, v0, Lf0/m;->s:LT/z;

    iget v4, v4, LT/z;->e:F

    :goto_b
    iput v4, v10, LT/y;->e:F

    new-instance v4, LT/z;

    invoke-direct {v4, v10}, LT/z;-><init>(LT/y;)V

    iput-object v4, v0, Lf0/m;->s:LT/z;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v12, v5

    if-eqz v5, :cond_d

    goto :goto_c

    :cond_d
    iget-wide v4, v4, LT/z;->a:J

    invoke-static {v4, v5}, LW/z;->N(J)J

    move-result-wide v4

    sub-long v12, v7, v4

    :goto_c
    if-eqz v3, :cond_e

    move-wide v2, v12

    :goto_d
    move/from16 v5, v17

    :goto_e
    const/4 v4, 0x2

    goto :goto_f

    :cond_e
    iget-object v3, v1, Lg0/i;->s:Lx1/I;

    invoke-static {v12, v13, v3}, Lf0/m;->s(JLjava/util/List;)Lg0/d;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-wide v2, v3, Lg0/g;->l:J

    goto :goto_d

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    move/from16 v5, v17

    move-wide/from16 v2, v18

    goto :goto_e

    :cond_10
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, LW/z;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/f;

    iget-object v3, v2, Lg0/f;->t:Lx1/I;

    invoke-static {v12, v13, v3}, Lf0/m;->s(JLjava/util/List;)Lg0/d;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-wide v2, v3, Lg0/g;->l:J

    goto :goto_d

    :cond_11
    iget-wide v2, v2, Lg0/g;->l:J

    goto :goto_d

    :goto_f
    if-ne v5, v4, :cond_12

    iget-boolean v4, v1, Lg0/i;->f:Z

    if-eqz v4, :cond_12

    const/4 v4, 0x1

    goto :goto_10

    :cond_12
    move v4, v15

    :goto_10
    new-instance v5, Ll0/a0;

    const/4 v6, 0x1

    xor-int/lit8 v23, v9, 0x1

    invoke-virtual/range {p0 .. p0}, Lf0/m;->g()LT/E;

    move-result-object v26

    iget-object v6, v0, Lf0/m;->s:LT/z;

    move-object/from16 v27, v6

    iget-wide v6, v1, Lg0/i;->u:J

    move-wide/from16 v16, v6

    const/16 v22, 0x1

    move-object v9, v5

    move-wide/from16 v10, v39

    move-wide/from16 v12, v28

    move-object/from16 v6, v30

    move-wide/from16 v14, v31

    move-wide/from16 v18, v24

    move-wide/from16 v20, v2

    move/from16 v24, v4

    move-object/from16 v25, v6

    invoke-direct/range {v9 .. v27}, Ll0/a0;-><init>(JJJJJJZZZLJ/c;LT/E;LT/z;)V

    goto :goto_14

    :cond_13
    move-wide/from16 v39, v10

    move-object v6, v14

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v12, v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_12

    :cond_14
    if-nez v3, :cond_16

    cmp-long v3, v12, v7

    if-nez v3, :cond_15

    goto :goto_11

    :cond_15
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, LW/z;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/f;

    iget-wide v2, v2, Lg0/g;->l:J

    move-wide/from16 v20, v2

    goto :goto_13

    :cond_16
    :goto_11
    move-wide/from16 v20, v12

    goto :goto_13

    :cond_17
    :goto_12
    move-wide/from16 v20, v18

    :goto_13
    new-instance v5, Ll0/a0;

    move-object v9, v5

    invoke-virtual/range {p0 .. p0}, Lf0/m;->g()LT/E;

    move-result-object v26

    const/16 v22, 0x1

    const/16 v27, 0x0

    iget-wide v1, v1, Lg0/i;->u:J

    move-wide v14, v1

    move-wide/from16 v16, v1

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-wide/from16 v10, v39

    move-wide/from16 v12, v28

    move-object/from16 v25, v6

    invoke-direct/range {v9 .. v27}, Ll0/a0;-><init>(JJJJJJZZZLJ/c;LT/E;LT/z;)V

    :goto_14
    invoke-virtual {v0, v5}, Ll0/a;->l(LT/Y;)V

    return-void
.end method
