.class public final Lq0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lc1/c;


# instance fields
.field public final a:Lq0/d;

.field public final b:Lq0/t;

.field public final c:Lq0/y;

.field public final d:Lq0/b;

.field public final e:LW/u;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public g:LT/q;

.field public h:Lq0/r;

.field public i:LW/w;

.field public j:Landroid/util/Pair;

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc1/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc1/c;-><init>(I)V

    sput-object v0, Lq0/e;->m:Lc1/c;

    return-void
.end method

.method public constructor <init>(Lb/o;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lb/o;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lq0/d;

    invoke-direct {v1, p0, v0}, Lq0/d;-><init>(Lq0/e;Landroid/content/Context;)V

    iput-object v1, p0, Lq0/e;->a:Lq0/d;

    iget-object v0, p1, Lb/o;->f:Ljava/lang/Object;

    check-cast v0, LW/u;

    iput-object v0, p0, Lq0/e;->e:LW/u;

    iget-object v2, p1, Lb/o;->c:Ljava/lang/Object;

    check-cast v2, Lq0/t;

    iput-object v2, p0, Lq0/e;->b:Lq0/t;

    iput-object v0, v2, Lq0/t;->l:LW/u;

    new-instance v0, Lq0/y;

    new-instance v3, Lk/p;

    invoke-direct {v3, p0}, Lk/p;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v2}, Lq0/y;-><init>(Lk/p;Lq0/t;)V

    iput-object v0, p0, Lq0/e;->c:Lq0/y;

    iget-object p1, p1, Lb/o;->e:Ljava/lang/Object;

    check-cast p1, Lq0/b;

    invoke-static {p1}, LW/a;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lq0/e;->d:Lq0/b;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lq0/e;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    iput v0, p0, Lq0/e;->l:I

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lq0/e;->k:I

    if-nez v1, :cond_f

    iget-object v1, v0, Lq0/e;->c:Lq0/y;

    iget-object v2, v1, Lq0/y;->f:Le1/o;

    iget v3, v2, Le1/o;->c:I

    if-nez v3, :cond_0

    goto/16 :goto_9

    :cond_0
    if-eqz v3, :cond_e

    iget-object v3, v2, Le1/o;->a:Ljava/lang/Object;

    check-cast v3, [J

    iget v4, v2, Le1/o;->b:I

    aget-wide v14, v3, v4

    iget-object v3, v1, Lq0/y;->e:LM0/g;

    invoke-virtual {v3, v14, v15}, LM0/g;->i(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v4, 0x2

    iget-object v12, v1, Lq0/y;->b:Lq0/t;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, v1, Lq0/y;->i:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v1, Lq0/y;->i:J

    invoke-virtual {v12, v4}, Lq0/t;->c(I)V

    :cond_1
    iget-wide v10, v1, Lq0/y;->i:J

    iget-object v5, v1, Lq0/y;->b:Lq0/t;

    const/4 v3, 0x0

    iget-object v13, v1, Lq0/y;->c:Lq0/s;

    move-wide v6, v14

    move-wide/from16 v8, p1

    move-wide/from16 v16, v10

    move-wide/from16 v10, p3

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-wide/from16 v12, v16

    move-wide/from16 v20, v14

    move v14, v3

    move-object/from16 v15, v19

    invoke-virtual/range {v5 .. v15}, Lq0/t;->a(JJJJZLq0/s;)I

    move-result v3

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v1, Lq0/y;->a:Lk/p;

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_5

    if-eq v3, v4, :cond_3

    if-eq v3, v5, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    const/4 v1, 0x5

    if-ne v3, v1, :cond_2

    goto/16 :goto_9

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-wide/from16 v9, v20

    iput-wide v9, v1, Lq0/y;->j:J

    invoke-virtual {v2}, Le1/o;->d()J

    iget-object v1, v8, Lk/p;->h:Ljava/lang/Object;

    check-cast v1, Lq0/e;

    iget-object v1, v1, Lq0/e;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/d;

    iget-object v3, v2, Lq0/d;->j:Lq0/C;

    iget-object v4, v2, Lq0/d;->k:Ljava/util/concurrent/Executor;

    new-instance v5, Lq0/c;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v3, v6}, Lq0/c;-><init>(Lq0/d;Lq0/C;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    invoke-static {v7}, LW/a;->l(Ljava/lang/Object;)V

    throw v7

    :cond_5
    move-wide/from16 v9, v20

    iput-wide v9, v1, Lq0/y;->j:J

    const/4 v4, 0x0

    if-nez v3, :cond_6

    move v3, v6

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    invoke-virtual {v2}, Le1/o;->d()J

    move-result-wide v10

    iget-object v2, v1, Lq0/y;->d:LM0/g;

    invoke-virtual {v2, v10, v11}, LM0/g;->i(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/i0;

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    sget-object v9, LT/i0;->e:LT/i0;

    invoke-virtual {v2, v9}, LT/i0;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v1, Lq0/y;->h:LT/i0;

    invoke-virtual {v2, v9}, LT/i0;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iput-object v2, v1, Lq0/y;->h:LT/i0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LT/p;

    invoke-direct {v9}, LT/p;-><init>()V

    iget v12, v2, LT/i0;->a:I

    iput v12, v9, LT/p;->s:I

    iget v12, v2, LT/i0;->b:I

    iput v12, v9, LT/p;->t:I

    const-string v12, "video/raw"

    invoke-static {v12}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, LT/p;->m:Ljava/lang/String;

    new-instance v12, LT/q;

    invoke-direct {v12, v9}, LT/q;-><init>(LT/p;)V

    iget-object v9, v8, Lk/p;->h:Ljava/lang/Object;

    check-cast v9, Lq0/e;

    iput-object v12, v9, Lq0/e;->g:LT/q;

    iget-object v9, v9, Lq0/e;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq0/d;

    iget-object v13, v12, Lq0/d;->j:Lq0/C;

    iget-object v14, v12, Lq0/d;->k:Ljava/util/concurrent/Executor;

    new-instance v15, Lq0/c;

    invoke-direct {v15, v12, v13, v2}, Lq0/c;-><init>(Lq0/d;Lq0/C;LT/i0;)V

    invoke-interface {v14, v15}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    :goto_4
    move-object/from16 v1, v18

    goto :goto_5

    :cond_9
    iget-object v1, v1, Lq0/y;->c:Lq0/s;

    iget-wide v1, v1, Lq0/s;->b:J

    goto :goto_4

    :goto_5
    iget v2, v1, Lq0/t;->e:I

    if-eq v2, v5, :cond_a

    goto :goto_6

    :cond_a
    move v6, v4

    :goto_6
    iput v5, v1, Lq0/t;->e:I

    iget-object v2, v1, Lq0/t;->l:LW/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, LW/z;->N(J)J

    move-result-wide v2

    iput-wide v2, v1, Lq0/t;->g:J

    iget-object v1, v8, Lk/p;->h:Ljava/lang/Object;

    check-cast v1, Lq0/e;

    if-eqz v6, :cond_b

    iget-object v2, v1, Lq0/e;->j:Landroid/util/Pair;

    if-eqz v2, :cond_b

    iget-object v2, v1, Lq0/e;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/d;

    iget-object v4, v3, Lq0/d;->j:Lq0/C;

    iget-object v5, v3, Lq0/d;->k:Ljava/util/concurrent/Executor;

    new-instance v6, Lq0/c;

    const/4 v8, 0x2

    invoke-direct {v6, v3, v4, v8}, Lq0/c;-><init>(Lq0/d;Lq0/C;I)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_b
    iget-object v2, v1, Lq0/e;->h:Lq0/r;

    if-eqz v2, :cond_d

    iget-object v2, v1, Lq0/e;->g:LT/q;

    if-nez v2, :cond_c

    new-instance v2, LT/p;

    invoke-direct {v2}, LT/p;-><init>()V

    new-instance v3, LT/q;

    invoke-direct {v3, v2}, LT/q;-><init>(LT/p;)V

    move-object v14, v3

    goto :goto_8

    :cond_c
    move-object v14, v2

    :goto_8
    iget-object v9, v1, Lq0/e;->h:Lq0/r;

    iget-object v1, v1, Lq0/e;->e:LW/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lq0/r;->c(JJLT/q;Landroid/media/MediaFormat;)V

    :cond_d
    invoke-static {v7}, LW/a;->l(Ljava/lang/Object;)V

    throw v7

    :cond_e
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_f
    :goto_9
    return-void
.end method
