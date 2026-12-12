.class public final synthetic LJ/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LJ/o;->h:I

    iput-object p1, p0, LJ/o;->i:Ljava/lang/Object;

    iput-object p2, p0, LJ/o;->j:Ljava/lang/Object;

    iput-object p3, p0, LJ/o;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, LJ/o;->h:I

    packed-switch v1, :pswitch_data_0

    const-string v0, "$view"

    iget-object v1, p0, LJ/o;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LJ/o;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJ/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LJ/o;->i:Ljava/lang/Object;

    check-cast v0, Ld0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb0/F;->r:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->R()Lc0/a;

    move-result-object v1

    new-instance v2, Lc0/c;

    iget-object v3, p0, LJ/o;->j:Ljava/lang/Object;

    check-cast v3, LT/q;

    iget-object v4, p0, LJ/o;->k:Ljava/lang/Object;

    check-cast v4, Lb0/g;

    const/16 v5, 0x9

    invoke-direct {v2, v1, v3, v4, v5}, Lc0/c;-><init>(Lc0/a;LT/q;Lb0/g;I)V

    const/16 v3, 0x3f9

    invoke-virtual {v0, v1, v3, v2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LJ/o;->i:Ljava/lang/Object;

    check-cast v0, LM0/q;

    iget v1, v0, LM0/q;->i:I

    iget-object v0, v0, LM0/q;->j:Ljava/lang/Object;

    check-cast v0, Ll0/A;

    iget-object v2, p0, LJ/o;->j:Ljava/lang/Object;

    check-cast v2, Ll0/E;

    iget-object v3, p0, LJ/o;->k:Ljava/lang/Object;

    check-cast v3, Ll0/w;

    invoke-interface {v2, v1, v0, v3}, Ll0/E;->I(ILl0/A;Ll0/w;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LJ/o;->i:Ljava/lang/Object;

    check-cast v0, Le0/m;

    iget v1, v0, Le0/m;->a:I

    iget-object v0, v0, Le0/m;->b:Ll0/A;

    iget-object v2, p0, LJ/o;->j:Ljava/lang/Object;

    check-cast v2, Le0/n;

    iget-object v3, p0, LJ/o;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    invoke-interface {v2, v1, v0, v3}, Le0/n;->r(ILl0/A;Ljava/lang/Exception;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LJ/o;->i:Ljava/lang/Object;

    check-cast v0, Ld0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb0/F;->r:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->R()Lc0/a;

    move-result-object v1

    new-instance v2, Lc0/c;

    iget-object v3, p0, LJ/o;->j:Ljava/lang/Object;

    check-cast v3, LT/q;

    iget-object v4, p0, LJ/o;->k:Ljava/lang/Object;

    check-cast v4, Lb0/g;

    const/16 v5, 0xb

    invoke-direct {v2, v1, v3, v4, v5}, Lc0/c;-><init>(Lc0/a;LT/q;Lb0/g;I)V

    const/16 v3, 0x3f1

    invoke-virtual {v0, v1, v3, v2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LJ/o;->i:Ljava/lang/Object;

    check-cast v1, Lb1/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LJ/o;->j:Ljava/lang/Object;

    check-cast v2, Landroid/view/SurfaceView;

    invoke-static {v2}, LB/c;->h(Landroid/view/SurfaceView;)Landroid/view/AttachedSurfaceControl;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lb1/A;->a()Landroid/window/SurfaceSyncGroup;

    move-result-object v3

    iput-object v3, v1, Lb1/G;->a:Landroid/window/SurfaceSyncGroup;

    new-instance v1, Lb1/F;

    invoke-direct {v1, v0}, Lb1/F;-><init>(I)V

    invoke-static {v3, v2, v1}, Lb1/A;->d(Landroid/window/SurfaceSyncGroup;Landroid/view/AttachedSurfaceControl;Lb1/F;)Z

    move-result v0

    invoke-static {v0}, LW/a;->k(Z)V

    iget-object v0, p0, LJ/o;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, LB/h0;->e()Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-static {v2, v0}, LB/c;->s(Landroid/view/AttachedSurfaceControl;Landroid/view/SurfaceControl$Transaction;)V

    :goto_0
    return-void

    :pswitch_5
    iget-object v0, p0, LJ/o;->i:Ljava/lang/Object;

    check-cast v0, LD0/b;

    iget-object v0, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c0;

    iget-object v0, v0, Lb0/c0;->h:Lc0/f;

    iget-object v1, p0, LJ/o;->j:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    iget-object v3, p0, LJ/o;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    invoke-virtual {v0, v2, v1, v3}, Lc0/f;->r(ILl0/A;Ljava/lang/Exception;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LJ/o;->i:Ljava/lang/Object;

    check-cast v1, Lb0/S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LJ/o;->j:Ljava/lang/Object;

    check-cast v2, Lx1/F;

    invoke-virtual {v2}, Lx1/F;->h()Lx1/a0;

    move-result-object v2

    iget-object v1, v1, Lb0/S;->c:Lc0/f;

    iget-object v3, v1, Lc0/f;->n:LT/T;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lc0/f;->k:Lc0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object v4

    iput-object v4, v1, Lc0/e;->c:Ljava/io/Serializable;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v0}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/A;

    iput-object v0, v1, Lc0/e;->f:Ljava/lang/Object;

    iget-object v0, p0, LJ/o;->k:Ljava/lang/Object;

    check-cast v0, Ll0/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lc0/e;->g:Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, Lc0/e;->e:Ljava/lang/Object;

    check-cast v0, Ll0/A;

    if-nez v0, :cond_3

    iget-object v0, v1, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v0, Lx1/I;

    iget-object v2, v1, Lc0/e;->f:Ljava/lang/Object;

    check-cast v2, Ll0/A;

    iget-object v4, v1, Lc0/e;->b:Ljava/lang/Object;

    check-cast v4, LT/W;

    invoke-static {v3, v0, v2, v4}, Lc0/e;->d(LT/T;Lx1/I;Ll0/A;LT/W;)Ll0/A;

    move-result-object v0

    iput-object v0, v1, Lc0/e;->e:Ljava/lang/Object;

    :cond_3
    check-cast v3, Lb0/F;

    invoke-virtual {v3}, Lb0/F;->w()LT/Y;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc0/e;->j(LT/Y;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LJ/o;->i:Ljava/lang/Object;

    check-cast v0, LJ/q;

    iget-object v1, p0, LJ/o;->j:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/session/b;

    iget-object v2, p0, LJ/o;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LJ/q;->h:Landroid/content/Context;

    invoke-static {v0}, Lp2/l;->k(Landroid/content/Context;)LJ/y;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LJ/h;->b:Ljava/lang/Object;

    check-cast v3, LJ/l;

    check-cast v3, LJ/x;

    iget-object v4, v3, LJ/x;->k:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v3, LJ/x;->m:Ljava/util/concurrent/Executor;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, LJ/h;->b:Ljava/lang/Object;

    check-cast v0, LJ/l;

    new-instance v3, LJ/p;

    invoke-direct {v3, v1, v2}, LJ/p;-><init>(Landroid/support/v4/media/session/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, LJ/l;->a(Landroid/support/v4/media/session/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/b;->F(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
