.class public final synthetic LW/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LW/o;->h:I

    iput-object p1, p0, LW/o;->i:Ljava/lang/Object;

    iput-object p3, p0, LW/o;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, LW/o;->h:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "$view"

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LV0/h;

    invoke-direct {v2}, LV0/h;-><init>()V

    invoke-virtual {v2, v0}, LV0/h;->d(Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v6, "Mozilla/5.0"

    invoke-virtual {v2, v4, v6}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LV0/h;->a()Lc0/e;

    move-result-object v2

    sget-object v4, Lv1/c;->a:Lh2/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll2/j;

    invoke-direct {v6, v4, v2}, Ll2/j;-><init>(Lh2/r;Lc0/e;)V

    invoke-virtual {v6}, Ll2/j;->e()Lh2/v;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Lh2/v;->f()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lh2/v;->n:Lh2/w;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lh2/w;->a()[B

    move-result-object v4

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v7, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length v7, v4

    invoke-static {v4, v5, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-static {v2, v3}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    goto :goto_2

    :goto_1
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_4
    invoke-static {v2, v4}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-static {v2}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v4

    :goto_3
    instance-of v2, v4, LJ1/d;

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    move-object v3, v4

    :goto_4
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    sget-object v2, Lv1/c;->d:Lv1/b;

    invoke-virtual {v2, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lv1/c;->c:Landroid/os/Handler;

    new-instance v4, LJ/o;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v0, v3, v5}, LJ/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Lh/f;

    const-string v1, "$dialog"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "$step"

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lh/f;->m:Lh/d;

    iput-object v1, v0, Lh/d;->f:Ljava/lang/CharSequence;

    iget-object v0, v0, Lh/d;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :pswitch_1
    sget-object v0, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    const-string v0, "this$0"

    iget-object v1, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v1, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channel"

    iget-object v3, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v3, Lp1/a;

    invoke-static {v3, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->s0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v5

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp1/a;

    invoke-virtual {v7}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v2, v6

    goto :goto_6

    :cond_6
    add-int/2addr v6, v4

    goto :goto_5

    :cond_7
    :goto_6
    if-ltz v2, :cond_8

    move v5, v2

    :cond_8
    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Le1/W;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Le1/W;->a:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_9
    :goto_7
    return-void

    :pswitch_2
    sget v0, Lcom/akira/iptv/ui/MainActivity;->h0:I

    const-string v0, "this$0"

    iget-object v1, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v1, Lcom/akira/iptv/ui/MainActivity;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$target"

    iget-object v2, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/akira/iptv/ui/MainActivity;->L:Landroid/widget/LinearLayout;

    const-string v6, "groupBar"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_8
    if-ge v5, v0, :cond_c

    iget-object v7, v1, Lcom/akira/iptv/ui/MainActivity;->L:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    goto :goto_9

    :cond_a
    add-int/2addr v5, v4

    goto :goto_8

    :cond_b
    invoke-static {v6}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_c
    :goto_9
    return-void

    :cond_d
    invoke-static {v6}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :pswitch_3
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, LM0/g;

    iget-object v1, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, LM0/g;->e(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Ls1/q;

    iget-object v1, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "this$0"

    invoke-static {v0, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$it"

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Ls1/q;->f:Z

    if-nez v2, :cond_e

    iget-object v0, v0, Ls1/q;->c:Ls1/f;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MPV \u52a0\u8f7d\u5931\u8d25\uff1a"

    invoke-static {v2, v1}, LB/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v0, v1}, Lcom/akira/iptv/ui/PlayerActivity;->D(Ljava/lang/String;)V

    :cond_e
    return-void

    :pswitch_5
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Lr0/k;

    iget-object v1, v0, Lr0/k;->n:Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, Lr0/k;->o:Landroid/view/Surface;

    new-instance v3, Landroid/view/Surface;

    iget-object v4, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v4, v0, Lr0/k;->n:Landroid/graphics/SurfaceTexture;

    iput-object v3, v0, Lr0/k;->o:Landroid/view/Surface;

    iget-object v0, v0, Lr0/k;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/C;

    iget-object v4, v4, Lb0/C;->h:Lb0/F;

    invoke-virtual {v4, v3}, Lb0/F;->R(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_11
    return-void

    :pswitch_6
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Ld0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v0, v0, Lb0/F;->r:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->R()Lc0/a;

    move-result-object v1

    new-instance v2, Lc0/c;

    iget-object v3, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v1, v3, v5}, Lc0/c;-><init>(Lc0/a;Ljava/lang/Object;I)V

    const/16 v3, 0x3fb

    invoke-virtual {v0, v1, v3, v2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Ld0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v0, v0, Lb0/F;->r:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->R()Lc0/a;

    move-result-object v1

    new-instance v2, LB/j;

    iget-object v3, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    invoke-direct {v2, v1, v3}, LB/j;-><init>(Lc0/a;Ljava/lang/Exception;)V

    const/16 v3, 0x406

    invoke-virtual {v0, v1, v3, v2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Ld0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v1, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v1, LT/i0;

    iput-object v1, v0, Lb0/F;->i0:LT/i0;

    new-instance v2, Lb0/B;

    invoke-direct {v2, v1}, Lb0/B;-><init>(LT/i0;)V

    const/16 v1, 0x19

    iget-object v0, v0, Lb0/F;->l:LW/n;

    invoke-virtual {v0, v1, v2}, LW/n;->e(ILW/k;)V

    return-void

    :pswitch_9
    iget-object v2, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v2, Ll0/N;

    iget-object v3, v2, Ll0/N;->z:LF0/b;

    iget-object v6, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v6, Ls0/A;

    if-nez v3, :cond_12

    move-object v3, v6

    goto :goto_b

    :cond_12
    new-instance v3, Ls0/s;

    invoke-direct {v3, v0, v1}, Ls0/s;-><init>(J)V

    :goto_b
    iput-object v3, v2, Ll0/N;->H:Ls0/A;

    invoke-interface {v6}, Ls0/A;->k()J

    move-result-wide v7

    iput-wide v7, v2, Ll0/N;->I:J

    iget-boolean v3, v2, Ll0/N;->O:Z

    if-nez v3, :cond_13

    invoke-interface {v6}, Ls0/A;->k()J

    move-result-wide v7

    cmp-long v0, v7, v0

    if-nez v0, :cond_13

    move v5, v4

    :cond_13
    iput-boolean v5, v2, Ll0/N;->J:Z

    if-eqz v5, :cond_14

    const/4 v4, 0x7

    :cond_14
    iput v4, v2, Ll0/N;->K:I

    iget-boolean v0, v2, Ll0/N;->D:Z

    if-eqz v0, :cond_15

    iget-wide v0, v2, Ll0/N;->I:J

    invoke-interface {v6}, Ls0/A;->a()Z

    move-result v3

    iget-boolean v4, v2, Ll0/N;->J:Z

    iget-object v2, v2, Ll0/N;->n:Ll0/Q;

    invoke-virtual {v2, v0, v1, v3, v4}, Ll0/Q;->t(JZZ)V

    goto :goto_c

    :cond_15
    invoke-virtual {v2}, Ll0/N;->z()V

    :goto_c
    return-void

    :pswitch_a
    iget-object v0, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v1, Lh/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v1}, Lh/m;->a()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, Lh/m;->a()V

    throw v0

    :pswitch_b
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Lg0/b;

    iput-boolean v5, v0, Lg0/b;->p:Z

    iget-object v1, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lg0/b;->e(Landroid/net/Uri;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Lf0/r;

    iget-object v0, v0, Lf0/r;->j:LB/d;

    iget-object v1, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v1, Lf0/k;

    iget-object v1, v1, Lf0/k;->m:Landroid/net/Uri;

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Lf0/l;

    iget-object v0, v0, Lf0/l;->i:Lg0/c;

    iget-object v0, v0, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/b;

    invoke-virtual {v0, v4}, Lg0/b;->d(Z)V

    return-void

    :pswitch_d
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Le0/g;

    iget-object v1, v0, Le0/g;->k:Le0/h;

    iget v2, v1, Le0/h;->p:I

    if-eqz v2, :cond_17

    iget-boolean v2, v0, Le0/g;->j:Z

    if-eqz v2, :cond_16

    goto :goto_d

    :cond_16
    iget-object v2, v1, Le0/h;->t:Landroid/os/Looper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Le0/g;->h:Le0/m;

    iget-object v4, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v4, LT/q;

    invoke-virtual {v1, v2, v3, v4, v5}, Le0/h;->f(Landroid/os/Looper;Le0/m;LT/q;Z)Le0/j;

    move-result-object v2

    iput-object v2, v0, Le0/g;->i:Le0/j;

    iget-object v1, v1, Le0/h;->n:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_d
    return-void

    :pswitch_e
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, LB/d;

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Ld0/S;

    iget-object v0, v0, Ld0/S;->N0:Ld0/t;

    iget-object v1, v0, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v1, :cond_18

    new-instance v2, Ld0/n;

    iget-object v3, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v3, Ld0/P;

    invoke-direct {v2, v0, v3, v4}, Ld0/n;-><init>(Ld0/t;Ld0/P;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return-void

    :pswitch_f
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Ld0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v0, v0, Lb0/F;->r:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->R()Lc0/a;

    move-result-object v1

    new-instance v2, Lc0/d;

    iget-object v3, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x9

    invoke-direct {v2, v1, v3, v4}, Lc0/d;-><init>(Lc0/a;Ljava/lang/Object;I)V

    const/16 v3, 0x3f4

    invoke-virtual {v0, v1, v3, v2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_19

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lc1/i;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    goto :goto_e

    :cond_19
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_e
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x3e8

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    new-instance v2, Lc1/f;

    iget-object v3, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v5}, Lc1/f;-><init>(Landroid/content/Context;I)V

    add-int/lit16 v1, v1, 0x1388

    int-to-long v3, v1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_11
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/PlayerView;

    iget-object v1, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Landroidx/media3/ui/PlayerView;->a(Landroidx/media3/ui/PlayerView;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v0, Lb0/g0;

    iget-object v1, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v1, Lb0/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    monitor-enter v0

    monitor-exit v0
    :try_end_6
    .catch Lb0/n; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v1, v0, Lb0/g0;->a:Lb0/f0;

    iget v2, v0, Lb0/g0;->d:I

    iget-object v3, v0, Lb0/g0;->e:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lb0/f0;->d(ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v0, v4}, Lb0/g0;->b(Z)V

    return-void

    :catchall_4
    move-exception v1

    invoke-virtual {v0, v4}, Lb0/g0;->b(Z)V

    throw v1
    :try_end_8
    .catch Lb0/n; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_13
    iget-object v3, p0, LW/o;->i:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lb0/F;

    iget-object v3, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v3, LY0/x;

    iget v7, v6, Lb0/F;->H:I

    iget v8, v3, LY0/x;->c:I

    sub-int/2addr v7, v8

    iput v7, v6, Lb0/F;->H:I

    iget-boolean v8, v3, LY0/x;->d:Z

    if-eqz v8, :cond_1a

    iget v8, v3, LY0/x;->e:I

    iput v8, v6, Lb0/F;->I:I

    iput-boolean v4, v6, Lb0/F;->J:Z

    :cond_1a
    if-nez v7, :cond_24

    iget-object v7, v3, LY0/x;->f:Ljava/lang/Object;

    check-cast v7, Lb0/d0;

    iget-object v7, v7, Lb0/d0;->a:LT/Y;

    iget-object v8, v6, Lb0/F;->k0:Lb0/d0;

    iget-object v8, v8, Lb0/d0;->a:LT/Y;

    invoke-virtual {v8}, LT/Y;->q()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v7}, LT/Y;->q()Z

    move-result v8

    if-eqz v8, :cond_1b

    iput v2, v6, Lb0/F;->l0:I

    const-wide/16 v8, 0x0

    iput-wide v8, v6, Lb0/F;->m0:J

    :cond_1b
    invoke-virtual {v7}, LT/Y;->q()Z

    move-result v2

    if-nez v2, :cond_1d

    move-object v2, v7

    check-cast v2, Lb0/i0;

    iget-object v2, v2, Lb0/i0;->h:[LT/Y;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v6, Lb0/F;->o:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v8, v9, :cond_1c

    move v8, v4

    goto :goto_f

    :cond_1c
    move v8, v5

    :goto_f
    invoke-static {v8}, LW/a;->k(Z)V

    move v8, v5

    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_1d

    iget-object v9, v6, Lb0/F;->o:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb0/E;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LT/Y;

    iput-object v10, v9, Lb0/E;->b:LT/Y;

    add-int/2addr v8, v4

    goto :goto_10

    :cond_1d
    iget-boolean v2, v6, Lb0/F;->J:Z

    if-eqz v2, :cond_23

    iget-object v2, v3, LY0/x;->f:Ljava/lang/Object;

    check-cast v2, Lb0/d0;

    iget-object v2, v2, Lb0/d0;->b:Ll0/A;

    iget-object v8, v6, Lb0/F;->k0:Lb0/d0;

    iget-object v8, v8, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v2, v8}, Ll0/A;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v3, LY0/x;->f:Ljava/lang/Object;

    check-cast v2, Lb0/d0;

    iget-wide v8, v2, Lb0/d0;->d:J

    iget-object v2, v6, Lb0/F;->k0:Lb0/d0;

    iget-wide v10, v2, Lb0/d0;->s:J

    cmp-long v2, v8, v10

    if-eqz v2, :cond_1e

    goto :goto_11

    :cond_1e
    move v4, v5

    :cond_1f
    :goto_11
    if-eqz v4, :cond_22

    invoke-virtual {v7}, LT/Y;->q()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v3, LY0/x;->f:Ljava/lang/Object;

    check-cast v0, Lb0/d0;

    iget-object v0, v0, Lb0/d0;->b:Ll0/A;

    invoke-virtual {v0}, Ll0/A;->b()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_12

    :cond_20
    iget-object v0, v3, LY0/x;->f:Ljava/lang/Object;

    check-cast v0, Lb0/d0;

    iget-object v1, v0, Lb0/d0;->b:Ll0/A;

    iget-wide v8, v0, Lb0/d0;->d:J

    iget-object v0, v1, Ll0/A;->a:Ljava/lang/Object;

    iget-object v1, v6, Lb0/F;->n:LT/W;

    invoke-virtual {v7, v0, v1}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget-wide v0, v1, LT/W;->e:J

    add-long/2addr v8, v0

    move-wide v0, v8

    goto :goto_13

    :cond_21
    :goto_12
    iget-object v0, v3, LY0/x;->f:Ljava/lang/Object;

    check-cast v0, Lb0/d0;

    iget-wide v0, v0, Lb0/d0;->d:J

    :cond_22
    :goto_13
    move-wide v11, v0

    move v9, v4

    goto :goto_14

    :cond_23
    move-wide v11, v0

    move v9, v5

    :goto_14
    iput-boolean v5, v6, Lb0/F;->J:Z

    iget-object v0, v3, LY0/x;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lb0/d0;

    iget v10, v6, Lb0/F;->I:I

    const/4 v14, 0x0

    const/4 v8, 0x1

    const/4 v13, -0x1

    invoke-virtual/range {v6 .. v14}, Lb0/F;->W(Lb0/d0;IZIJIZ)V

    :cond_24
    return-void

    :pswitch_14
    iget-object v0, p0, LW/o;->i:Ljava/lang/Object;

    check-cast v0, LW/r;

    invoke-virtual {v0}, LW/r;->c()I

    move-result v0

    iget-object v1, p0, LW/o;->j:Ljava/lang/Object;

    check-cast v1, Lp0/e;

    invoke-virtual {v1, v0}, Lp0/e;->a(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
