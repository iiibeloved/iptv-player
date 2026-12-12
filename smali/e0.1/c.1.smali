.class public final Le0/c;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Le0/c;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p3, p0, Le0/c;->a:I

    iput-object p1, p0, Le0/c;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget v6, p0, Le0/c;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, p0, Le0/c;->b:Ljava/lang/Object;

    check-cast v0, Li0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p1, Landroid/os/Message;->what:I

    if-eq v6, v5, :cond_9

    if-eq v6, v4, :cond_6

    if-eq v6, v1, :cond_5

    if-eq v6, v3, :cond_2

    iget-object v1, v0, Li0/e;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljava/lang/IllegalStateException;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    :try_start_0
    iget-object v1, v0, Li0/e;->h:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    iget-object v1, v0, Li0/e;->k:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_5
    iget-object p1, v0, Li0/e;->l:LW/c;

    invoke-virtual {p1}, LW/c;->b()Z

    goto :goto_2

    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Li0/d;

    iget v4, v1, Li0/d;->a:I

    iget v5, v1, Li0/d;->b:I

    iget-object v6, v1, Li0/d;->d:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v7, v1, Li0/d;->e:J

    iget v9, v1, Li0/d;->f:I

    :try_start_1
    sget-object p1, Li0/e;->o:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, v0, Li0/e;->h:Landroid/media/MediaCodec;

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v3

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    move-object v3, p1

    iget-object v4, v0, Li0/e;->k:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    :goto_0
    move-object v2, v1

    goto :goto_2

    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Li0/d;

    iget v4, v1, Li0/d;->a:I

    iget v5, v1, Li0/d;->b:I

    iget v6, v1, Li0/d;->c:I

    iget-wide v7, v1, Li0/d;->e:J

    iget v9, v1, Li0/d;->f:I

    :try_start_4
    iget-object v3, v0, Li0/e;->h:Landroid/media/MediaCodec;

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    move-object v3, p1

    iget-object v0, v0, Li0/e;->k:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_a
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    :goto_1
    goto :goto_0

    :goto_2
    if-eqz v2, :cond_c

    sget-object p1, Li0/e;->n:Ljava/util/ArrayDeque;

    monitor-enter p1

    :try_start_5
    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_c
    :goto_3
    return-void

    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_e

    const/4 v1, -0x2

    if-eq v0, v1, :cond_e

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    if-eq v0, v5, :cond_d

    goto :goto_4

    :cond_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/content/DialogInterface;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_4

    :cond_e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p0, Le0/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/DialogInterface;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-interface {v0, v1, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_4
    return-void

    :pswitch_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [B

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    iget-object v2, p0, Le0/c;->b:Ljava/lang/Object;

    check-cast v2, Le0/h;

    iget-object v2, v2, Le0/h;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0/d;

    invoke-virtual {v5}, Le0/d;->q()V

    iget-object v6, v5, Le0/d;->v:[B

    invoke-static {v6, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_10

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v4, :cond_11

    goto :goto_5

    :cond_11
    iget p1, v5, Le0/d;->e:I

    if-nez p1, :cond_12

    iget p1, v5, Le0/d;->p:I

    if-ne p1, v3, :cond_12

    sget p1, LW/z;->a:I

    invoke-virtual {v5, v0}, Le0/d;->i(Z)V

    :cond_12
    :goto_5
    return-void

    :pswitch_2
    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v5, :cond_1a

    if-eq p1, v4, :cond_13

    goto/16 :goto_b

    :cond_13
    iget-object p1, p0, Le0/c;->b:Ljava/lang/Object;

    check-cast p1, Le0/d;

    iget-object v8, p1, Le0/d;->x:Le0/u;

    if-ne v7, v8, :cond_1e

    invoke-virtual {p1}, Le0/d;->j()Z

    move-result v7

    if-nez v7, :cond_14

    goto/16 :goto_b

    :cond_14
    iput-object v2, p1, Le0/d;->x:Le0/u;

    instance-of v2, v6, Ljava/lang/Exception;

    if-nez v2, :cond_19

    instance-of v2, v6, Ljava/lang/NoSuchMethodError;

    if-eqz v2, :cond_15

    goto/16 :goto_9

    :cond_15
    :try_start_6
    check-cast v6, [B

    iget v0, p1, Le0/d;->e:I

    if-ne v0, v1, :cond_16

    iget-object v0, p1, Le0/d;->b:Le0/w;

    iget-object v1, p1, Le0/d;->w:[B

    sget v2, LW/z;->a:I

    invoke-interface {v0, v1, v6}, Le0/w;->D([B[B)[B

    iget-object v0, p1, Le0/d;->i:LW/e;

    iget-object v1, v0, LW/e;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v0, v0, LW/e;->j:Ljava/util/Set;

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/m;

    invoke-virtual {v1}, Le0/m;->b()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_8

    :cond_16
    iget-object v0, p1, Le0/d;->b:Le0/w;

    iget-object v1, p1, Le0/d;->v:[B

    invoke-interface {v0, v1, v6}, Le0/w;->D([B[B)[B

    move-result-object v0

    iget v1, p1, Le0/d;->e:I

    if-eq v1, v4, :cond_17

    if-nez v1, :cond_18

    iget-object v1, p1, Le0/d;->w:[B

    if-eqz v1, :cond_18

    :cond_17
    if-eqz v0, :cond_18

    array-length v1, v0

    if-eqz v1, :cond_18

    iput-object v0, p1, Le0/d;->w:[B

    :cond_18
    iput v3, p1, Le0/d;->p:I

    iget-object v0, p1, Le0/d;->i:LW/e;

    iget-object v1, v0, LW/e;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    iget-object v0, v0, LW/e;->j:Ljava/util/Set;

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/m;

    invoke-virtual {v1}, Le0/m;->a()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_c .. :try_end_c} :catch_3

    goto :goto_7

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_e .. :try_end_e} :catch_3

    :goto_8
    invoke-virtual {p1, v0, v5}, Le0/d;->l(Ljava/lang/Throwable;Z)V

    goto :goto_b

    :cond_19
    :goto_9
    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {p1, v6, v0}, Le0/d;->l(Ljava/lang/Throwable;Z)V

    goto :goto_b

    :cond_1a
    iget-object p1, p0, Le0/c;->b:Ljava/lang/Object;

    check-cast p1, Le0/d;

    iget-object v1, p1, Le0/d;->y:Le0/v;

    if-ne v7, v1, :cond_1e

    iget v1, p1, Le0/d;->p:I

    if-eq v1, v4, :cond_1b

    invoke-virtual {p1}, Le0/d;->j()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_b

    :cond_1b
    iput-object v2, p1, Le0/d;->y:Le0/v;

    instance-of v1, v6, Ljava/lang/Exception;

    iget-object v3, p1, Le0/d;->c:LD0/b;

    if-eqz v1, :cond_1c

    check-cast v6, Ljava/lang/Exception;

    invoke-virtual {v3, v6, v0}, LD0/b;->Q(Ljava/lang/Exception;Z)V

    goto :goto_b

    :cond_1c
    :try_start_f
    iget-object p1, p1, Le0/d;->b:Le0/w;

    check-cast v6, [B

    invoke-interface {p1, v6}, Le0/w;->h([B)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    iput-object v2, v3, LD0/b;->j:Ljava/lang/Object;

    iget-object p1, v3, LD0/b;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-static {p1}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1, v0}, Lx1/I;->k(I)Lx1/G;

    move-result-object p1

    :cond_1d
    :goto_a
    invoke-virtual {p1}, Lx1/G;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Lx1/G;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/d;

    invoke-virtual {v0}, Le0/d;->m()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v5}, Le0/d;->i(Z)V

    goto :goto_a

    :catch_5
    move-exception p1

    invoke-virtual {v3, p1, v5}, LD0/b;->Q(Ljava/lang/Exception;Z)V

    :cond_1e
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
