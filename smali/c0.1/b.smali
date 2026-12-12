.class public final synthetic Lc0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/l;
.implements LW/k;
.implements Ls0/q;
.implements Lo0/m;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lc0/b;->h:I

    iput-object p1, p0, Lc0/b;->i:Ljava/lang/Object;

    iput-object p3, p0, Lc0/b;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;LT/o;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lc0/b;->i:Ljava/lang/Object;

    check-cast v2, Lc0/f;

    iget-object v3, v1, Lc0/b;->j:Ljava/lang/Object;

    check-cast v3, LT/T;

    move-object/from16 v10, p1

    check-cast v10, Lc0/k;

    iget-object v2, v2, Lc0/f;->l:Landroid/util/SparseArray;

    new-instance v11, Landroid/util/SparseArray;

    iget-object v4, v0, LT/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    invoke-direct {v11, v4}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v12, 0x0

    move v4, v12

    :goto_0
    iget-object v5, v0, LT/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v0, v4}, LT/o;->a(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc0/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LT/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_35

    :cond_1
    move v2, v12

    :goto_1
    iget-object v4, v0, LT/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    const/4 v13, 0x1

    const/16 v14, 0xb

    if-ge v2, v4, :cond_d

    invoke-virtual {v0, v2}, LT/o;->a(I)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc0/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_6

    iget-object v6, v10, Lc0/k;->b:Lc0/h;

    monitor-enter v6

    :try_start_0
    iget-object v4, v6, Lc0/h;->d:Lc0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lc0/h;->e:LT/Y;

    iget-object v7, v5, Lc0/a;->b:LT/Y;

    iput-object v7, v6, Lc0/h;->e:LT/Y;

    iget-object v7, v6, Lc0/h;->c:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc0/g;

    iget-object v9, v6, Lc0/h;->e:LT/Y;

    invoke-virtual {v8, v4, v9}, Lc0/g;->b(LT/Y;LT/Y;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8, v5}, Lc0/g;->a(Lc0/a;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v8, Lc0/g;->e:Z

    if-eqz v9, :cond_2

    iget-object v9, v8, Lc0/g;->a:Ljava/lang/String;

    iget-object v13, v6, Lc0/h;->f:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6, v8}, Lc0/h;->a(Lc0/g;)V

    :cond_4
    iget-object v9, v6, Lc0/h;->d:Lc0/k;

    iget-object v8, v8, Lc0/g;->a:Ljava/lang/String;

    invoke-virtual {v9, v5, v8}, Lc0/k;->d(Lc0/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v5}, Lc0/h;->d(Lc0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_9

    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    if-ne v4, v14, :cond_c

    iget-object v4, v10, Lc0/k;->b:Lc0/h;

    iget v6, v10, Lc0/k;->k:I

    monitor-enter v4

    :try_start_2
    iget-object v7, v4, Lc0/h;->d:Lc0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    move v13, v12

    :goto_5
    iget-object v6, v4, Lc0/h;->c:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc0/g;

    invoke-virtual {v7, v5}, Lc0/g;->a(Lc0/a;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-boolean v8, v7, Lc0/g;->e:Z

    if-eqz v8, :cond_8

    iget-object v8, v7, Lc0/g;->a:Ljava/lang/String;

    iget-object v9, v4, Lc0/h;->f:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v13, :cond_9

    if-eqz v8, :cond_9

    iget-boolean v9, v7, Lc0/g;->f:Z

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v4, v7}, Lc0/h;->a(Lc0/g;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_a
    :goto_7
    iget-object v8, v4, Lc0/h;->d:Lc0/k;

    iget-object v7, v7, Lc0/g;->a:Ljava/lang/String;

    invoke-virtual {v8, v5, v7}, Lc0/k;->d(Lc0/a;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v5}, Lc0/h;->d(Lc0/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_9

    :goto_8
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    iget-object v4, v10, Lc0/k;->b:Lc0/h;

    invoke-virtual {v4, v5}, Lc0/h;->e(Lc0/a;)V

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v2, v0, LT/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, Lc0/k;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v4, :cond_e

    iget-object v4, v2, Lc0/a;->b:LT/Y;

    iget-object v2, v2, Lc0/a;->d:Ll0/A;

    invoke-virtual {v10, v4, v2}, Lc0/k;->c(LT/Y;Ll0/A;)V

    :cond_e
    iget-object v2, v0, LT/o;->a:Landroid/util/SparseBooleanArray;

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v10, Lc0/k;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_16

    move-object v2, v3

    check-cast v2, Lb0/F;

    invoke-virtual {v2}, Lb0/F;->x()LT/f0;

    move-result-object v2

    iget-object v2, v2, LT/f0;->a:Lx1/I;

    invoke-virtual {v2, v12}, Lx1/I;->k(I)Lx1/G;

    move-result-object v2

    :goto_a
    invoke-virtual {v2}, Lx1/G;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v2}, Lx1/G;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/e0;

    move v5, v12

    :goto_b
    iget v14, v4, LT/e0;->a:I

    if-ge v5, v14, :cond_10

    iget-object v14, v4, LT/e0;->e:[Z

    aget-boolean v14, v14, v5

    if-eqz v14, :cond_f

    iget-object v14, v4, LT/e0;->b:LT/Z;

    iget-object v14, v14, LT/Z;->d:[LT/q;

    aget-object v14, v14, v5

    iget-object v14, v14, LT/q;->r:LT/l;

    if-eqz v14, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_10
    const/16 v14, 0xb

    goto :goto_a

    :cond_11
    const/4 v14, 0x0

    :goto_c
    if-eqz v14, :cond_16

    iget-object v2, v10, Lc0/k;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Lc0/i;->k(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v2

    move v4, v12

    :goto_d
    iget v5, v14, LT/l;->k:I

    if-ge v4, v5, :cond_15

    iget-object v5, v14, LT/l;->h:[LT/k;

    aget-object v5, v5, v4

    iget-object v5, v5, LT/k;->i:Ljava/util/UUID;

    sget-object v8, LT/g;->d:Ljava/util/UUID;

    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v4, 0x3

    goto :goto_e

    :cond_12
    sget-object v8, LT/g;->e:Ljava/util/UUID;

    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    move v4, v9

    goto :goto_e

    :cond_13
    sget-object v8, LT/g;->c:Ljava/util/UUID;

    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v4, 0x6

    goto :goto_e

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_15
    move v4, v13

    :goto_e
    invoke-static {v2, v4}, Lc0/i;->p(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_16
    iget-object v2, v0, LT/o;->a:Landroid/util/SparseBooleanArray;

    const/16 v4, 0x3f3

    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v10, Lc0/k;->z:I

    add-int/2addr v2, v13

    iput v2, v10, Lc0/k;->z:I

    :cond_17
    iget-object v2, v10, Lc0/k;->n:LT/M;

    const/4 v14, 0x5

    const/4 v9, 0x4

    if-nez v2, :cond_18

    move/from16 v27, v9

    move v2, v13

    const/16 v20, 0x6

    const/16 v21, 0x8

    const/16 v22, 0x7

    const/16 v23, 0x9

    goto/16 :goto_1f

    :cond_18
    iget v5, v10, Lc0/k;->v:I

    if-ne v5, v9, :cond_19

    move v5, v13

    goto :goto_f

    :cond_19
    move v5, v12

    :goto_f
    iget v9, v2, LT/M;->h:I

    const/16 v4, 0x3e9

    if-ne v9, v4, :cond_1a

    new-instance v4, LB/u;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    :goto_10
    const/16 v8, 0xd

    const/16 v20, 0x6

    const/16 v21, 0x8

    const/16 v22, 0x7

    const/16 v23, 0x9

    :goto_11
    const/16 v27, 0x4

    goto/16 :goto_1e

    :cond_1a
    instance-of v4, v2, Lb0/n;

    if-eqz v4, :cond_1c

    move-object v4, v2

    check-cast v4, Lb0/n;

    iget v6, v4, Lb0/n;->j:I

    if-ne v6, v13, :cond_1b

    move v6, v13

    goto :goto_12

    :cond_1b
    move v6, v12

    :goto_12
    iget v4, v4, Lb0/n;->n:I

    goto :goto_13

    :cond_1c
    move v4, v12

    move v6, v4

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v7, Ljava/io/IOException;

    const/16 v25, 0x19

    const/16 v26, 0x1a

    const/16 v8, 0x17

    if-eqz v13, :cond_31

    instance-of v4, v7, LY/v;

    if-eqz v4, :cond_1d

    check-cast v7, LY/v;

    new-instance v4, LB/u;

    iget v5, v7, LY/v;->k:I

    invoke-direct {v4, v14, v5}, LB/u;-><init>(II)V

    goto :goto_10

    :cond_1d
    instance-of v4, v7, LY/u;

    if-nez v4, :cond_1e

    instance-of v4, v7, LT/L;

    if-eqz v4, :cond_1f

    :cond_1e
    const/16 v6, 0x9

    const/4 v7, 0x4

    const/4 v8, 0x6

    const/4 v9, 0x7

    const/16 v13, 0x8

    goto/16 :goto_1a

    :cond_1f
    instance-of v4, v7, LY/t;

    if-nez v4, :cond_20

    instance-of v5, v7, LY/B;

    if-eqz v5, :cond_21

    :cond_20
    const/16 v6, 0x9

    goto/16 :goto_17

    :cond_21
    const/16 v4, 0x3ea

    const/16 v5, 0x15

    if-ne v9, v4, :cond_22

    new-instance v4, LB/u;

    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    goto :goto_10

    :cond_22
    instance-of v4, v7, Le0/i;

    if-eqz v4, :cond_29

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, LW/z;->a:I

    if-lt v6, v5, :cond_23

    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v5, :cond_23

    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LW/z;->w(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, LW/z;->v(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const/16 v5, 0x1b

    goto :goto_14

    :pswitch_0
    move/from16 v5, v26

    goto :goto_14

    :pswitch_1
    move/from16 v5, v25

    goto :goto_14

    :pswitch_2
    const/16 v5, 0x1c

    goto :goto_14

    :pswitch_3
    const/16 v5, 0x18

    :goto_14
    new-instance v6, LB/u;

    invoke-direct {v6, v5, v4}, LB/u;-><init>(II)V

    move-object v4, v6

    goto/16 :goto_10

    :cond_23
    if-lt v6, v8, :cond_24

    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    if-eqz v5, :cond_24

    new-instance v4, LB/u;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    goto/16 :goto_10

    :cond_24
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    if-eqz v5, :cond_25

    new-instance v4, LB/u;

    const/16 v9, 0x18

    invoke-direct {v4, v9, v12}, LB/u;-><init>(II)V

    goto/16 :goto_10

    :cond_25
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    if-eqz v5, :cond_26

    new-instance v4, LB/u;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    goto/16 :goto_10

    :cond_26
    instance-of v5, v4, Le0/D;

    if-eqz v5, :cond_27

    new-instance v4, LB/u;

    invoke-direct {v4, v8, v12}, LB/u;-><init>(II)V

    goto/16 :goto_10

    :cond_27
    instance-of v4, v4, Le0/f;

    if-eqz v4, :cond_28

    new-instance v4, LB/u;

    const/16 v13, 0x1c

    invoke-direct {v4, v13, v12}, LB/u;-><init>(II)V

    goto/16 :goto_10

    :cond_28
    new-instance v4, LB/u;

    const/16 v5, 0x1e

    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    goto/16 :goto_10

    :cond_29
    instance-of v4, v7, LY/q;

    if-eqz v4, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    sget v6, LW/z;->a:I

    if-lt v6, v5, :cond_2a

    instance-of v5, v4, Landroid/system/ErrnoException;

    if-eqz v5, :cond_2a

    check-cast v4, Landroid/system/ErrnoException;

    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    sget v5, Landroid/system/OsConstants;->EACCES:I

    if-ne v4, v5, :cond_2a

    new-instance v4, LB/u;

    const/16 v5, 0x20

    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    goto/16 :goto_10

    :cond_2a
    new-instance v4, LB/u;

    const/16 v5, 0x1f

    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    goto/16 :goto_10

    :cond_2b
    new-instance v4, LB/u;

    const/16 v6, 0x9

    invoke-direct {v4, v6, v12}, LB/u;-><init>(II)V

    :goto_15
    move/from16 v23, v6

    const/16 v8, 0xd

    const/16 v20, 0x6

    :goto_16
    const/16 v21, 0x8

    const/16 v22, 0x7

    goto/16 :goto_11

    :goto_17
    iget-object v5, v10, Lc0/k;->a:Landroid/content/Context;

    invoke-static {v5}, LW/r;->b(Landroid/content/Context;)LW/r;

    move-result-object v5

    invoke-virtual {v5}, LW/r;->c()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_2c

    new-instance v4, LB/u;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    goto :goto_15

    :cond_2c
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v8, v5, Ljava/net/UnknownHostException;

    if-eqz v8, :cond_2d

    new-instance v4, LB/u;

    const/4 v8, 0x6

    invoke-direct {v4, v8, v12}, LB/u;-><init>(II)V

    move/from16 v23, v6

    move/from16 v20, v8

    const/16 v8, 0xd

    goto :goto_16

    :cond_2d
    const/4 v8, 0x6

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_2e

    new-instance v4, LB/u;

    const/4 v9, 0x7

    invoke-direct {v4, v9, v12}, LB/u;-><init>(II)V

    move/from16 v23, v6

    move/from16 v20, v8

    move/from16 v22, v9

    const/16 v8, 0xd

    const/16 v21, 0x8

    goto/16 :goto_11

    :cond_2e
    const/4 v9, 0x7

    if-eqz v4, :cond_2f

    check-cast v7, LY/t;

    iget v4, v7, LY/t;->j:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2f

    new-instance v4, LB/u;

    const/4 v7, 0x4

    invoke-direct {v4, v7, v12}, LB/u;-><init>(II)V

    move/from16 v23, v6

    move/from16 v27, v7

    move/from16 v20, v8

    move/from16 v22, v9

    const/16 v8, 0xd

    const/16 v21, 0x8

    goto/16 :goto_1e

    :cond_2f
    const/4 v7, 0x4

    new-instance v4, LB/u;

    const/16 v13, 0x8

    invoke-direct {v4, v13, v12}, LB/u;-><init>(II)V

    :goto_18
    move/from16 v23, v6

    move/from16 v27, v7

    move/from16 v20, v8

    move/from16 v22, v9

    move/from16 v21, v13

    :goto_19
    const/16 v8, 0xd

    goto/16 :goto_1e

    :goto_1a
    new-instance v4, LB/u;

    if-eqz v5, :cond_30

    const/16 v5, 0xa

    goto :goto_1b

    :cond_30
    const/16 v5, 0xb

    :goto_1b
    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    goto :goto_18

    :cond_31
    const/16 v5, 0x1b

    const/16 v9, 0x18

    const/16 v13, 0x1c

    const/16 v20, 0x6

    const/16 v21, 0x8

    const/16 v22, 0x7

    const/16 v23, 0x9

    const/16 v27, 0x4

    if-eqz v6, :cond_33

    if-eqz v4, :cond_32

    const/4 v5, 0x1

    if-ne v4, v5, :cond_33

    :cond_32
    new-instance v4, LB/u;

    const/16 v5, 0x23

    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    goto :goto_19

    :cond_33
    if-eqz v6, :cond_34

    const/4 v5, 0x3

    if-ne v4, v5, :cond_34

    new-instance v4, LB/u;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    goto :goto_19

    :cond_34
    if-eqz v6, :cond_35

    const/4 v5, 0x2

    if-ne v4, v5, :cond_35

    new-instance v4, LB/u;

    invoke-direct {v4, v8, v12}, LB/u;-><init>(II)V

    goto :goto_19

    :cond_35
    instance-of v4, v7, Li0/q;

    if-eqz v4, :cond_36

    check-cast v7, Li0/q;

    iget-object v4, v7, Li0/q;->k:Ljava/lang/String;

    invoke-static {v4}, LW/z;->w(Ljava/lang/String;)I

    move-result v4

    new-instance v5, LB/u;

    const/16 v8, 0xd

    invoke-direct {v5, v8, v4}, LB/u;-><init>(II)V

    :goto_1c
    move-object v4, v5

    goto/16 :goto_1e

    :cond_36
    const/16 v8, 0xd

    instance-of v4, v7, Li0/l;

    const/16 v5, 0xe

    if-eqz v4, :cond_37

    check-cast v7, Li0/l;

    new-instance v4, LB/u;

    iget v6, v7, Li0/l;->h:I

    invoke-direct {v4, v5, v6}, LB/u;-><init>(II)V

    goto :goto_1e

    :cond_37
    instance-of v4, v7, Ljava/lang/OutOfMemoryError;

    if-eqz v4, :cond_38

    new-instance v4, LB/u;

    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    goto :goto_1e

    :cond_38
    instance-of v4, v7, Ld0/v;

    if-eqz v4, :cond_39

    check-cast v7, Ld0/v;

    new-instance v4, LB/u;

    const/16 v5, 0x11

    iget v6, v7, Ld0/v;->h:I

    invoke-direct {v4, v5, v6}, LB/u;-><init>(II)V

    goto :goto_1e

    :cond_39
    instance-of v4, v7, Ld0/w;

    if-eqz v4, :cond_3a

    check-cast v7, Ld0/w;

    new-instance v4, LB/u;

    const/16 v5, 0x12

    iget v6, v7, Ld0/w;->h:I

    invoke-direct {v4, v5, v6}, LB/u;-><init>(II)V

    goto :goto_1e

    :cond_3a
    instance-of v4, v7, Landroid/media/MediaCodec$CryptoException;

    if-eqz v4, :cond_3b

    check-cast v7, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v7}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v4

    invoke-static {v4}, LW/z;->v(I)I

    move-result v5

    packed-switch v5, :pswitch_data_1

    const/16 v13, 0x1b

    goto :goto_1d

    :pswitch_4
    move/from16 v13, v26

    goto :goto_1d

    :pswitch_5
    move/from16 v13, v25

    goto :goto_1d

    :pswitch_6
    move v13, v9

    :goto_1d
    :pswitch_7
    new-instance v5, LB/u;

    invoke-direct {v5, v13, v4}, LB/u;-><init>(II)V

    goto :goto_1c

    :cond_3b
    new-instance v4, LB/u;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v12}, LB/u;-><init>(II)V

    :goto_1e
    iget-object v5, v10, Lc0/k;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lc0/i;->e()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    iget-wide v8, v10, Lc0/k;->d:J

    sub-long v7, v15, v8

    invoke-static {v6, v7, v8}, Lc0/i;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    iget v7, v4, LB/u;->a:I

    invoke-static {v6, v7}, Lc0/i;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    iget v4, v4, LB/u;->b:I

    invoke-static {v6, v4}, Lc0/i;->w(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-static {v4, v2}, Lc0/i;->h(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-static {v2}, Lc0/i;->i(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v2

    invoke-static {v5, v2}, Lc0/i;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    const/4 v2, 0x1

    iput-boolean v2, v10, Lc0/k;->A:Z

    const/4 v4, 0x0

    iput-object v4, v10, Lc0/k;->n:LT/M;

    :goto_1f
    iget-object v4, v0, LT/o;->a:Landroid/util/SparseBooleanArray;

    const/4 v9, 0x2

    invoke-virtual {v4, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_3c

    move-object v4, v3

    check-cast v4, Lb0/F;

    invoke-virtual {v4}, Lb0/F;->x()LT/f0;

    move-result-object v4

    invoke-virtual {v4, v9}, LT/f0;->b(I)Z

    move-result v5

    invoke-virtual {v4, v2}, LT/f0;->b(I)Z

    move-result v13

    const/4 v2, 0x3

    invoke-virtual {v4, v2}, LT/f0;->b(I)Z

    move-result v19

    if-nez v5, :cond_3d

    if-nez v13, :cond_3d

    if-eqz v19, :cond_3c

    goto :goto_20

    :cond_3c
    move v2, v9

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/16 v18, 0xd

    goto/16 :goto_26

    :cond_3d
    :goto_20
    if-nez v5, :cond_40

    iget-object v4, v10, Lc0/k;->r:LT/q;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    move-object/from16 v24, v8

    move v2, v9

    const/16 v14, 0xa

    const/16 v18, 0xd

    goto :goto_22

    :cond_3e
    iget-object v4, v10, Lc0/k;->r:LT/q;

    if-nez v4, :cond_3f

    const/16 v17, 0x1

    goto :goto_21

    :cond_3f
    move/from16 v17, v12

    :goto_21
    iput-object v8, v10, Lc0/k;->r:LT/q;

    const/4 v5, 0x1

    move-object v4, v10

    move-wide v6, v15

    move-object/from16 v24, v8

    const/16 v14, 0xa

    const/16 v18, 0xd

    move v2, v9

    move/from16 v9, v17

    invoke-virtual/range {v4 .. v9}, Lc0/k;->e(IJLT/q;I)V

    goto :goto_22

    :cond_40
    move v2, v9

    const/16 v14, 0xa

    const/16 v18, 0xd

    const/16 v24, 0x0

    :goto_22
    if-nez v13, :cond_43

    iget-object v4, v10, Lc0/k;->s:LT/q;

    move-object/from16 v13, v24

    invoke-static {v4, v13}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    goto :goto_24

    :cond_41
    iget-object v4, v10, Lc0/k;->s:LT/q;

    if-nez v4, :cond_42

    const/4 v9, 0x1

    goto :goto_23

    :cond_42
    move v9, v12

    :goto_23
    iput-object v13, v10, Lc0/k;->s:LT/q;

    const/4 v5, 0x0

    move-object v4, v10

    move-wide v6, v15

    move-object v8, v13

    invoke-virtual/range {v4 .. v9}, Lc0/k;->e(IJLT/q;I)V

    goto :goto_24

    :cond_43
    move-object/from16 v13, v24

    :goto_24
    if-nez v19, :cond_46

    iget-object v4, v10, Lc0/k;->t:LT/q;

    invoke-static {v4, v13}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    goto :goto_26

    :cond_44
    iget-object v4, v10, Lc0/k;->t:LT/q;

    if-nez v4, :cond_45

    const/4 v9, 0x1

    goto :goto_25

    :cond_45
    move v9, v12

    :goto_25
    iput-object v13, v10, Lc0/k;->t:LT/q;

    const/4 v5, 0x2

    move-object v4, v10

    move-wide v6, v15

    move-object v8, v13

    invoke-virtual/range {v4 .. v9}, Lc0/k;->e(IJLT/q;I)V

    :cond_46
    :goto_26
    iget-object v4, v10, Lc0/k;->o:LM0/q;

    invoke-virtual {v10, v4}, Lc0/k;->a(LM0/q;)Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v4, v10, Lc0/k;->o:LM0/q;

    iget-object v5, v4, LM0/q;->j:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, LT/q;

    iget v5, v8, LT/q;->u:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_49

    iget v4, v4, LM0/q;->i:I

    iget-object v5, v10, Lc0/k;->r:LT/q;

    invoke-static {v5, v8}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    goto :goto_28

    :cond_47
    iget-object v5, v10, Lc0/k;->r:LT/q;

    if-nez v5, :cond_48

    if-nez v4, :cond_48

    const/4 v9, 0x1

    goto :goto_27

    :cond_48
    move v9, v4

    :goto_27
    iput-object v8, v10, Lc0/k;->r:LT/q;

    const/4 v5, 0x1

    move-object v4, v10

    move-wide v6, v15

    invoke-virtual/range {v4 .. v9}, Lc0/k;->e(IJLT/q;I)V

    :goto_28
    iput-object v13, v10, Lc0/k;->o:LM0/q;

    :cond_49
    iget-object v4, v10, Lc0/k;->p:LM0/q;

    invoke-virtual {v10, v4}, Lc0/k;->a(LM0/q;)Z

    move-result v4

    if-eqz v4, :cond_4c

    iget-object v4, v10, Lc0/k;->p:LM0/q;

    iget-object v5, v4, LM0/q;->j:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, LT/q;

    iget v4, v4, LM0/q;->i:I

    iget-object v5, v10, Lc0/k;->s:LT/q;

    invoke-static {v5, v8}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    goto :goto_2a

    :cond_4a
    iget-object v5, v10, Lc0/k;->s:LT/q;

    if-nez v5, :cond_4b

    if-nez v4, :cond_4b

    const/4 v9, 0x1

    goto :goto_29

    :cond_4b
    move v9, v4

    :goto_29
    iput-object v8, v10, Lc0/k;->s:LT/q;

    const/4 v5, 0x0

    move-object v4, v10

    move-wide v6, v15

    invoke-virtual/range {v4 .. v9}, Lc0/k;->e(IJLT/q;I)V

    :goto_2a
    iput-object v13, v10, Lc0/k;->p:LM0/q;

    :cond_4c
    iget-object v4, v10, Lc0/k;->q:LM0/q;

    invoke-virtual {v10, v4}, Lc0/k;->a(LM0/q;)Z

    move-result v4

    if-eqz v4, :cond_4f

    iget-object v4, v10, Lc0/k;->q:LM0/q;

    iget-object v5, v4, LM0/q;->j:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, LT/q;

    iget v4, v4, LM0/q;->i:I

    iget-object v5, v10, Lc0/k;->t:LT/q;

    invoke-static {v5, v8}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    goto :goto_2c

    :cond_4d
    iget-object v5, v10, Lc0/k;->t:LT/q;

    if-nez v5, :cond_4e

    if-nez v4, :cond_4e

    const/4 v9, 0x1

    goto :goto_2b

    :cond_4e
    move v9, v4

    :goto_2b
    iput-object v8, v10, Lc0/k;->t:LT/q;

    const/4 v5, 0x2

    move-object v4, v10

    move-wide v6, v15

    invoke-virtual/range {v4 .. v9}, Lc0/k;->e(IJLT/q;I)V

    :goto_2c
    iput-object v13, v10, Lc0/k;->q:LM0/q;

    :cond_4f
    iget-object v4, v10, Lc0/k;->a:Landroid/content/Context;

    invoke-static {v4}, LW/r;->b(Landroid/content/Context;)LW/r;

    move-result-object v4

    invoke-virtual {v4}, LW/r;->c()I

    move-result v4

    packed-switch v4, :pswitch_data_2

    :pswitch_8
    const/4 v9, 0x1

    goto :goto_2d

    :pswitch_9
    move/from16 v9, v22

    goto :goto_2d

    :pswitch_a
    move/from16 v9, v21

    goto :goto_2d

    :pswitch_b
    const/4 v9, 0x3

    goto :goto_2d

    :pswitch_c
    const/4 v9, 0x6

    goto :goto_2d

    :pswitch_d
    const/4 v9, 0x5

    goto :goto_2d

    :pswitch_e
    const/4 v9, 0x4

    goto :goto_2d

    :pswitch_f
    move v9, v2

    goto :goto_2d

    :pswitch_10
    move/from16 v9, v23

    goto :goto_2d

    :pswitch_11
    move v9, v12

    :goto_2d
    iget v4, v10, Lc0/k;->m:I

    if-eq v9, v4, :cond_50

    iput v9, v10, Lc0/k;->m:I

    iget-object v4, v10, Lc0/k;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lc0/i;->a()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v5

    invoke-static {v5, v9}, Lc0/i;->b(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v5

    iget-wide v6, v10, Lc0/k;->d:J

    sub-long v6, v15, v6

    invoke-static {v5, v6, v7}, Lc0/i;->c(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v5

    invoke-static {v5}, Lc0/i;->d(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v5

    invoke-static {v4, v5}, Lc0/i;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    :cond_50
    check-cast v3, Lb0/F;

    invoke-virtual {v3}, Lb0/F;->B()I

    move-result v4

    if-eq v4, v2, :cond_51

    iput-boolean v12, v10, Lc0/k;->u:Z

    :cond_51
    invoke-virtual {v3}, Lb0/F;->Z()V

    iget-object v4, v3, Lb0/F;->k0:Lb0/d0;

    iget-object v4, v4, Lb0/d0;->f:Lb0/n;

    if-nez v4, :cond_52

    iput-boolean v12, v10, Lc0/k;->w:Z

    goto :goto_2e

    :cond_52
    iget-object v4, v0, LT/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_53

    const/4 v4, 0x1

    iput-boolean v4, v10, Lc0/k;->w:Z

    :cond_53
    :goto_2e
    invoke-virtual {v3}, Lb0/F;->B()I

    move-result v4

    iget-boolean v5, v10, Lc0/k;->u:Z

    if-eqz v5, :cond_54

    const/4 v2, 0x1

    const/4 v14, 0x5

    goto/16 :goto_31

    :cond_54
    iget-boolean v5, v10, Lc0/k;->w:Z

    if-eqz v5, :cond_55

    move/from16 v14, v18

    :goto_2f
    const/4 v2, 0x1

    goto :goto_31

    :cond_55
    const/4 v5, 0x4

    if-ne v4, v5, :cond_56

    const/4 v2, 0x1

    const/16 v14, 0xb

    goto :goto_31

    :cond_56
    const/16 v6, 0xc

    if-ne v4, v2, :cond_5b

    iget v4, v10, Lc0/k;->l:I

    if-eqz v4, :cond_5a

    if-eq v4, v2, :cond_5a

    if-ne v4, v6, :cond_57

    goto :goto_30

    :cond_57
    invoke-virtual {v3}, Lb0/F;->A()Z

    move-result v2

    if-nez v2, :cond_58

    move/from16 v14, v22

    goto :goto_2f

    :cond_58
    invoke-virtual {v3}, Lb0/F;->Z()V

    iget-object v2, v3, Lb0/F;->k0:Lb0/d0;

    iget v2, v2, Lb0/d0;->n:I

    if-eqz v2, :cond_59

    goto :goto_2f

    :cond_59
    const/4 v14, 0x6

    goto :goto_2f

    :cond_5a
    :goto_30
    move v14, v2

    goto :goto_2f

    :cond_5b
    const/4 v2, 0x3

    if-ne v4, v2, :cond_5d

    invoke-virtual {v3}, Lb0/F;->A()Z

    move-result v4

    if-nez v4, :cond_5c

    move v14, v5

    goto :goto_2f

    :cond_5c
    invoke-virtual {v3}, Lb0/F;->Z()V

    iget-object v3, v3, Lb0/F;->k0:Lb0/d0;

    iget v3, v3, Lb0/d0;->n:I

    if-eqz v3, :cond_5a

    move/from16 v14, v23

    goto :goto_2f

    :cond_5d
    const/4 v2, 0x1

    if-ne v4, v2, :cond_5e

    iget v3, v10, Lc0/k;->l:I

    if-eqz v3, :cond_5e

    move v14, v6

    goto :goto_31

    :cond_5e
    iget v14, v10, Lc0/k;->l:I

    :goto_31
    iget v3, v10, Lc0/k;->l:I

    if-eq v3, v14, :cond_5f

    iput v14, v10, Lc0/k;->l:I

    iput-boolean v2, v10, Lc0/k;->A:Z

    iget-object v2, v10, Lc0/k;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, LB/c;->e()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v3

    iget v4, v10, Lc0/k;->l:I

    invoke-static {v3, v4}, Lc0/i;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v3

    iget-wide v4, v10, Lc0/k;->d:J

    sub-long v4, v15, v4

    invoke-static {v3, v4, v5}, Lc0/i;->n(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v3

    invoke-static {v3}, Lc0/i;->o(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v3

    invoke-static {v2, v3}, Lc0/i;->u(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_5f
    iget-object v0, v0, LT/o;->a:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x404

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v3, v10, Lc0/k;->b:Lc0/h;

    invoke-virtual {v11, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_4
    iget-object v2, v3, Lc0/h;->f:Ljava/lang/String;

    if-eqz v2, :cond_60

    iget-object v4, v3, Lc0/h;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lc0/h;->a(Lc0/g;)V

    goto :goto_32

    :catchall_2
    move-exception v0

    goto :goto_34

    :cond_60
    :goto_32
    iget-object v2, v3, Lc0/h;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_61
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc0/g;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-boolean v5, v4, Lc0/g;->e:Z

    if-eqz v5, :cond_61

    iget-object v5, v3, Lc0/h;->d:Lc0/k;

    if-eqz v5, :cond_61

    iget-object v4, v4, Lc0/g;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Lc0/k;->d(Lc0/a;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_33

    :cond_62
    monitor-exit v3

    goto :goto_35

    :goto_34
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_63
    :goto_35
    return-void

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lc0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc0/b;->i:Ljava/lang/Object;

    check-cast v0, Lc0/a;

    iget-object v1, v0, Lc0/a;->d:Ll0/A;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LM0/q;

    iget-object v2, p0, Lc0/b;->j:Ljava/lang/Object;

    check-cast v2, Ll0/w;

    iget-object v3, v2, Ll0/w;->c:LT/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lc0/a;->d:Ll0/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lc0/a;->b:LT/Y;

    iget-object v5, p1, Lc0/k;->b:Lc0/h;

    invoke-virtual {v5, v0, v4}, Lc0/h;->c(LT/Y;Ll0/A;)Ljava/lang/String;

    move-result-object v0

    iget v4, v2, Ll0/w;->d:I

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, v0, v5}, LM0/q;-><init>(Ljava/lang/Object;ILjava/io/Serializable;I)V

    iget v0, v2, Ll0/w;->b:I

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-object v1, p1, Lc0/k;->q:LM0/q;

    goto :goto_0

    :cond_2
    iput-object v1, p1, Lc0/k;->p:LM0/q;

    goto :goto_0

    :cond_3
    iput-object v1, p1, Lc0/k;->o:LM0/q;

    :goto_0
    return-void
.end method

.method public f(ILT/Z;[I)Lx1/a0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    iget v1, v0, Lc0/b;->h:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lx1/I;->h()Lx1/F;

    move-result-object v8

    const/4 v1, 0x0

    move v10, v1

    :goto_0
    iget v1, v9, LT/Z;->a:I

    if-ge v10, v1, :cond_0

    new-instance v11, Lo0/l;

    aget v6, p3, v10

    iget-object v1, v0, Lc0/b;->i:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lo0/j;

    iget-object v1, v0, Lc0/b;->j:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v1, v11

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v10

    invoke-direct/range {v1 .. v7}, Lo0/l;-><init>(ILT/Z;ILo0/j;ILjava/lang/String;)V

    invoke-virtual {v8, v11}, Lx1/C;->a(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lx1/F;->h()Lx1/a0;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lc0/b;->j:Ljava/lang/Object;

    check-cast v1, [I

    aget v10, v1, p1

    iget-object v1, v0, Lc0/b;->i:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lo0/j;

    iget v1, v11, LT/d0;->i:I

    const v13, 0x7fffffff

    if-eq v1, v13, :cond_8

    iget v2, v11, LT/d0;->j:I

    if-ne v2, v13, :cond_1

    goto/16 :goto_6

    :cond_1
    move v4, v13

    const/4 v3, 0x0

    :goto_1
    iget v5, v9, LT/Z;->a:I

    if-ge v3, v5, :cond_7

    iget-object v5, v9, LT/Z;->d:[LT/q;

    aget-object v5, v5, v3

    iget v6, v5, LT/q;->t:I

    if-lez v6, :cond_6

    iget v7, v5, LT/q;->u:I

    if-lez v7, :cond_6

    iget-boolean v8, v11, LT/d0;->k:Z

    if-eqz v8, :cond_4

    if-le v6, v7, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-le v1, v2, :cond_3

    const/4 v15, 0x1

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    if-eq v8, v15, :cond_4

    move v8, v1

    move v15, v2

    goto :goto_4

    :cond_4
    move v15, v1

    move v8, v2

    :goto_4
    mul-int v12, v6, v8

    mul-int v14, v7, v15

    if-lt v12, v14, :cond_5

    new-instance v8, Landroid/graphics/Point;

    invoke-static {v14, v6}, LW/z;->g(II)I

    move-result v6

    invoke-direct {v8, v15, v6}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_5
    new-instance v6, Landroid/graphics/Point;

    invoke-static {v12, v7}, LW/z;->g(II)I

    move-result v12

    invoke-direct {v6, v12, v8}, Landroid/graphics/Point;-><init>(II)V

    move-object v8, v6

    :goto_5
    iget v5, v5, LT/q;->t:I

    mul-int v6, v5, v7

    iget v12, v8, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v14, 0x3f7ae148    # 0.98f

    mul-float/2addr v12, v14

    float-to-int v12, v12

    if-lt v5, v12, :cond_6

    iget v5, v8, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    mul-float/2addr v5, v14

    float-to-int v5, v5

    if-lt v7, v5, :cond_6

    if-ge v6, v4, :cond_6

    move v4, v6

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    move v12, v4

    goto :goto_7

    :cond_8
    :goto_6
    move v12, v13

    :goto_7
    invoke-static {}, Lx1/I;->h()Lx1/F;

    move-result-object v14

    const/4 v15, 0x0

    :goto_8
    iget v1, v9, LT/Z;->a:I

    if-ge v15, v1, :cond_b

    iget-object v1, v9, LT/Z;->d:[LT/q;

    aget-object v1, v1, v15

    invoke-virtual {v1}, LT/q;->b()I

    move-result v1

    if-eq v12, v13, :cond_a

    const/4 v2, -0x1

    if-eq v1, v2, :cond_9

    if-gt v1, v12, :cond_9

    goto :goto_9

    :cond_9
    const/4 v8, 0x0

    goto :goto_a

    :cond_a
    :goto_9
    const/4 v8, 0x1

    :goto_a
    new-instance v7, Lo0/o;

    aget v6, p3, v15

    move-object v1, v7

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v15

    move-object v5, v11

    move-object v13, v7

    move v7, v10

    invoke-direct/range {v1 .. v8}, Lo0/o;-><init>(ILT/Z;ILo0/j;IIZ)V

    invoke-virtual {v14, v13}, Lx1/C;->a(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    const v13, 0x7fffffff

    goto :goto_8

    :cond_b
    invoke-virtual {v14}, Lx1/F;->h()Lx1/a0;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public g()[Ls0/n;
    .locals 3

    iget-object v0, p0, Lc0/b;->i:Ljava/lang/Object;

    check-cast v0, Ll0/o;

    iget-object v1, v0, Ll0/o;->c:LP0/k;

    iget-object v2, p0, Lc0/b;->j:Ljava/lang/Object;

    check-cast v2, LT/q;

    invoke-interface {v1, v2}, LP0/k;->E(LT/q;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LP0/h;

    iget-object v0, v0, Ll0/o;->c:LP0/k;

    invoke-interface {v0, v2}, LP0/k;->g(LT/q;)LP0/m;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LP0/h;-><init>(LP0/m;LT/q;)V

    goto :goto_0

    :cond_0
    new-instance v1, LA0/a;

    invoke-direct {v1, v2}, LA0/a;-><init>(LT/q;)V

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ls0/n;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
