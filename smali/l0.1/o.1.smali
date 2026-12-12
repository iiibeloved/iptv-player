.class public final Ll0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/z;


# instance fields
.field public final a:Lb/o;

.field public final b:LY/g;

.field public c:LP0/k;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(LY/g;Ls0/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/o;->b:LY/g;

    new-instance v0, LJ/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LJ/c;-><init>(I)V

    iput-object v0, p0, Ll0/o;->c:LP0/k;

    new-instance v1, Lb/o;

    invoke-direct {v1, p2, v0}, Lb/o;-><init>(Ls0/l;LJ/c;)V

    iput-object v1, p0, Ll0/o;->a:Lb/o;

    iget-object p2, v1, Lb/o;->e:Ljava/lang/Object;

    check-cast p2, LY/g;

    if-eq p1, p2, :cond_0

    iput-object p1, v1, Lb/o;->e:Ljava/lang/Object;

    iget-object p1, v1, Lb/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, Lb/o;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll0/o;->d:J

    iput-wide p1, p0, Ll0/o;->e:J

    iput-wide p1, p0, Ll0/o;->f:J

    const p1, -0x800001

    iput p1, p0, Ll0/o;->g:F

    iput p1, p0, Ll0/o;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll0/o;->i:Z

    return-void
.end method

.method public static a(Ljava/lang/Class;LY/g;)Ll0/z;
    .locals 1

    :try_start_0
    const-class v0, LY/g;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/z;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final b(LJ/c;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll0/o;->c:LP0/k;

    iget-object v0, p0, Ll0/o;->a:Lb/o;

    iput-object p1, v0, Lb/o;->f:Ljava/lang/Object;

    iget-object v1, v0, Lb/o;->b:Ljava/lang/Object;

    check-cast v1, Ls0/q;

    invoke-interface {v1, p1}, Ls0/q;->b(LJ/c;)V

    iget-object v0, v0, Lb/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/z;

    invoke-interface {v1, p1}, Ll0/z;->b(LJ/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()Ll0/z;
    .locals 2

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LW/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Z)V
    .locals 2

    iput-boolean p1, p0, Ll0/o;->i:Z

    iget-object v0, p0, Ll0/o;->a:Lb/o;

    iput-boolean p1, v0, Lb/o;->a:Z

    iget-object v1, v0, Lb/o;->b:Ljava/lang/Object;

    check-cast v1, Ls0/q;

    invoke-interface {v1, p1}, Ls0/q;->d(Z)V

    iget-object v0, v0, Lb/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/z;

    invoke-interface {v1, p1}, Ll0/z;->d(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()Ll0/z;
    .locals 2

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LW/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final f(LT/E;)Ll0/a;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v3, 0x1

    iget-object v4, v0, LT/E;->b:LT/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LT/E;->b:LT/A;

    iget-object v4, v4, LT/A;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v6, "ssai"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    throw v5

    :cond_1
    :goto_0
    iget-object v4, v0, LT/E;->b:LT/A;

    iget-object v4, v4, LT/A;->b:Ljava/lang/String;

    const-string v6, "application/x-image-uri"

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v4, v0, LT/E;->b:LT/A;

    iget-object v6, v4, LT/A;->a:Landroid/net/Uri;

    iget-object v4, v4, LT/A;->b:Ljava/lang/String;

    invoke-static {v6, v4}, LW/z;->G(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v4

    iget-object v6, v0, LT/E;->b:LT/A;

    iget-wide v6, v6, LT/A;->h:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    iget-object v6, v1, Ll0/o;->a:Lb/o;

    iget-object v6, v6, Lb/o;->b:Ljava/lang/Object;

    check-cast v6, Ls0/q;

    instance-of v7, v6, Ls0/l;

    if-eqz v7, :cond_2

    check-cast v6, Ls0/l;

    monitor-enter v6

    :try_start_0
    iput v3, v6, Ls0/l;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    :try_start_2
    iget-object v6, v1, Ll0/o;->a:Lb/o;

    invoke-virtual {v6, v4}, Lb/o;->a(I)Ll0/z;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v6, v0, LT/E;->c:LT/z;

    invoke-virtual {v6}, LT/z;->a()LT/y;

    move-result-object v6

    iget-object v7, v0, LT/E;->c:LT/z;

    iget-wide v10, v7, LT/z;->a:J

    cmp-long v10, v10, v8

    if-nez v10, :cond_3

    iget-wide v10, v1, Ll0/o;->d:J

    iput-wide v10, v6, LT/y;->a:J

    :cond_3
    iget v10, v7, LT/z;->d:F

    const v11, -0x800001

    cmpl-float v10, v10, v11

    if-nez v10, :cond_4

    iget v10, v1, Ll0/o;->g:F

    iput v10, v6, LT/y;->d:F

    :cond_4
    iget v10, v7, LT/z;->e:F

    cmpl-float v10, v10, v11

    if-nez v10, :cond_5

    iget v10, v1, Ll0/o;->h:F

    iput v10, v6, LT/y;->e:F

    :cond_5
    iget-wide v10, v7, LT/z;->b:J

    cmp-long v10, v10, v8

    if-nez v10, :cond_6

    iget-wide v10, v1, Ll0/o;->e:J

    iput-wide v10, v6, LT/y;->b:J

    :cond_6
    iget-wide v10, v7, LT/z;->c:J

    cmp-long v7, v10, v8

    if-nez v7, :cond_7

    iget-wide v10, v1, Ll0/o;->f:J

    iput-wide v10, v6, LT/y;->c:J

    :cond_7
    new-instance v7, LT/z;

    invoke-direct {v7, v6}, LT/z;-><init>(LT/y;)V

    iget-object v6, v0, LT/E;->c:LT/z;

    invoke-virtual {v7, v6}, LT/z;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    new-instance v6, LT/w;

    invoke-direct {v6}, LT/w;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    sget-object v12, Lx1/a0;->l:Lx1/a0;

    sget-object v13, LT/B;->a:LT/B;

    new-instance v13, LT/t;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v14, v0, LT/E;->e:LT/v;

    iget-wide v8, v14, LT/u;->a:J

    iput-wide v8, v13, LT/t;->a:J

    iget-wide v8, v14, LT/u;->b:J

    iput-wide v8, v13, LT/t;->b:J

    iget-boolean v8, v14, LT/u;->c:Z

    iput-boolean v8, v13, LT/t;->c:Z

    iget-boolean v8, v14, LT/u;->d:Z

    iput-boolean v8, v13, LT/t;->d:Z

    iget-boolean v8, v14, LT/u;->e:Z

    iput-boolean v8, v13, LT/t;->e:Z

    iget-object v8, v0, LT/E;->a:Ljava/lang/String;

    iget-object v9, v0, LT/E;->d:LT/H;

    iget-object v14, v0, LT/E;->c:LT/z;

    invoke-virtual {v14}, LT/z;->a()LT/y;

    iget-object v14, v0, LT/E;->f:LT/B;

    iget-object v0, v0, LT/E;->b:LT/A;

    if-eqz v0, :cond_9

    iget-object v6, v0, LT/A;->e:Ljava/lang/String;

    iget-object v11, v0, LT/A;->b:Ljava/lang/String;

    iget-object v12, v0, LT/A;->a:Landroid/net/Uri;

    iget-object v15, v0, LT/A;->d:Ljava/util/List;

    iget-object v5, v0, LT/A;->f:Lx1/I;

    iget-object v2, v0, LT/A;->g:Ljava/lang/Object;

    iget-object v10, v0, LT/A;->c:LT/x;

    if-eqz v10, :cond_8

    new-instance v3, LT/w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v2

    iget-object v2, v10, LT/x;->a:Ljava/util/UUID;

    iput-object v2, v3, LT/w;->d:Ljava/lang/Object;

    iget-object v2, v10, LT/x;->b:Landroid/net/Uri;

    iput-object v2, v3, LT/w;->e:Ljava/lang/Object;

    iget-object v2, v10, LT/x;->c:Lx1/f0;

    iput-object v2, v3, LT/w;->f:Ljava/lang/Object;

    iget-boolean v2, v10, LT/x;->d:Z

    iput-boolean v2, v3, LT/w;->a:Z

    iget-boolean v2, v10, LT/x;->e:Z

    iput-boolean v2, v3, LT/w;->b:Z

    iget-boolean v2, v10, LT/x;->f:Z

    iput-boolean v2, v3, LT/w;->c:Z

    iget-object v2, v10, LT/x;->g:Lx1/I;

    iput-object v2, v3, LT/w;->g:Ljava/lang/Object;

    iget-object v2, v10, LT/x;->h:[B

    iput-object v2, v3, LT/w;->h:Ljava/lang/Object;

    move-object/from16 p1, v3

    goto :goto_2

    :cond_8
    move-object/from16 v16, v2

    new-instance v2, LT/w;

    invoke-direct {v2}, LT/w;-><init>()V

    move-object/from16 p1, v2

    :goto_2
    iget-wide v2, v0, LT/A;->h:J

    move-wide/from16 v32, v2

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    move-object/from16 v28, v15

    move-object/from16 v31, v16

    move-object/from16 v6, p1

    goto :goto_3

    :cond_9
    move-object/from16 v28, v11

    move-object/from16 v30, v12

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    invoke-virtual {v7}, LT/z;->a()LT/y;

    move-result-object v0

    iget-object v2, v6, LT/w;->e:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_b

    iget-object v2, v6, LT/w;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v2, 0x1

    :goto_5
    invoke-static {v2}, LW/a;->k(Z)V

    if-eqz v25, :cond_d

    new-instance v2, LT/A;

    iget-object v3, v6, LT/w;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    if-eqz v3, :cond_c

    new-instance v3, LT/x;

    invoke-direct {v3, v6}, LT/x;-><init>(LT/w;)V

    move-object/from16 v27, v3

    goto :goto_6

    :cond_c
    const/16 v27, 0x0

    :goto_6
    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v33}, LT/A;-><init>(Landroid/net/Uri;Ljava/lang/String;LT/x;Ljava/util/List;Ljava/lang/String;Lx1/I;Ljava/lang/Object;J)V

    move-object/from16 v20, v2

    goto :goto_7

    :cond_d
    const/16 v20, 0x0

    :goto_7
    new-instance v2, LT/E;

    if-eqz v8, :cond_e

    :goto_8
    move-object/from16 v18, v8

    goto :goto_9

    :cond_e
    const-string v8, ""

    goto :goto_8

    :goto_9
    new-instance v3, LT/v;

    invoke-direct {v3, v13}, LT/u;-><init>(LT/t;)V

    new-instance v5, LT/z;

    invoke-direct {v5, v0}, LT/z;-><init>(LT/y;)V

    if-eqz v9, :cond_f

    :goto_a
    move-object/from16 v22, v9

    goto :goto_b

    :cond_f
    sget-object v9, LT/H;->H:LT/H;

    goto :goto_a

    :goto_b
    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v23}, LT/E;-><init>(Ljava/lang/String;LT/v;LT/A;LT/z;LT/H;LT/B;)V

    move-object v0, v2

    :cond_10
    invoke-interface {v4, v0}, Ll0/z;->f(LT/E;)Ll0/a;

    move-result-object v2

    iget-object v3, v0, LT/E;->b:LT/A;

    iget-object v3, v3, LT/A;->f:Lx1/I;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v4, v4, [Ll0/a;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    move v2, v5

    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_19

    iget-boolean v6, v1, Ll0/o;->i:Z

    if-eqz v6, :cond_18

    new-instance v6, LT/p;

    invoke-direct {v6}, LT/p;-><init>()V

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/C;

    iget-object v7, v7, LT/C;->b:Ljava/lang/String;

    invoke-static {v7}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LT/p;->m:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/C;

    iget-object v7, v7, LT/C;->c:Ljava/lang/String;

    iput-object v7, v6, LT/p;->d:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/C;

    iget v7, v7, LT/C;->d:I

    iput v7, v6, LT/p;->e:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/C;

    iget v7, v7, LT/C;->e:I

    iput v7, v6, LT/p;->f:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/C;

    iget-object v7, v7, LT/C;->f:Ljava/lang/String;

    iput-object v7, v6, LT/p;->b:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/C;

    iget-object v7, v7, LT/C;->g:Ljava/lang/String;

    iput-object v7, v6, LT/p;->a:Ljava/lang/String;

    new-instance v7, LT/q;

    invoke-direct {v7, v6}, LT/q;-><init>(LT/p;)V

    new-instance v6, Lc0/b;

    const/4 v8, 0x2

    invoke-direct {v6, v1, v8, v7}, Lc0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v11, v1, Ll0/o;->b:LY/g;

    new-instance v12, LF/b;

    const/16 v7, 0x14

    invoke-direct {v12, v7, v6}, LF/b;-><init>(ILjava/lang/Object;)V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ll0/m;

    const/4 v7, 0x4

    invoke-direct {v14, v7}, Ll0/m;-><init>(I)V

    const/4 v7, 0x1

    add-int/lit8 v8, v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/C;

    iget-object v7, v7, LT/C;->a:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, LT/t;

    invoke-direct {v9}, LT/t;-><init>()V

    new-instance v10, LT/w;

    invoke-direct {v10}, LT/w;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v28

    sget-object v30, Lx1/a0;->l:Lx1/a0;

    new-instance v13, LT/y;

    invoke-direct {v13}, LT/y;-><init>()V

    sget-object v21, LT/B;->a:LT/B;

    if-nez v7, :cond_11

    const/16 v25, 0x0

    goto :goto_d

    :cond_11
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    move-object/from16 v25, v7

    :goto_d
    iget-object v7, v10, LT/w;->e:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_13

    iget-object v7, v10, LT/w;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/UUID;

    if-eqz v7, :cond_12

    goto :goto_e

    :cond_12
    move v7, v5

    goto :goto_f

    :cond_13
    :goto_e
    const/4 v7, 0x1

    :goto_f
    invoke-static {v7}, LW/a;->k(Z)V

    if-eqz v25, :cond_15

    new-instance v7, LT/A;

    iget-object v15, v10, LT/w;->d:Ljava/lang/Object;

    check-cast v15, Ljava/util/UUID;

    if-eqz v15, :cond_14

    new-instance v15, LT/x;

    invoke-direct {v15, v10}, LT/x;-><init>(LT/w;)V

    move-object/from16 v27, v15

    goto :goto_10

    :cond_14
    const/16 v27, 0x0

    :goto_10
    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v33}, LT/A;-><init>(Landroid/net/Uri;Ljava/lang/String;LT/x;Ljava/util/List;Ljava/lang/String;Lx1/I;Ljava/lang/Object;J)V

    move-object/from16 v18, v7

    goto :goto_11

    :cond_15
    const/16 v18, 0x0

    :goto_11
    new-instance v10, LT/E;

    const-string v16, ""

    new-instance v7, LT/v;

    invoke-direct {v7, v9}, LT/u;-><init>(LT/t;)V

    new-instance v9, LT/z;

    invoke-direct {v9, v13}, LT/z;-><init>(LT/y;)V

    sget-object v20, LT/H;->H:LT/H;

    move-object v15, v10

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v21}, LT/E;-><init>(Ljava/lang/String;LT/v;LT/A;LT/z;LT/H;LT/B;)V

    iget-object v7, v10, LT/E;->b:LT/A;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ll0/Q;

    iget-object v9, v10, LT/E;->b:LT/A;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v10, LT/E;->b:LT/A;

    iget-object v9, v9, LT/A;->c:LT/x;

    if-nez v9, :cond_16

    sget-object v6, Le0/q;->a:Le0/o;

    move-object v13, v6

    goto :goto_13

    :cond_16
    monitor-enter v6

    const/4 v13, 0x0

    :try_start_3
    invoke-virtual {v9, v13}, LT/x;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_17

    invoke-static {v9}, LB/p;->y(LT/x;)Le0/h;

    move-result-object v13

    goto :goto_12

    :catchall_1
    move-exception v0

    goto :goto_14

    :cond_17
    const/4 v13, 0x0

    :goto_12
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_13
    const/high16 v15, 0x100000

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, Ll0/Q;-><init>(LT/E;LY/g;LF/b;Le0/q;Ll0/m;I)V

    aput-object v7, v4, v8

    const/4 v8, 0x4

    const/4 v9, 0x1

    goto :goto_15

    :goto_14
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_18
    iget-object v6, v1, Ll0/o;->b:LY/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ll0/m;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Ll0/m;-><init>(I)V

    const/4 v9, 0x1

    add-int/lit8 v10, v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LT/C;

    new-instance v12, Ll0/e0;

    invoke-direct {v12, v11, v6, v7}, Ll0/e0;-><init>(LT/C;LY/g;Ll0/m;)V

    aput-object v12, v4, v10

    :goto_15
    add-int/2addr v2, v9

    goto/16 :goto_c

    :cond_19
    new-instance v2, Ll0/H;

    invoke-direct {v2, v4}, Ll0/H;-><init>([Ll0/a;)V

    :cond_1a
    move-object v6, v2

    iget-object v2, v0, LT/E;->e:LT/v;

    iget-wide v7, v2, LT/u;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v7, v3

    if-nez v3, :cond_1b

    iget-wide v3, v2, LT/u;->b:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v3, v3, v9

    if-nez v3, :cond_1b

    iget-boolean v3, v2, LT/u;->d:Z

    if-nez v3, :cond_1b

    goto :goto_16

    :cond_1b
    new-instance v3, Ll0/g;

    iget-wide v9, v2, LT/u;->b:J

    iget-boolean v4, v2, LT/u;->e:Z

    const/4 v5, 0x1

    xor-int/lit8 v11, v4, 0x1

    iget-boolean v12, v2, LT/u;->c:Z

    iget-boolean v13, v2, LT/u;->d:Z

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Ll0/g;-><init>(Ll0/a;JJZZZ)V

    move-object v6, v3

    :goto_16
    iget-object v2, v0, LT/E;->b:LT/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LT/E;->b:LT/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1c
    iget-object v0, v0, LT/E;->b:LT/A;

    iget-wide v2, v0, LT/A;->h:J

    sget v0, LW/z;->a:I

    const/4 v0, 0x0

    throw v0
.end method
