.class public final Lcom/akira/iptv/ui/PlayerActivity;
.super Lh/i;
.source "SourceFile"

# interfaces
.implements Ls1/f;


# static fields
.field public static final n1:Ljava/util/Set;

.field public static final o1:[I

.field public static final p1:[Ljava/lang/String;


# instance fields
.field public A0:Landroid/view/View;

.field public B0:Landroidx/recyclerview/widget/RecyclerView;

.field public C0:Landroid/widget/TextView;

.field public D0:Lu1/k;

.field public E:Lo1/a;

.field public E0:Ljava/util/List;

.field public F:Landroidx/media3/ui/PlayerView;

.field public F0:Z

.field public G:Landroid/view/SurfaceView;

.field public G0:Landroidx/recyclerview/widget/RecyclerView;

.field public H:Landroid/view/SurfaceView;

.field public H0:Landroid/widget/TextView;

.field public I:Landroid/widget/ProgressBar;

.field public I0:Lu1/k;

.field public J:Landroid/widget/TextView;

.field public J0:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public K0:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public L0:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public M0:I

.field public N:Landroid/widget/TextView;

.field public N0:Ljava/lang/String;

.field public O:Landroid/widget/TextView;

.field public O0:Ljava/util/List;

.field public P:Landroid/widget/TextView;

.field public P0:Ljava/util/List;

.field public Q:Landroid/widget/TextView;

.field public Q0:Z

.field public R:Landroid/view/View;

.field public R0:Ls1/g;

.field public S:Landroid/widget/SeekBar;

.field public S0:Ljava/lang/String;

.field public T:Landroid/widget/TextView;

.field public T0:I

.field public U:Landroid/widget/TextView;

.field public U0:I

.field public V:Z

.field public V0:Z

.field public W:Landroid/view/View;

.field public W0:Z

.field public X:Landroid/widget/TextView;

.field public X0:Ln1/a;

.field public Y:Z

.field public Y0:I

.field public Z:Landroid/view/View;

.field public Z0:I

.field public a0:Landroid/widget/ImageView;

.field public final a1:Landroid/os/Handler;

.field public b0:Landroid/widget/TextView;

.field public final b1:Lu1/A;

.field public c0:Landroid/widget/TextView;

.field public final c1:Ljava/util/ArrayList;

.field public d0:Landroid/widget/TextView;

.field public d1:Landroid/app/Dialog;

.field public e0:Landroid/widget/TextView;

.field public final e1:Lu1/A;

.field public f0:Landroid/widget/TextView;

.field public final f1:Lu1/A;

.field public g0:Landroid/widget/TextView;

.field public final g1:Lu1/F;

.field public h0:Landroid/widget/TextView;

.field public final h1:Lu1/F;

.field public i0:Landroid/widget/TextView;

.field public final i1:Lu1/F;

.field public j0:Landroid/view/View;

.field public final j1:Lu1/A;

.field public k0:Landroid/widget/SeekBar;

.field public final k1:Lu1/J;

.field public l0:Landroid/widget/TextView;

.field public final l1:Lu1/F;

.field public m0:Landroid/widget/TextView;

.field public m1:Z

.field public n0:Z

.field public o0:Z

.field public p0:Landroid/view/View;

.field public q0:Landroidx/recyclerview/widget/RecyclerView;

.field public r0:Lu1/k;

.field public s0:Ljava/util/List;

.field public t0:Z

.field public u0:I

.field public v0:Ljava/lang/String;

.field public w0:Landroid/view/View;

.field public x0:Landroidx/recyclerview/widget/RecyclerView;

.field public y0:Lu1/k;

.field public z0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "IJK"

    const-string v1, "MPV"

    const-string v2, "EXO"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/akira/iptv/ui/PlayerActivity;->o1:[I

    const-string v6, "\u5468\u4e94"

    const-string v7, "\u5468\u516d"

    const-string v1, "\u5468\u65e5"

    const-string v2, "\u5468\u4e00"

    const-string v3, "\u5468\u4e8c"

    const-string v4, "\u5468\u4e09"

    const-string v5, "\u5468\u56db"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/akira/iptv/ui/PlayerActivity;->p1:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a01dd
        0x7f0a01dc
        0x7f0a01db
        0x7f0a01d9
        0x7f0a01de
        0x7f0a01da
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lh/i;-><init>()V

    sget-object v0, LK1/q;->h:LK1/q;

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->s0:Ljava/util/List;

    const-string v1, ""

    iput-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->v0:Ljava/lang/String;

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->z0:Ljava/util/List;

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->E0:Ljava/util/List;

    const/4 v2, 0x1

    iput v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->M0:I

    iput-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->N0:Ljava/lang/String;

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->O0:Ljava/util/List;

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->P0:Ljava/util/List;

    const-string v0, "EXO"

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->S0:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    new-instance v0, Lu1/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu1/A;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->b1:Lu1/A;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->c1:Ljava/util/ArrayList;

    new-instance v0, Lu1/A;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu1/A;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->e1:Lu1/A;

    new-instance v0, Lu1/A;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu1/A;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->f1:Lu1/A;

    new-instance v0, Lu1/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu1/F;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->g1:Lu1/F;

    new-instance v0, Lu1/F;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu1/F;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->h1:Lu1/F;

    new-instance v0, Lu1/F;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu1/F;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->i1:Lu1/F;

    new-instance v0, Lu1/A;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lu1/A;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->j1:Lu1/A;

    new-instance v0, Lu1/J;

    invoke-direct {v0, p0}, Lu1/J;-><init>(Lcom/akira/iptv/ui/PlayerActivity;)V

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->k1:Lu1/J;

    new-instance v0, Lu1/F;

    invoke-direct {v0, p0, v1}, Lu1/F;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->l1:Lu1/F;

    return-void
.end method

.method public static final N(LU1/k;Lu1/k;Ljava/lang/String;)V
    .locals 12

    invoke-static {p2}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lu1/l;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3c

    if-nez v1, :cond_0

    invoke-static {v2, v0}, LK1/h;->l0(ILjava/util/Collection;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lp1/a;

    iget-object v6, v5, Lp1/a;->a:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v6, p2, v7}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v5, Lp1/a;->c:Ljava/lang/String;

    invoke-static {v6, p2, v7}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v5, v5, Lp1/a;->e:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5, p2, v7}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v7, :cond_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2, v1}, LK1/h;->l0(ILjava/util/Collection;)Ljava/util/List;

    move-result-object p2

    :goto_1
    iput-object p2, p0, LU1/k;->i:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v3, Lp1/a;

    invoke-virtual {v3}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v5

    goto :goto_2

    :cond_4
    invoke-static {}, LK1/i;->a0()V

    throw v4

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p0, p0, LU1/k;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, LK1/j;->b0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v7, v1

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_7

    move-object v6, v1

    check-cast v6, Lp1/a;

    new-instance v1, Lu1/i;

    invoke-static {v6, v2, v3}, Lo1/i;->d(Lp1/a;J)Lo1/d;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, Lo1/d;->d:Ljava/lang/String;

    move-object v9, v5

    goto :goto_4

    :cond_6
    move-object v9, v4

    :goto_4
    invoke-virtual {v6}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    const/4 v8, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lu1/i;-><init>(Lp1/a;IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v11

    goto :goto_3

    :cond_7
    invoke-static {}, LK1/i;->a0()V

    throw v4

    :cond_8
    invoke-virtual {p1, v0}, Lu1/k;->e(Ljava/util/List;)V

    return-void
.end method

.method public static z(J)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Landroid/support/v4/media/session/b;->o(J)J

    move-result-wide p0

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v2, p0, v0

    rem-long v0, p0, v0

    const/16 v4, 0x3c

    int-to-long v4, v4

    div-long/2addr v0, v4

    rem-long/2addr p0, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {v4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->e1:Lu1/A;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final B(Lp1/a;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ls1/g;->h()Ls1/r;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    invoke-static {v1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v1

    :goto_1
    instance-of v2, v1, LJ1/d;

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ls1/r;

    if-nez v1, :cond_2

    new-instance v1, Ls1/r;

    invoke-direct {v1}, Ls1/r;-><init>()V

    :cond_2
    iget v2, v1, Ls1/r;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_4
    iget v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y0:I

    :goto_3
    iget v3, v1, Ls1/r;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, v0

    :goto_4
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_6
    iget v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z0:I

    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u9891\u9053\u3000\u3000"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, Lp1/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p1, Lp1/a;->c:Ljava/lang/String;

    invoke-static {v5}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_7

    const-string v6, "\u5206\u7ec4\u3000\u3000"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5730\u5740\u3000\u3000"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lp1/a;->b:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "--"

    if-lez v2, :cond_8

    if-lez v3, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u00d7 "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-object v2, p1

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u5206\u8fa8\u7387\u3000"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v1, Ls1/r;->c:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_9

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%.2f fps"

    invoke-static {v3, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object v2, p1

    :goto_7
    const-string v3, "\u5e27\u7387\u3000\u3000"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v1, Ls1/r;->d:I

    if-lez v2, :cond_a

    div-int/lit16 v2, v2, 0x3e8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " kbps"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_a
    move-object v2, p1

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u7801\u7387\u3000\u3000"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ls1/r;->e:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_b

    goto :goto_9

    :cond_b
    move-object v2, v0

    :goto_9
    if-nez v2, :cond_c

    goto :goto_a

    :cond_c
    move-object p1, v2

    :cond_d
    :goto_a
    const-string v2, "\u7f16\u7801\u3000\u3000"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Ls1/r;->f:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-static {p1}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_e

    goto :goto_b

    :cond_e
    move-object p1, v0

    :goto_b
    if-eqz p1, :cond_f

    const/16 v2, 0x2f

    invoke-static {p1, v2}, LY1/h;->u0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u5bb9\u5668\u3000\u3000"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->S0:Ljava/lang/String;

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v2, :cond_14

    iget-object v0, v2, Lo1/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "hardware_decode"

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "\u786c\u89e3"

    goto :goto_c

    :cond_10
    const-string v0, "\u8f6f\u89e3"

    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5185\u6838\u3000\u3000"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u00b7 "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v1, Ls1/r;->g:J

    const-wide/16 v5, 0x0

    cmp-long p1, v2, v5

    if-lez p1, :cond_11

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v2, v2

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f \u79d2"

    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5df2\u7f13\u51b2\u3000"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-wide v2, v1, Ls1/r;->h:J

    cmp-long p1, v2, v5

    if-lez p1, :cond_12

    invoke-static {v2, v3}, Lcom/akira/iptv/ui/PlayerActivity;->z(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5df2\u64ad\u653e\u3000"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget p1, v1, Ls1/r;->j:I

    if-lez p1, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e22\u5e27\u3000\u3000"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, "\n"

    const/4 v6, 0x0

    const/16 v9, 0x3e

    invoke-static/range {v4 .. v9}, LK1/h;->h0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT1/l;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_14
    const-string p1, "settings"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0
.end method

.method public final C(I)V
    .locals 3

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->y()I

    move-result v1

    sget-object v2, Lcom/akira/iptv/ui/PlayerActivity;->o1:[I

    if-gez v1, :cond_2

    if-lez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string p1, "<this>"

    invoke-static {v2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, v2

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    add-int/2addr v1, p1

    array-length p1, v2

    add-int/2addr v1, p1

    array-length p1, v2

    rem-int p1, v1, p1

    :goto_0
    aget p1, v2, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_3
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 5

    const-string v0, "message"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->I:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->S0:Ljava/lang/String;

    const-string v2, "EXO"

    invoke-static {v0, v2}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->W0:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, Lcom/akira/iptv/ui/PlayerActivity;->W0:Z

    const-string v0, "\uff0c\u5df2\u81ea\u52a8\u56de\u9000\u5230 EXO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lcom/akira/iptv/ui/PlayerActivity;->Q(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->J:Landroid/widget/TextView;

    const-string v2, "errorText"

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->J:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->A()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lcom/akira/iptv/ui/PlayerActivity;->K(Z)V

    :goto_0
    return-void

    :cond_2
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p1, "loading"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final E()V
    .locals 3

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->j1:Lu1/A;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->I:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->a0()V

    return-void

    :cond_0
    const-string v0, "errorText"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "loading"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final F(II)V
    .locals 0

    iput p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y0:I

    iput p2, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z0:I

    invoke-static {}, Lu1/l;->a()Lp1/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lp1/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->b0(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->d0()V

    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->w()V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->v()V

    iget p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->u0:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->u()V

    :cond_1
    return-void
.end method

.method public final G(I)V
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lu1/l;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget-object v0, Lu1/l;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v2, p1, v0

    add-int/2addr v2, v0

    rem-int/2addr v2, v0

    iput v2, v1, Lcom/akira/iptv/ui/PlayerActivity;->U0:I

    sput v2, Lu1/l;->b:I

    sget-object v0, Lu1/l;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lp1/a;

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->X0:Ln1/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "loading"

    const-string v6, "errorText"

    const-string v7, "channelGroup"

    const-string v8, "channelName"

    const-string v9, "settings"

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iget-object v12, v1, Lcom/akira/iptv/ui/PlayerActivity;->K:Landroid/widget/TextView;

    if-eqz v12, :cond_7

    iget-object v8, v2, Lp1/a;->a:Ljava/lang/String;

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, Lcom/akira/iptv/ui/PlayerActivity;->L:Landroid/widget/TextView;

    if-eqz v8, :cond_6

    iget-object v7, v2, Lp1/a;->c:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/akira/iptv/ui/PlayerActivity;->R()V

    iput-boolean v11, v1, Lcom/akira/iptv/ui/PlayerActivity;->W0:Z

    iget-object v8, v1, Lcom/akira/iptv/ui/PlayerActivity;->J:Landroid/widget/TextView;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lcom/akira/iptv/ui/PlayerActivity;->I:Landroid/widget/ProgressBar;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v2, Lp1/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/akira/iptv/ui/PlayerActivity;->b0(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lo1/a;->h(Ljava/lang/String;)V

    iget-boolean v5, v1, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    if-eqz v5, :cond_2

    iget v5, v1, Lcom/akira/iptv/ui/PlayerActivity;->M0:I

    if-ne v5, v3, :cond_1

    iget-object v3, v1, Lcom/akira/iptv/ui/PlayerActivity;->N0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    iput-object v7, v1, Lcom/akira/iptv/ui/PlayerActivity;->N0:Ljava/lang/String;

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/akira/iptv/ui/PlayerActivity;->H()V

    :cond_2
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v3

    new-instance v5, Lu1/H;

    invoke-direct {v5, v0, v2, v1, v4}, Lu1/H;-><init>(Ln1/a;Lp1/a;Lcom/akira/iptv/ui/PlayerActivity;LM1/d;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v5, v0}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    return-void

    :cond_3
    invoke-static {v9}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v6}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v7}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v8}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_8
    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->K:Landroid/widget/TextView;

    if-eqz v0, :cond_24

    iget-object v8, v2, Lp1/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->L:Landroid/widget/TextView;

    if-eqz v0, :cond_23

    iget-object v7, v2, Lp1/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->M:Landroid/widget/TextView;

    if-eqz v0, :cond_22

    iget-object v8, v1, Lcom/akira/iptv/ui/PlayerActivity;->S0:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/akira/iptv/ui/PlayerActivity;->R()V

    iput-boolean v11, v1, Lcom/akira/iptv/ui/PlayerActivity;->W0:Z

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->I:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iput v11, v1, Lcom/akira/iptv/ui/PlayerActivity;->Y0:I

    iput v11, v1, Lcom/akira/iptv/ui/PlayerActivity;->Z0:I

    iget-object v5, v2, Lp1/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/akira/iptv/ui/PlayerActivity;->b0(Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->b0:Landroid/widget/TextView;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v6, v2, Lp1/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->a0:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, v2, Lp1/a;->d:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {v6}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_1

    :cond_a
    sget-object v8, Lv1/c;->a:Lh2/r;

    invoke-static {v6, v0}, Lv1/c;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_b
    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/akira/iptv/ui/PlayerActivity;->d0()V

    invoke-virtual/range {p0 .. p0}, Lcom/akira/iptv/ui/PlayerActivity;->c0()V

    invoke-virtual/range {p0 .. p0}, Lcom/akira/iptv/ui/PlayerActivity;->O()V

    :cond_d
    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lo1/a;->h(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ls1/g;->release()V

    :cond_e
    iget-object v6, v1, Lcom/akira/iptv/ui/PlayerActivity;->S0:Ljava/lang/String;

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->F:Landroidx/media3/ui/PlayerView;

    const-string v8, "exoView"

    if-eqz v0, :cond_1e

    const-string v12, "EXO"

    invoke-static {v6, v12}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    move v12, v11

    goto :goto_3

    :cond_f
    move v12, v10

    :goto_3
    invoke-virtual {v0, v12}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->G:Landroid/view/SurfaceView;

    const-string v12, "ijkSurface"

    if-eqz v0, :cond_1d

    const-string v13, "IJK"

    invoke-static {v6, v13}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    move v14, v11

    goto :goto_4

    :cond_10
    move v14, v10

    :goto_4
    invoke-virtual {v0, v14}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->H:Landroid/view/SurfaceView;

    const-string v14, "mpvSurface"

    if-eqz v0, :cond_1c

    const-string v15, "MPV"

    invoke-static {v6, v15}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    move v10, v11

    :cond_11
    invoke-virtual {v0, v10}, Landroid/view/SurfaceView;->setVisibility(I)V

    :try_start_0
    invoke-static {v6, v13}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "hardware_decode"

    if-eqz v0, :cond_14

    :try_start_1
    new-instance v0, Ls1/e;

    iget-object v8, v1, Lcom/akira/iptv/ui/PlayerActivity;->G:Landroid/view/SurfaceView;

    if-eqz v8, :cond_13

    invoke-direct {v0, v1, v8}, Ls1/e;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;)V

    iget-object v8, v1, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v8, v10, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v0, Ls1/e;->d:Z

    goto :goto_6

    :cond_12
    invoke-static {v9}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_13
    invoke-static {v12}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_14
    invoke-static {v6, v15}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Ls1/q;

    iget-object v8, v1, Lcom/akira/iptv/ui/PlayerActivity;->H:Landroid/view/SurfaceView;

    if-eqz v8, :cond_16

    invoke-direct {v0, v1, v8}, Ls1/q;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;)V

    iget-object v8, v1, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v8, :cond_15

    iget-object v8, v8, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v8, v10, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v0, Ls1/q;->k:Z

    goto :goto_6

    :cond_15
    invoke-static {v9}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_16
    invoke-static {v14}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_17
    new-instance v0, Ls1/c;

    iget-object v9, v1, Lcom/akira/iptv/ui/PlayerActivity;->F:Landroidx/media3/ui/PlayerView;

    if-eqz v9, :cond_18

    invoke-direct {v0, v1, v9}, Ls1/c;-><init>(Landroid/content/Context;Landroidx/media3/ui/PlayerView;)V

    goto :goto_6

    :cond_18
    invoke-static {v8}, LU1/g;->h(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u5185\u6838\u521d\u59cb\u5316\u5931\u8d25\uff1a"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    move-object v0, v4

    :goto_6
    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, Ls1/g;->e(Ls1/f;)V

    iget v4, v1, Lcom/akira/iptv/ui/PlayerActivity;->T0:I

    invoke-interface {v0, v4}, Ls1/g;->g(I)V

    iget-object v2, v2, Lp1/a;->f:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    invoke-interface {v0, v5, v2}, Ls1/g;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    move-object v4, v0

    :cond_19
    iput-object v4, v1, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v2, v1, Lcom/akira/iptv/ui/PlayerActivity;->j1:Lu1/A;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v4, 0x4e20

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    if-eqz v0, :cond_1b

    iget v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->M0:I

    if-ne v0, v3, :cond_1a

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->N0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    iput-object v7, v1, Lcom/akira/iptv/ui/PlayerActivity;->N0:Ljava/lang/String;

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/akira/iptv/ui/PlayerActivity;->H()V

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/akira/iptv/ui/PlayerActivity;->a0()V

    invoke-virtual/range {p0 .. p0}, Lcom/akira/iptv/ui/PlayerActivity;->t()V

    return-void

    :cond_1c
    invoke-static {v14}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_1d
    invoke-static {v12}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_1e
    invoke-static {v8}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_1f
    invoke-static {v9}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_20
    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_21
    invoke-static {v6}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_22
    const-string v0, "decoderBadge"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_23
    invoke-static {v7}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_24
    invoke-static {v8}, LU1/g;->h(Ljava/lang/String;)V

    throw v4
.end method

.method public final H()V
    .locals 24

    move-object/from16 v0, p0

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/akira/iptv/ui/PlayerActivity;->I0:Lu1/k;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lu1/l;->a()Lp1/a;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget v8, v0, Lcom/akira/iptv/ui/PlayerActivity;->M0:I

    const-string v10, "\u2605 \u6211\u7684\u6536\u85cf"

    const-string v11, "settings"

    if-eqz v8, :cond_13

    if-eq v8, v2, :cond_8

    if-eqz v4, :cond_1

    const/4 v8, 0x3

    invoke-static {v4, v5, v6, v8}, Lo1/i;->a(Lp1/a;JI)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_0

    :cond_1
    sget-object v8, LK1/q;->h:LK1/q;

    :goto_0
    iput-object v8, v0, Lcom/akira/iptv/ui/PlayerActivity;->P0:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo1/d;

    iget-wide v12, v10, Lo1/d;->b:J

    cmp-long v14, v12, v5

    if-lez v14, :cond_2

    move v14, v2

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_5

    iget-object v15, v0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v15, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\u0001"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v10, Lo1/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lo1/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "key"

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LK1/s;->h:LK1/s;

    iget-object v9, v15, Lo1/a;->a:Landroid/content/SharedPreferences;

    const-string v15, "reservations"

    invoke-interface {v9, v15, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v9

    :goto_3
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v22, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v11}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_5
    const/16 v22, 0x0

    :goto_4
    new-instance v1, Lu1/i0;

    if-eqz v22, :cond_6

    sget-object v2, Lo1/h;->c:Lg2/e;

    invoke-static {v12, v13}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v2

    const-string v9, "\u5df2\u9884\u7ea6 \u00b7 "

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    move-object/from16 v19, v2

    goto :goto_6

    :cond_6
    if-eqz v14, :cond_7

    sget-object v2, Lo1/h;->c:Lg2/e;

    invoke-static {v12, v13}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v2

    const-string v9, "\u70b9\u51fb\u9884\u7ea6 \u00b7 "

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    sget-object v2, Lo1/h;->c:Lg2/e;

    invoke-static {v12, v13}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v12, v10, Lo1/d;->c:J

    invoke-static {v12, v13}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :goto_6
    invoke-virtual {v10, v5, v6}, Lo1/d;->a(J)Z

    move-result v20

    invoke-virtual {v10, v5, v6}, Lo1/d;->a(J)Z

    move-result v21

    iget-object v2, v10, Lo1/d;->d:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v23, 0x2

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v23}, Lu1/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lo1/a;->a()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lcom/akira/iptv/ui/PlayerActivity;->N0:Ljava/lang/String;

    invoke-static {v2, v10}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lu1/l;->c()Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lp1/a;

    invoke-virtual {v10}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {}, Lu1/l;->c()Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lp1/a;

    iget-object v10, v10, Lp1/a;->c:Ljava/lang/String;

    iget-object v11, v0, Lcom/akira/iptv/ui/PlayerActivity;->N0:Ljava/lang/String;

    invoke-static {v10, v11}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lu1/l;->c()Ljava/util/List;

    move-result-object v2

    move-object v8, v2

    :cond_d
    iput-object v8, v0, Lcom/akira/iptv/ui/PlayerActivity;->O0:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp1/a;

    invoke-static {v8, v5, v6}, Lo1/i;->d(Lp1/a;J)Lo1/d;

    move-result-object v9

    if-eqz v9, :cond_f

    sget-object v10, Lo1/h;->c:Lg2/e;

    iget-wide v10, v9, Lo1/d;->b:J

    invoke-static {v10, v11}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "  "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v9, Lo1/d;->d:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v18, v10

    goto :goto_c

    :cond_f
    :goto_b
    iget-object v10, v8, Lp1/a;->c:Ljava/lang/String;

    goto :goto_a

    :goto_c
    invoke-virtual {v8}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_10
    const/4 v11, 0x0

    :goto_d
    invoke-static {v10, v11}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v9, :cond_11

    const/16 v21, 0x1

    goto :goto_e

    :cond_11
    const/16 v21, 0x0

    :goto_e
    invoke-virtual {v8}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    new-instance v9, Lu1/i0;

    const/16 v19, 0x0

    const/16 v23, 0x4

    iget-object v8, v8, Lp1/a;->a:Ljava/lang/String;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v23}, Lu1/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v11}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lo1/a;->a()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Lu1/l;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp1/a;

    iget-object v6, v6, Lp1/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_14

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_15
    invoke-static {}, Lu1/l;->c()Ljava/util/List;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    const/4 v9, 0x0

    goto :goto_11

    :cond_16
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :cond_17
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp1/a;

    invoke-virtual {v6}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v6, 0x1

    add-int/2addr v9, v6

    if-ltz v9, :cond_18

    goto :goto_10

    :cond_18
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v2, "Count overflow has happened."

    invoke-direct {v1, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    :goto_11
    new-instance v2, Lu1/i0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u4e2a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v5, v0, Lcom/akira/iptv/ui/PlayerActivity;->N0:Ljava/lang/String;

    invoke-static {v5, v10}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v17, "\u2605 \u6211\u7684\u6536\u85cf"

    const/16 v18, 0x0

    const/16 v23, 0x12

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, Lu1/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-entries>(...)"

    invoke-static {v1, v2}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Le1/n;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Le1/n;-><init>(I)V

    invoke-static {v1, v2}, LK1/h;->k0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v5, Lu1/i0;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "<get-key>(...)"

    invoke-static {v8, v9}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    iget-object v10, v0, Lcom/akira/iptv/ui/PlayerActivity;->N0:Ljava/lang/String;

    invoke-static {v8, v10}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const-string v8, "\u5f53\u524d\u6240\u5728\u5206\u7ec4"

    move-object v10, v8

    goto :goto_13

    :cond_1a
    const/4 v10, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v8, v0, Lcom/akira/iptv/ui/PlayerActivity;->N0:Ljava/lang/String;

    invoke-static {v2, v8}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x30

    move-object v8, v5

    invoke-direct/range {v8 .. v15}, Lu1/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    invoke-virtual {v3, v7}, Lu1/k;->e(Ljava/util/List;)V

    iget-object v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->H0:Landroid/widget/TextView;

    if-nez v1, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v9, 0x0

    goto :goto_14

    :cond_1d
    const/16 v9, 0x8

    :goto_14
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_15
    iget-object v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->H0:Landroid/widget/TextView;

    if-nez v1, :cond_1e

    goto :goto_17

    :cond_1e
    iget v2, v0, Lcom/akira/iptv/ui/PlayerActivity;->M0:I

    if-eqz v2, :cond_20

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1f

    const-string v2, "\u6ca1\u6709\u9891\u9053"

    goto :goto_16

    :cond_1f
    const-string v2, "\u6682\u65e0\u8282\u76ee\u5355\n\u670d\u52a1\u7aef /playback.xml \u91cc\u8fd8\u6ca1\u6709\u8fd9\u4e2a\u9891\u9053\u7684\u8282\u76ee"

    goto :goto_16

    :cond_20
    const-string v2, "\u6ca1\u6709\u5206\u7ec4"

    :goto_16
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_17
    iget v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->M0:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_24

    iget-object v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->O0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/a;

    invoke-virtual {v2}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_21
    const/4 v3, 0x0

    :goto_19
    invoke-static {v2, v3}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_1a

    :cond_22
    const/4 v2, 0x1

    add-int/2addr v9, v2

    goto :goto_18

    :cond_23
    const/4 v9, -0x1

    :goto_1a
    if-ltz v9, :cond_24

    iget-object v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->G0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_24

    new-instance v2, Lu1/z;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v9, v3}, Lu1/z;-><init>(Lcom/akira/iptv/ui/PlayerActivity;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_24
    return-void

    :cond_25
    invoke-static {v11}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public final I(J)V
    .locals 11

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls1/g;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    if-eqz v0, :cond_3

    cmp-long v1, v3, v1

    if-lez v1, :cond_3

    invoke-interface {v0}, Ls1/g;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ls1/g;->d()J

    move-result-wide v1

    add-long v5, v1, p1

    const-wide/16 p1, 0x3e8

    sub-long v9, v3, p1

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Landroid/support/v4/media/session/b;->q(JJJ)J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Ls1/g;->seekTo(J)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "\u5f53\u524d\u8282\u76ee\u4e0d\u652f\u6301\u5feb\u8fdb\u5feb\u9000"

    invoke-virtual {p0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->O()V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->a0()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->O()V

    return-void
.end method

.method public final J(I)V
    .locals 4

    iput p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->M0:I

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->J0:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_1
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->K0:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    if-ne p1, v2, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_3
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->L0:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x2

    if-ne p1, v3, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_4
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->H()V

    return-void
.end method

.method public final K(Z)V
    .locals 4

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->W:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/akira/iptv/ui/PlayerActivity;->X(Z)V

    :cond_1
    iput-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->V0:Z

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->b1:Lu1/A;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->e1:Lu1/A;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    iget-object v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->O()V

    :cond_6
    :goto_1
    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->P:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0xf

    const/4 v2, 0x4

    if-ne p1, v2, :cond_7

    const-wide/16 v2, 0x3a98

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x1770

    :goto_2
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_8
    const-string p1, "btnPrev"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->a0()V

    return-void
.end method

.method public final L(IZ)V
    .locals 4

    iput p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->u0:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->w0:Landroid/view/View;

    const/16 v2, 0x8

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->A0:Landroid/view/View;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    move v0, v2

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->u()V

    if-eqz p2, :cond_7

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->B0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    new-instance p2, Lu1/B;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lu1/B;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->x()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final M()V
    .locals 4

    new-instance v0, Lh/e;

    invoke-direct {v0, p0}, Lh/e;-><init>(Landroid/content/Context;)V

    const-string v1, "\u9000\u51fa\u64ad\u653e\u5668"

    invoke-virtual {v0, v1}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object v0

    iget-object v1, v0, Lh/e;->a:Lh/b;

    const-string v2, "\u786e\u5b9a\u8981\u9000\u51fa IPTV \u64ad\u653e\u5668\u5417\uff1f"

    iput-object v2, v1, Lh/b;->f:Ljava/lang/CharSequence;

    const-string v1, "\u518d\u770b\u4e00\u4f1a"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lh/e;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lu1/o;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p0}, Lu1/o;-><init>(ILjava/lang/Object;)V

    const-string v3, "\u9000\u51fa"

    invoke-virtual {v0, v3, v1}, Lh/e;->a(Ljava/lang/String;Lu1/o;)V

    invoke-virtual {v0}, Lh/e;->create()Lh/f;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lh/f;->m:Lh/d;

    iget-object v1, v1, Lh/d;->k:Landroid/widget/Button;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-virtual {p0, v0, v2}, Lcom/akira/iptv/ui/PlayerActivity;->Y(Landroid/app/Dialog;LT1/a;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final O()V
    .locals 5

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->e1:Lu1/A;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    if-nez v0, :cond_3

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final P()V
    .locals 11

    invoke-static {}, Lu1/l;->a()Lp1/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "\u89c6\u9891\u4fe1\u606f"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v3, 0x7f060058

    invoke-static {p0, v3}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/akira/iptv/ui/PlayerActivity;->B(Lp1/a;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {p0, v3}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    const v6, 0x3faccccd    # 1.35f

    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "\u5173\u95ed"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const v6, 0x800005

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    div-int/lit8 v6, v1, 0x2

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v6, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const v8, 0x7f060019

    invoke-static {p0, v8}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v9, 0x7f080053

    invoke-static {p0, v9}, Ls/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v9, 0x12c

    int-to-float v9, v9

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v8, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v9, -0x2

    invoke-direct {v1, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance v2, Lb1/f;

    const/4 v6, 0x5

    invoke-direct {v2, v6, v1}, Lb1/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v8}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v3}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const v4, 0x3f5c28f6    # 0.86f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3, v9}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    new-instance v2, Lu1/T;

    invoke-direct {v2, v5, p0, v0}, Lu1/T;-><init>(Landroid/widget/TextView;Lcom/akira/iptv/ui/PlayerActivity;Lp1/a;)V

    new-instance v0, Lu1/N;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v3}, Lu1/N;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0}, Lcom/akira/iptv/ui/PlayerActivity;->Y(Landroid/app/Dialog;LT1/a;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2}, Lu1/T;->run()V

    return-void
.end method

.method public final Q(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "IJK"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "EXO"

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, p1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "\u5f53\u524d\u7cfb\u7edf\u4e0d\u652f\u6301 IJK \u5185\u6838\uff0c\u5df2\u5207\u5230 EXO"

    invoke-virtual {p0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    :cond_2
    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->S0:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lo1/a;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string p2, "settings"

    invoke-static {p2}, LU1/g;->h(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ls1/g;->release()V

    :cond_5
    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    iget p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->U0:I

    invoke-virtual {p0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    return-void
.end method

.method public final R()V
    .locals 5

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->N:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->S0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->O:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->T0:I

    const-string v2, "\u2922"

    const-string v3, "\u25f1"

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a01db

    invoke-virtual {p0, v0}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->S0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v0, 0x7f0a01d9

    invoke-virtual {p0, v0}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->T0:I

    if-ne v1, v4, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :cond_4
    const-string v0, "btnAspect"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "btnEngine"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final S()V
    .locals 2

    const v0, 0x7f0a0077

    invoke-virtual {p0, v0}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->X0:Ln1/a;

    if-eqz v1, :cond_0

    const v1, 0x7f060019

    goto :goto_0

    :cond_0
    const v1, 0x7f060072

    :goto_0
    invoke-static {p0, v1}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final U()V
    .locals 3

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls1/g;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u5f53\u524d\u5185\u6838\u4e0d\u652f\u6301\u753b\u9762\u6bd4\u4f8b\u5207\u6362\uff0c\u53ef\u5207\u5230 EXO / MPV"

    invoke-virtual {p0, v0}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->T0:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->T0:I

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ls1/g;->g(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->R()V

    iget v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->T0:I

    if-ne v0, v1, :cond_3

    const-string v0, "\u753b\u9762\uff1a\u586b\u5145\u88c1\u526a"

    goto :goto_1

    :cond_3
    const-string v0, "\u753b\u9762\uff1a\u7b49\u6bd4\u9002\u5e94"

    :goto_1
    invoke-virtual {p0, v0}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    return-void
.end method

.method public final V()V
    .locals 4

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->f1:Lu1/A;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x104

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final W()V
    .locals 6

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->e1:Lu1/A;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-boolean v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    sget-object v2, Lcom/akira/iptv/ui/PlayerActivity;->o1:[I

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->c0()V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->d0()V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->a0()V

    aget v1, v2, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    array-length v4, v2

    :goto_0
    if-ge v3, v4, :cond_4

    aget v5, v2, v3

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xdc

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lu1/D;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lu1/D;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final X(Z)V
    .locals 3

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->p0:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-ne v1, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    const/16 v1, 0x8

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->e1:Lu1/A;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->b1:Lu1/A;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->V0:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/akira/iptv/ui/PlayerActivity;->K(Z)V

    :cond_4
    invoke-static {}, Lu1/l;->a()Lp1/a;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lp1/a;->c:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->v0:Ljava/lang/String;

    invoke-virtual {p0, v1, v1}, Lcom/akira/iptv/ui/PlayerActivity;->L(IZ)V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->v()V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->w()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->x()V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_8
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->x0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_9
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->B0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->O()V

    :goto_2
    return-void
.end method

.method public final Y(Landroid/app/Dialog;LT1/a;)V
    .locals 1

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->c1:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lu1/C;

    invoke-direct {v0, p0, p1, p2}, Lu1/C;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Landroid/app/Dialog;LT1/a;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final Z()V
    .locals 8

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%02d:%02d"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/akira/iptv/ui/PlayerActivity;->h0:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-static {v4, v2}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/akira/iptv/ui/PlayerActivity;->h0:Landroid/widget/TextView;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x7

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, v2

    sget-object v2, Lcom/akira/iptv/ui/PlayerActivity;->p1:[Ljava/lang/String;

    aget-object v0, v2, v0

    filled-new-array {v4, v3, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%04d/%02d/%02d %s"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->i0:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v5, v0}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->i0:Landroid/widget/TextView;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final a0()V
    .locals 19

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls1/g;->a()J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_0

    :cond_0
    move-wide v15, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    cmp-long v4, v15, v1

    if-lez v4, :cond_1

    invoke-interface {v0}, Ls1/g;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    move/from16 v17, v3

    goto :goto_1

    :cond_1
    move/from16 v17, v6

    :goto_1
    if-eqz v17, :cond_2

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ls1/g;->d()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    move-wide v13, v15

    invoke-static/range {v9 .. v14}, Landroid/support/v4/media/session/b;->q(JJJ)J

    move-result-wide v0

    move-wide v9, v0

    goto :goto_2

    :cond_2
    move-wide v9, v1

    :goto_2
    if-eqz v17, :cond_3

    iget-boolean v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    if-nez v0, :cond_4

    iget-boolean v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-nez v0, :cond_3

    iget-boolean v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->V0:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v3, v6

    :cond_4
    :goto_3
    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->R:Landroid/view/View;

    const/16 v11, 0x8

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_6

    move v1, v6

    goto :goto_4

    :cond_6
    move v1, v11

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    if-eqz v3, :cond_7

    iget-object v1, v8, Lcom/akira/iptv/ui/PlayerActivity;->S:Landroid/widget/SeekBar;

    iget-object v2, v8, Lcom/akira/iptv/ui/PlayerActivity;->T:Landroid/widget/TextView;

    iget-object v3, v8, Lcom/akira/iptv/ui/PlayerActivity;->U:Landroid/widget/TextView;

    move-object/from16 v0, p0

    move-wide v4, v15

    move v12, v6

    move-wide v6, v9

    invoke-virtual/range {v0 .. v7}, Lcom/akira/iptv/ui/PlayerActivity;->p(Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;JJ)V

    goto :goto_6

    :cond_7
    move v12, v6

    :goto_6
    iget-boolean v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->j0:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    return-void

    :cond_9
    if-eqz v17, :cond_b

    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->j0:Landroid/view/View;

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object v1, v8, Lcom/akira/iptv/ui/PlayerActivity;->k0:Landroid/widget/SeekBar;

    iget-object v2, v8, Lcom/akira/iptv/ui/PlayerActivity;->l0:Landroid/widget/TextView;

    iget-object v3, v8, Lcom/akira/iptv/ui/PlayerActivity;->m0:Landroid/widget/TextView;

    move-object/from16 v0, p0

    move-wide v4, v15

    move-wide v6, v9

    invoke-virtual/range {v0 .. v7}, Lcom/akira/iptv/ui/PlayerActivity;->p(Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;JJ)V

    return-void

    :cond_b
    invoke-static {}, Lu1/l;->a()Lp1/a;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lo1/i;->a:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lo1/i;->d(Lp1/a;J)Lo1/d;

    move-result-object v0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_14

    iget-wide v1, v0, Lo1/d;->c:J

    iget-wide v3, v0, Lo1/d;->b:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_d

    goto :goto_f

    :cond_d
    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->j0:Landroid/view/View;

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    sub-long v5, v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v13, v9, v3

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v5

    invoke-static/range {v13 .. v18}, Landroid/support/v4/media/session/b;->q(JJJ)J

    move-result-wide v9

    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->k0:Landroid/widget/SeekBar;

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    long-to-int v5, v5

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    :goto_b
    iget-boolean v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->V:Z

    if-nez v0, :cond_11

    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->k0:Landroid/widget/SeekBar;

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    long-to-int v5, v9

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_11
    :goto_c
    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->l0:Landroid/widget/TextView;

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    sget-object v5, Lo1/h;->c:Lg2/e;

    invoke-static {v3, v4}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->m0:Landroid/widget/TextView;

    if-nez v0, :cond_13

    goto :goto_e

    :cond_13
    sget-object v3, Lo1/h;->c:Lg2/e;

    invoke-static {v1, v2}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    return-void

    :cond_14
    :goto_f
    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->j0:Landroid/view/View;

    if-nez v0, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "newBase"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu1/j0;->k(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lh/i;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y0:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z0:I

    if-lez v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->X:Landroid/widget/TextView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final c0()V
    .locals 10

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lu1/l;->a()Lp1/a;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lo1/i;->d(Lp1/a;J)Lo1/d;

    move-result-object v1

    const/16 v2, 0x8

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->c0:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->d0:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lo1/i;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    const-string v1, "\u8be5\u9891\u9053\u6682\u65e0\u8282\u76ee\u5355"

    goto :goto_1

    :cond_4
    const-string v1, "\u8282\u76ee\u5355\u52a0\u8f7d\u4e2d\u2026"

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->e0:Landroid/widget/TextView;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void

    :cond_6
    iget-object v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->c0:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->c0:Landroid/widget/TextView;

    iget-wide v5, v1, Lo1/d;->c:J

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    sget-object v7, Lo1/h;->c:Lg2/e;

    iget-wide v7, v1, Lo1/d;->b:J

    invoke-static {v7, v8}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->d0:Landroid/widget/TextView;

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, v1, Lo1/d;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-static {v0}, Lo1/i;->b(Lp1/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lo1/d;

    iget-wide v7, v3, Lo1/d;->b:J

    cmp-long v3, v7, v5

    if-ltz v3, :cond_a

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    check-cast v1, Lo1/d;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->e0:Landroid/widget/TextView;

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->e0:Landroid/widget/TextView;

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    sget-object v2, Lo1/h;->c:Lg2/e;

    iget-wide v2, v1, Lo1/d;->b:J

    invoke-static {v2, v3}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u63a5\u4e0b\u6765 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lo1/d;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_e
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->e0:Landroid/widget/TextView;

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    return-void
.end method

.method public final d0()V
    .locals 5

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->f0:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y0:I

    if-lez v1, :cond_2

    iget v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z0:I

    if-lez v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, "--"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->g0:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->S0:Ljava/lang/String;

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lo1/a;->a:Landroid/content/SharedPreferences;

    const-string v3, "hardware_decode"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "\u786c\u89e3"

    goto :goto_2

    :cond_4
    const-string v2, "\u8f6f\u89e3"

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void

    :cond_5
    const-string v0, "settings"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 11

    const-string v0, "event"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz v0, :cond_12

    iget v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->u0:I

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->x0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v5, 0xa6

    const/16 v6, 0x13

    if-eq v0, v6, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v7, 0x14

    if-eq v0, v7, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v7, 0xa7

    if-ne v0, v7, :cond_12

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-eq v0, v6, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v5, :cond_1

    goto :goto_0

    :cond_1
    move p1, v4

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->z0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->x0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Le1/W;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Le1/W;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v5, :cond_6

    move-object v1, v6

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->z0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ1/c;

    iget-object v6, v6, LJ1/c;->h:Ljava/lang/Object;

    iget-object v7, p0, Lcom/akira/iptv/ui/PlayerActivity;->v0:Ljava/lang/String;

    invoke-static {v6, v7}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v2, v5

    goto :goto_4

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    if-gez v2, :cond_a

    move v1, v3

    goto :goto_5

    :cond_a
    move v1, v2

    :goto_5
    add-int/2addr p1, v1

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->z0:Ljava/util/List;

    invoke-static {v2}, LK1/i;->Y(Ljava/util/List;)I

    move-result v2

    invoke-static {p1, v2}, Landroid/support/v4/media/session/b;->p(II)I

    move-result v8

    if-ne v8, v1, :cond_b

    goto/16 :goto_9

    :cond_b
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->z0:Ljava/util/List;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ1/c;

    iget-object p1, p1, LJ1/c;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->v0:Ljava/lang/String;

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->y0:Lu1/k;

    if-eqz p1, :cond_10

    if-ltz v8, :cond_10

    iget-object v1, p1, Lu1/k;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v8, v2, :cond_10

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/i0;

    iget-boolean v2, v2, Lu1/i0;->d:Z

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v3

    :goto_6
    if-ge v5, v2, :cond_f

    const-string v6, "get(...)"

    if-ne v5, v8, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lu1/i0;

    invoke-static {v7, v4}, Lu1/i0;->a(Lu1/i0;Z)Lu1/i0;

    move-result-object v6

    goto :goto_7

    :cond_d
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu1/i0;

    iget-boolean v7, v7, Lu1/i0;->d:Z

    if-eqz v7, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lu1/i0;

    invoke-static {v7, v3}, Lu1/i0;->a(Lu1/i0;Z)Lu1/i0;

    move-result-object v6

    goto :goto_7

    :cond_e
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v7

    check-cast v6, Lu1/i0;

    :goto_7
    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_f
    iget-object p1, p1, Le1/A;->a:Le1/B;

    invoke-virtual {p1, v8}, Le1/B;->b(I)V

    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->w()V

    new-instance p1, Lu1/y;

    const/4 v10, 0x0

    move-object v5, p1

    move-object v6, p0

    move-object v7, v0

    invoke-direct/range {v5 .. v10}, Lu1/y;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_9
    return v4

    :cond_12
    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v5, 0x15

    if-eq v0, v5, :cond_13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v6, 0x16

    if-ne v0, v6, :cond_16

    :cond_13
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->y()I

    move-result v0

    if-ltz v0, :cond_16

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v5, :cond_14

    goto :goto_a

    :cond_14
    move v2, v4

    :goto_a
    invoke-virtual {p0, v2}, Lcom/akira/iptv/ui/PlayerActivity;->C(I)V

    :cond_15
    return v4

    :cond_16
    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    const/16 v5, 0x42

    const/16 v6, 0x17

    if-eqz v0, :cond_27

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-eq v0, v6, :cond_17

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v5, :cond_27

    :cond_17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_19

    if-eq v0, v4, :cond_18

    goto/16 :goto_14

    :cond_18
    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->o0:Z

    iput-boolean v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->o0:Z

    if-eqz v0, :cond_26

    return v4

    :cond_19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v0

    if-nez v0, :cond_1a

    iput-boolean v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->o0:Z

    goto/16 :goto_14

    :cond_1a
    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->o0:Z

    if-nez v0, :cond_26

    iput-boolean v4, p0, Lcom/akira/iptv/ui/PlayerActivity;->o0:Z

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_b

    :cond_1b
    move-object v0, v1

    :goto_b
    if-eqz v0, :cond_1e

    iget-object v4, p0, Lcom/akira/iptv/ui/PlayerActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Le1/W;

    move-result-object v0

    goto :goto_c

    :cond_1c
    move-object v0, v1

    :goto_c
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Le1/W;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v0, :cond_1d

    goto :goto_d

    :cond_1d
    move-object v4, v1

    :goto_d
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_11

    :cond_1e
    invoke-static {}, Lu1/l;->a()Lp1/a;

    move-result-object v0

    iget-object v4, p0, Lcom/akira/iptv/ui/PlayerActivity;->s0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp1/a;

    invoke-virtual {v6}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_1f
    move-object v7, v1

    :goto_f
    invoke-static {v6, v7}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    move v2, v5

    goto :goto_10

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_21
    :goto_10
    if-ltz v2, :cond_22

    move v3, v2

    :cond_22
    move v0, v3

    :goto_11
    if-ltz v0, :cond_26

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->s0:Ljava/util/List;

    invoke-static {v0, v2}, LK1/h;->e0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/a;

    if-nez v0, :cond_23

    goto :goto_14

    :cond_23
    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lo1/a;->k(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v0, Lp1/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v1, "\u5df2\u6536\u85cf\uff1a"

    :goto_12
    invoke-static {v1, v2}, LB/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_24
    const-string v1, "\u5df2\u53d6\u6d88\u6536\u85cf\uff1a"

    goto :goto_12

    :goto_13
    invoke-virtual {p0, v1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->v()V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->w()V

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_26

    new-instance v2, LW/o;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3, v0}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_25
    const-string p1, "settings"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_26
    :goto_14
    invoke-super {p0, p1}, Lh/i;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_27
    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz v0, :cond_32

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-nez v0, :cond_32

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-eq v0, v6, :cond_28

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v5, :cond_32

    :cond_28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2f

    if-eq v0, v4, :cond_29

    goto :goto_16

    :cond_29
    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->o0:Z

    iput-boolean v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->o0:Z

    if-eqz p1, :cond_2a

    return v4

    :cond_2a
    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-nez p1, :cond_2b

    goto :goto_15

    :cond_2b
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->y()I

    move-result v0

    if-gez v0, :cond_2c

    goto :goto_15

    :cond_2c
    sget-object v1, Lcom/akira/iptv/ui/PlayerActivity;->o1:[I

    aget v0, v1, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_2d
    return v4

    :cond_2e
    :goto_15
    invoke-virtual {p0, v4}, Lcom/akira/iptv/ui/PlayerActivity;->X(Z)V

    return v4

    :cond_2f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result p1

    if-nez p1, :cond_30

    iput-boolean v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->o0:Z

    goto :goto_16

    :cond_30
    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->o0:Z

    if-nez p1, :cond_31

    iput-boolean v4, p0, Lcom/akira/iptv/ui/PlayerActivity;->o0:Z

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->W()V

    :cond_31
    :goto_16
    return v4

    :cond_32
    invoke-super {p0, p1}, Lh/i;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e0(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->W0:Z

    iget v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->U0:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/akira/iptv/ui/PlayerActivity;->X(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0xf

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->s()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->M()V

    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    if-nez v0, :cond_3

    iget-boolean v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->V0:Z

    if-eqz v3, :cond_3

    invoke-virtual {p0, v1}, Lcom/akira/iptv/ui/PlayerActivity;->K(Z)V

    goto :goto_2

    :cond_3
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0xf

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->V()V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-super {p0}, Lb/h;->onBackPressed()V

    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1000cc

    invoke-virtual {p0, v0}, Lh/i;->setTheme(I)V

    :cond_1
    invoke-super {p0, p1}, Lh/i;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    if-eqz p1, :cond_2

    const p1, 0x7f0d0020

    goto :goto_1

    :cond_2
    const p1, 0x7f0d001f

    :goto_1
    invoke-virtual {p0, p1}, Lh/i;->setContentView(I)V

    new-instance p1, Lo1/a;

    invoke-direct {p1, p0}, Lo1/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    const p1, 0x7f0a00d2

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/media3/ui/PlayerView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->F:Landroidx/media3/ui/PlayerView;

    const p1, 0x7f0a0123

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->G:Landroid/view/SurfaceView;

    const p1, 0x7f0a0140

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->H:Landroid/view/SurfaceView;

    const p1, 0x7f0a0136

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->I:Landroid/widget/ProgressBar;

    const p1, 0x7f0a00d1

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->J:Landroid/widget/TextView;

    const p1, 0x7f0a009c

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->K:Landroid/widget/TextView;

    const p1, 0x7f0a009a

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->L:Landroid/widget/TextView;

    const p1, 0x7f0a00ad

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->M:Landroid/widget/TextView;

    const p1, 0x7f0a007e

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->N:Landroid/widget/TextView;

    const p1, 0x7f0a0074

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->O:Landroid/widget/TextView;

    const p1, 0x7f0a0084

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->P:Landroid/widget/TextView;

    const p1, 0x7f0a0088

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Q:Landroid/widget/TextView;

    const p1, 0x7f0a0152

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->W:Landroid/view/View;

    const p1, 0x7f0a01a8

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->X:Landroid/widget/TextView;

    const p1, 0x7f0a01d8

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    const p1, 0x7f0a005e

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->a0:Landroid/widget/ImageView;

    const p1, 0x7f0a005f

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->b0:Landroid/widget/TextView;

    const p1, 0x7f0a005c

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->c0:Landroid/widget/TextView;

    const p1, 0x7f0a005d

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->d0:Landroid/widget/TextView;

    const p1, 0x7f0a0060

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->e0:Landroid/widget/TextView;

    const p1, 0x7f0a0061

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->f0:Landroid/widget/TextView;

    const p1, 0x7f0a005b

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->g0:Landroid/widget/TextView;

    const p1, 0x7f0a0059

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->h0:Landroid/widget/TextView;

    const p1, 0x7f0a005a

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->i0:Landroid/widget/TextView;

    const p1, 0x7f0a0064

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->j0:Landroid/view/View;

    const p1, 0x7f0a0062

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->k0:Landroid/widget/SeekBar;

    const p1, 0x7f0a0063

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->l0:Landroid/widget/TextView;

    const p1, 0x7f0a0065

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->m0:Landroid/widget/TextView;

    const p1, 0x7f0a01e5

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->p0:Landroid/view/View;

    const p1, 0x7f0a01e7

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a01e4

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->w0:Landroid/view/View;

    const p1, 0x7f0a01e3

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->x0:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a01e1

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->A0:Landroid/view/View;

    const p1, 0x7f0a01e0

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->B0:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a01e2

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->C0:Landroid/widget/TextView;

    const p1, 0x7f0a0180

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->R:Landroid/view/View;

    const p1, 0x7f0a017e

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->S:Landroid/widget/SeekBar;

    const p1, 0x7f0a017f

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->T:Landroid/widget/TextView;

    const p1, 0x7f0a0181

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->U:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    const/4 v0, 0x0

    const-string v3, "settings"

    if-eqz p1, :cond_2c

    iget-object p1, p1, Lo1/a;->a:Landroid/content/SharedPreferences;

    const-string v4, "engine"

    const-string v5, "EXO"

    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v5

    :cond_3
    sget-object v4, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_5

    move-object p1, v5

    :cond_5
    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->S0:Ljava/lang/String;

    const-string v4, "IJK"

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-ge p1, v4, :cond_6

    goto :goto_3

    :cond_6
    iput-object v5, p0, Lcom/akira/iptv/ui/PlayerActivity;->S0:Ljava/lang/String;

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v5}, Lo1/a;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    sget p1, Lu1/l;->b:I

    iput p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->U0:I

    sget-object p1, Lu1/l;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "\u6ca1\u6709\u53ef\u64ad\u653e\u7684\u9891\u9053"

    invoke-virtual {p0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_9
    const p1, 0x7f0a01d4

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v4, Lu1/w;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->P:Landroid/widget/TextView;

    if-eqz p1, :cond_2b

    new-instance v4, Lu1/w;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0082

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v4, Lu1/w;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Q:Landroid/widget/TextView;

    if-eqz p1, :cond_2a

    new-instance v4, Lu1/w;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0075

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v4, Lu1/w;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->N:Landroid/widget/TextView;

    if-eqz p1, :cond_29

    new-instance v4, Lu1/w;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->O:Landroid/widget/TextView;

    if-eqz p1, :cond_28

    new-instance v4, Lu1/w;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a01dd

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_b

    new-instance v4, Lu1/w;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const p1, 0x7f0a01dc

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_c

    new-instance v4, Lu1/w;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const p1, 0x7f0a01db

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_d

    new-instance v4, Lu1/w;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    const p1, 0x7f0a01d9

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_e

    new-instance v4, Lu1/w;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    const p1, 0x7f0a01de

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_f

    new-instance v4, Lu1/w;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    const p1, 0x7f0a01da

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_10

    new-instance v4, Lu1/w;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->W:Landroid/view/View;

    if-eqz p1, :cond_11

    new-instance v4, Lu1/w;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    const p1, 0x7f0a0080

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_12

    new-instance v4, Lu1/w;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    const p1, 0x7f0a007f

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_13

    new-instance v4, Lu1/w;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const p1, 0x7f0a0077

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v4, 0x8

    if-eqz p1, :cond_15

    iget-boolean v5, p0, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    if-eqz v5, :cond_14

    move v5, v1

    goto :goto_4

    :cond_14
    move v5, v4

    :goto_4
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Lu1/w;

    const/16 v6, 0xa

    invoke-direct {v5, p0, v6}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->S:Landroid/widget/SeekBar;

    iget-object v5, p0, Lcom/akira/iptv/ui/PlayerActivity;->k1:Lu1/J;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_16
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->k0:Landroid/widget/SeekBar;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_17
    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    iget-object v5, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    if-nez p1, :cond_19

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-nez p1, :cond_18

    goto/16 :goto_5

    :cond_18
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_19
    new-instance p1, Lu1/k;

    new-instance v4, Lu1/K;

    const/4 v6, 0x2

    invoke-direct {v4, p0, v6}, Lu1/K;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    sget-object v6, Lu1/L;->j:Lu1/L;

    const v7, 0x7f0d0033

    invoke-direct {p1, v4, v6, v7}, Lu1/k;-><init>(LT1/l;LT1/l;I)V

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->r0:Lu1/k;

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1a

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Le1/H;)V

    iget-object v4, p0, Lcom/akira/iptv/ui/PlayerActivity;->r0:Lu1/k;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Le1/A;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Le1/E;)V

    :cond_1a
    new-instance p1, Lu1/k;

    new-instance v4, Lu1/K;

    const/4 v6, 0x3

    invoke-direct {v4, p0, v6}, Lu1/K;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    sget-object v6, Lu1/L;->l:Lu1/L;

    const v7, 0x7f0d0034

    invoke-direct {p1, v7, v4, v6}, Lu1/k;-><init>(ILT1/l;LT1/l;)V

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->y0:Lu1/k;

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->x0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1b

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Le1/H;)V

    iget-object v4, p0, Lcom/akira/iptv/ui/PlayerActivity;->y0:Lu1/k;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Le1/A;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Le1/E;)V

    :cond_1b
    new-instance p1, Lu1/k;

    new-instance v4, Lu1/K;

    const/4 v8, 0x4

    invoke-direct {v4, p0, v8}, Lu1/K;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-direct {p1, v7, v4, v6}, Lu1/k;-><init>(ILT1/l;LT1/l;)V

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->D0:Lu1/k;

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->B0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1c

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Le1/H;)V

    iget-object v4, p0, Lcom/akira/iptv/ui/PlayerActivity;->D0:Lu1/k;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Le1/A;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Le1/E;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->Z()V

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->g1:Lu1/F;

    invoke-virtual {v5, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->h1:Lu1/F;

    invoke-virtual {v5, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    if-eqz p1, :cond_24

    const p1, 0x7f0a01ef

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    mul-int/lit8 v4, v4, 0x9

    div-int/lit8 v4, v4, 0x10

    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    new-instance p1, Lu1/k;

    new-instance v4, Lu1/K;

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6}, Lu1/K;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    new-instance v6, Lu1/K;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lu1/K;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    const v7, 0x7f0d0032

    invoke-direct {p1, v7, v4, v6}, Lu1/k;-><init>(ILT1/l;LT1/l;)V

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->I0:Lu1/k;

    const p1, 0x7f0a018b

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1e

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Le1/H;)V

    iget-object v4, p0, Lcom/akira/iptv/ui/PlayerActivity;->I0:Lu1/k;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Le1/A;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Le1/E;)V

    goto :goto_6

    :cond_1e
    move-object p1, v0

    :goto_6
    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->G0:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a018a

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->H0:Landroid/widget/TextView;

    const p1, 0x7f0a01b4

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1f

    new-instance v4, Lu1/w;

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_1f
    move-object p1, v0

    :goto_7
    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->J0:Landroid/widget/TextView;

    const p1, 0x7f0a01b2

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_20

    new-instance v4, Lu1/w;

    const/4 v6, 0x1

    invoke-direct {v4, p0, v6}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_20
    move-object p1, v0

    :goto_8
    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->K0:Landroid/widget/TextView;

    const p1, 0x7f0a01b3

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_21

    new-instance v4, Lu1/w;

    const/4 v6, 0x2

    invoke-direct {v4, p0, v6}, Lu1/w;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_21
    move-object p1, v0

    :goto_9
    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->L0:Landroid/widget/TextView;

    const p1, 0x7f0a01b5

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Lu1/l;->a()Lp1/a;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p1, p1, Lp1/a;->c:Ljava/lang/String;

    goto :goto_a

    :cond_22
    move-object p1, v0

    :goto_a
    if-nez p1, :cond_23

    const-string p1, ""

    :cond_23
    iput-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->N0:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/akira/iptv/ui/PlayerActivity;->J(I)V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->t()V

    :cond_24
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->i1:Lu1/F;

    invoke-virtual {v5, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->U0:I

    invoke-virtual {p0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    if-nez p1, :cond_25

    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-nez p1, :cond_25

    invoke-virtual {p0, v2}, Lcom/akira/iptv/ui/PlayerActivity;->K(Z)V

    :cond_25
    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz p1, :cond_27

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "auto_play"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lo1/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lu1/m0;->b(Lh/i;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_26
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_27
    :goto_b
    return-void

    :cond_28
    const-string p1, "btnAspect"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_29
    const-string p1, "btnEngine"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const-string p1, "btnRetry"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const-string p1, "btnPrev"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_2c
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lh/i;->onDestroy()V

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->r()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 13

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-ne p1, v6, :cond_5

    iget-boolean v7, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz v7, :cond_0

    invoke-virtual {p0, v4}, Lcom/akira/iptv/ui/PlayerActivity;->X(Z)V

    return v5

    :cond_0
    iget-boolean v7, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0xf

    if-ne v7, v6, :cond_2

    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->s()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->M()V

    :goto_0
    return v5

    :cond_2
    iget-boolean v7, p0, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    if-nez v7, :cond_3

    iget-boolean v8, p0, Lcom/akira/iptv/ui/PlayerActivity;->V0:Z

    if-eqz v8, :cond_3

    invoke-virtual {p0, v4}, Lcom/akira/iptv/ui/PlayerActivity;->K(Z)V

    return v5

    :cond_3
    if-nez v7, :cond_5

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0xf

    if-ne v7, v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->V()V

    return v5

    :cond_5
    :goto_1
    iget-boolean v7, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    const/16 v8, 0xa7

    const/16 v9, 0xa6

    const/4 v10, -0x1

    if-eqz v7, :cond_a

    if-eq p1, v9, :cond_9

    if-eq p1, v8, :cond_8

    packed-switch p1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    iget-boolean v11, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-nez v11, :cond_a

    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->y()I

    move-result p1

    if-ltz p1, :cond_6

    invoke-virtual {p0, v5}, Lcom/akira/iptv/ui/PlayerActivity;->C(I)V

    goto :goto_2

    :cond_6
    const-wide/16 p1, 0x2710

    invoke-virtual {p0, p1, p2}, Lcom/akira/iptv/ui/PlayerActivity;->I(J)V

    :goto_2
    return v5

    :pswitch_1
    iget-boolean v11, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-nez v11, :cond_a

    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->y()I

    move-result p1

    if-ltz p1, :cond_7

    invoke-virtual {p0, v10}, Lcom/akira/iptv/ui/PlayerActivity;->C(I)V

    goto :goto_3

    :cond_7
    const-wide/16 p1, -0x2710

    invoke-virtual {p0, p1, p2}, Lcom/akira/iptv/ui/PlayerActivity;->I(J)V

    :goto_3
    return v5

    :cond_8
    :pswitch_2
    iget-boolean v11, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-nez v11, :cond_a

    invoke-virtual {p0, v5}, Lcom/akira/iptv/ui/PlayerActivity;->e0(I)V

    return v5

    :cond_9
    :pswitch_3
    iget-boolean v11, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-nez v11, :cond_a

    invoke-virtual {p0, v10}, Lcom/akira/iptv/ui/PlayerActivity;->e0(I)V

    return v5

    :cond_a
    :goto_4
    const/16 v11, 0x52

    if-eq p1, v11, :cond_18

    const/16 v12, 0xa5

    if-eq p1, v12, :cond_18

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    const/16 v1, 0x16

    const/16 v2, 0x15

    if-eqz v0, :cond_15

    if-eq p1, v2, :cond_e

    if-eq p1, v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->x0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-ne p1, v5, :cond_c

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->x()V

    goto :goto_5

    :cond_c
    iget p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->u0:I

    if-eq p1, v5, :cond_d

    invoke-virtual {p0, v5, v5}, Lcom/akira/iptv/ui/PlayerActivity;->L(IZ)V

    :cond_d
    :goto_5
    return v5

    :cond_e
    iget v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->u0:I

    if-ne v0, v5, :cond_f

    invoke-virtual {p0, v4, v5}, Lcom/akira/iptv/ui/PlayerActivity;->L(IZ)V

    return v5

    :cond_f
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->x0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v5, :cond_10

    :goto_6
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_10
    iget-object p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->x0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    iget-object p2, p0, Lcom/akira/iptv/ui/PlayerActivity;->z0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v4

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/c;

    iget-object v1, v1, LJ1/c;->h:Ljava/lang/Object;

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->v0:Ljava/lang/String;

    invoke-static {v1, v2}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v10, v0

    goto :goto_8

    :cond_12
    add-int/2addr v0, v5

    goto :goto_7

    :cond_13
    :goto_8
    if-gez v10, :cond_14

    move v10, v4

    :cond_14
    new-instance p2, Lu1/x;

    invoke-direct {p2, p0, p1, v10, v4}, Lu1/x;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_9
    return v5

    :cond_15
    if-eq p1, v2, :cond_17

    if-eq p1, v1, :cond_16

    const/16 v0, 0x57

    if-eq p1, v0, :cond_16

    const/16 v0, 0x58

    if-eq p1, v0, :cond_17

    if-eq p1, v9, :cond_16

    if-eq p1, v8, :cond_17

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_16
    invoke-virtual {p0, v5}, Lcom/akira/iptv/ui/PlayerActivity;->e0(I)V

    return v5

    :cond_17
    invoke-virtual {p0, v10}, Lcom/akira/iptv/ui/PlayerActivity;->e0(I)V

    return v5

    :cond_18
    if-eqz v7, :cond_1c

    iget-boolean p2, p0, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz p2, :cond_19

    invoke-virtual {p0, v4}, Lcom/akira/iptv/ui/PlayerActivity;->X(Z)V

    :cond_19
    if-ne p1, v11, :cond_1b

    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    if-eqz p1, :cond_1a

    const-string p1, "\u9690\u85cf\u4fe1\u606f\u680f"

    :goto_a
    move-object v10, p1

    goto :goto_b

    :cond_1a
    const-string p1, "\u663e\u793a\u4fe1\u606f\u680f"

    goto :goto_a

    :goto_b
    const-string v11, "\u68c0\u67e5\u66f4\u65b0"

    const-string v12, "\u8bbe\u7f6e"

    const-string v7, "\u641c\u7d22\u9891\u9053"

    const-string v8, "\u5237\u65b0\u8282\u76ee\u5217\u8868"

    const-string v9, "\u89c6\u9891\u4fe1\u606f"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lu1/M;

    invoke-direct {p2, p0, v5}, Lu1/M;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    new-instance v7, Lu1/M;

    invoke-direct {v7, p0, v3}, Lu1/M;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    new-instance v8, Lu1/M;

    invoke-direct {v8, p0, v2}, Lu1/M;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    new-instance v9, Lu1/M;

    invoke-direct {v9, p0, v6}, Lu1/M;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    new-instance v10, Lu1/M;

    invoke-direct {v10, p0, v1}, Lu1/M;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    new-instance v11, Lu1/M;

    invoke-direct {v11, p0, v0}, Lu1/M;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    new-array v0, v0, [LT1/a;

    aput-object p2, v0, v4

    aput-object v7, v0, v5

    aput-object v8, v0, v3

    aput-object v9, v0, v2

    aput-object v10, v0, v6

    aput-object v11, v0, v1

    invoke-static {v0}, LK1/i;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lh/e;

    invoke-direct {v0, p0}, Lh/e;-><init>(Landroid/content/Context;)V

    const-string v1, "\u529f\u80fd\u83dc\u5355"

    invoke-virtual {v0, v1}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object v0

    check-cast p1, [Ljava/lang/CharSequence;

    new-instance v1, Lu1/o;

    invoke-direct {v1, v5, p2}, Lu1/o;-><init>(ILjava/lang/Object;)V

    iget-object p2, v0, Lh/e;->a:Lh/b;

    iput-object p1, p2, Lh/b;->o:[Ljava/lang/CharSequence;

    iput-object v1, p2, Lh/b;->q:Landroid/content/DialogInterface$OnClickListener;

    const-string p1, "\u53d6\u6d88"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lh/e;->a(Ljava/lang/String;Lu1/o;)V

    invoke-virtual {v0}, Lh/e;->create()Lh/f;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/akira/iptv/ui/PlayerActivity;->Y(Landroid/app/Dialog;LT1/a;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_c

    :cond_1b
    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->W()V

    goto :goto_c

    :cond_1c
    iget-boolean p1, p0, Lcom/akira/iptv/ui/PlayerActivity;->V0:Z

    xor-int/2addr p1, v5

    invoke-virtual {p0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->K(Z)V

    :goto_c
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lh/i;->onResume()V

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    if-nez v0, :cond_0

    sget-object v0, Lu1/l;->a:Ljava/util/List;

    sget-object v0, Lu1/l;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->U0:I

    invoke-virtual {p0, v0}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    :cond_0
    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->l1:Lu1/F;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->g1:Lu1/F;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->h1:Lu1/F;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->i1:Lu1/F;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lh/i;->onStop()V

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->b1:Lu1/A;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->e1:Lu1/A;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->g1:Lu1/F;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->h1:Lu1/F;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->i1:Lu1/F;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->j1:Lu1/A;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->l1:Lu1/F;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->f1:Lu1/A;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/PlayerActivity;->r()V

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls1/g;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    return-void
.end method

.method public final p(Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;JJ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    long-to-int v0, p4

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->V:Z

    if-nez v0, :cond_3

    long-to-int v0, p6

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p6, p7}, Lcom/akira/iptv/ui/PlayerActivity;->z(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p4, p5}, Lcom/akira/iptv/ui/PlayerActivity;->z(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->S0:Ljava/lang/String;

    const-string v1, "EXO"

    invoke-static {v0, v1}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x1f

    const-string v4, "MPV"

    const-string v5, "IJK"

    if-eqz v2, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v3, :cond_0

    move-object v1, v5

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v0, v5}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "IJK \u5185\u6838\u5728 Android 12+ \u4e0a\u4f1a\u95ea\u9000\uff0c\u5df2\u8df3\u8fc7"

    invoke-virtual {p0, v0}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v2}, Lcom/akira/iptv/ui/PlayerActivity;->Q(Ljava/lang/String;Z)V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0, v1, v2}, Lcom/akira/iptv/ui/PlayerActivity;->Q(Ljava/lang/String;Z)V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->c1:Ljava/util/ArrayList;

    invoke-static {v0}, LK1/h;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final s()V
    .locals 6

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->e1:Lu1/A;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-boolean v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/akira/iptv/ui/PlayerActivity;->o1:[I

    array-length v4, v3

    :goto_0
    if-ge v1, v4, :cond_3

    aget v5, v3, v1

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final t()V
    .locals 4

    iget-boolean v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Q0:Z

    if-nez v0, :cond_3

    sget-object v0, Lo1/i;->a:Ljava/util/Map;

    sget-object v0, Lo1/i;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->Q0:Z

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lo1/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v2

    new-instance v3, Lu1/G;

    invoke-direct {v3, p0, v0, v1}, Lu1/G;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Ljava/lang/String;LM1/d;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v3, v0}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    return-void

    :cond_2
    const-string v0, "settings"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-static {}, Lu1/l;->a()Lp1/a;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, Lo1/i;->a(Lp1/a;JI)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v6, 0x28

    invoke-static {v6, v5}, LK1/h;->l0(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lcom/akira/iptv/ui/PlayerActivity;->E0:Ljava/util/List;

    iget-object v6, v0, Lcom/akira/iptv/ui/PlayerActivity;->C0:Landroid/widget/TextView;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u8282\u76ee\u5355 \u00b7 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lp1/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v2, v0, Lcom/akira/iptv/ui/PlayerActivity;->D0:Lu1/k;

    if-eqz v2, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, LK1/j;->b0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v10, Lo1/d;

    iget-wide v13, v10, Lo1/d;->b:J

    cmp-long v15, v13, v3

    if-lez v15, :cond_2

    move v15, v1

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_5

    iget-object v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v1, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "\u0001"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v7

    iget-object v7, v10, Lo1/d;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v10, Lo1/d;->d:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "key"

    invoke-static {v7, v8}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LK1/s;->h:LK1/s;

    iget-object v1, v1, Lo1/a;->a:Landroid/content/SharedPreferences;

    const-string v12, "reservations"

    invoke-interface {v1, v12, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const-string v1, "settings"

    invoke-static {v1}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_5
    move-object/from16 v16, v7

    :cond_6
    const/4 v1, 0x0

    :goto_4
    new-instance v7, Lu1/i0;

    sget-object v8, Lo1/h;->c:Lg2/e;

    invoke-static {v13, v14}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v12, v10, Lo1/d;->c:J

    invoke-static {v12, v13}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    if-eqz v1, :cond_7

    const-string v12, "\u5df2\u9884\u7ea6"

    :goto_5
    move-object/from16 v20, v12

    goto :goto_6

    :cond_7
    if-eqz v15, :cond_8

    const-string v12, "\u9884\u7ea6"

    goto :goto_5

    :cond_8
    const/16 v20, 0x0

    :goto_6
    if-nez v9, :cond_9

    invoke-virtual {v10, v3, v4}, Lo1/d;->a(J)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v21, 0x1

    goto :goto_7

    :cond_9
    const/16 v21, 0x0

    :goto_7
    invoke-virtual {v10, v3, v4}, Lo1/d;->a(J)Z

    move-result v22

    iget-object v1, v10, Lo1/d;->d:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0x20

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v24}, Lu1/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    move-object/from16 v7, v16

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LK1/i;->a0()V

    const/4 v1, 0x0

    throw v1

    :cond_b
    invoke-virtual {v2, v6}, Lu1/k;->e(Ljava/util/List;)V

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->D0:Lu1/k;

    if-eqz v1, :cond_d

    new-instance v10, Lu1/i0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "\u8be5\u9891\u9053\u6682\u65e0\u8282\u76ee\u5355"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x36

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lu1/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-static {v10}, Landroid/support/v4/media/session/b;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu1/k;->e(Ljava/util/List;)V

    :cond_d
    return-void
.end method

.method public final v()V
    .locals 13

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->y0:Lu1/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lo1/a;->a()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Lu1/l;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp1/a;

    iget-object v4, v4, Lp1/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v3, "<get-entries>(...)"

    invoke-static {v1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Le1/n;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Le1/n;-><init>(I)V

    invoke-static {v1, v3}, LK1/h;->k0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, LK1/j;->b0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v7, LJ1/c;

    invoke-direct {v7, v6, v4}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lu1/l;->c()Ljava/util/List;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp1/a;

    invoke-virtual {v4}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LJ1/c;

    const-string v4, "\u2605 \u6211\u7684\u6536\u85cf"

    invoke-direct {v2, v4, v1}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/support/v4/media/session/b;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LK1/h;->j0(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/akira/iptv/ui/PlayerActivity;->z0:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, LK1/j;->b0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ1/c;

    iget-object v4, v3, LJ1/c;->h:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    iget-object v3, v3, LJ1/c;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Lu1/i0;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, Lcom/akira/iptv/ui/PlayerActivity;->v0:Ljava/lang/String;

    invoke-static {v6, v3}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x32

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, Lu1/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v2}, Lu1/k;->e(Ljava/util/List;)V

    return-void

    :cond_9
    const-string v0, "settings"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final w()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->r0:Lu1/k;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lu1/l;->a()Lp1/a;

    move-result-object v2

    invoke-static {}, Lu1/l;->c()Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lcom/akira/iptv/ui/PlayerActivity;->v0:Ljava/lang/String;

    invoke-static {v4}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v2, :cond_1

    iget-object v2, v2, Lp1/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iput-object v2, v0, Lcom/akira/iptv/ui/PlayerActivity;->v0:Ljava/lang/String;

    :cond_3
    iget-object v2, v0, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lo1/a;->a()Ljava/util/Set;

    move-result-object v2

    iget-object v4, v0, Lcom/akira/iptv/ui/PlayerActivity;->v0:Ljava/lang/String;

    const-string v6, "\u2605 \u6211\u7684\u6536\u85cf"

    invoke-static {v4, v6}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lp1/a;

    invoke-virtual {v8}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lp1/a;

    iget-object v8, v8, Lp1/a;->c:Ljava/lang/String;

    iget-object v9, v0, Lcom/akira/iptv/ui/PlayerActivity;->v0:Ljava/lang/String;

    invoke-static {v8, v9}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    move-object v4, v3

    :cond_8
    iput-object v4, v0, Lcom/akira/iptv/ui/PlayerActivity;->s0:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v4, v0, Lcom/akira/iptv/ui/PlayerActivity;->s0:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4}, LK1/j;->b0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    move v12, v9

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_a

    move-object v11, v9

    check-cast v11, Lp1/a;

    invoke-static {v11, v6, v7}, Lo1/i;->d(Lp1/a;J)Lo1/d;

    move-result-object v9

    new-instance v15, Lu1/i;

    invoke-virtual {v11}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v9, :cond_9

    iget-object v9, v9, Lo1/d;->d:Ljava/lang/String;

    move-object v14, v9

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    :goto_4
    invoke-interface {v3, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    move-object v10, v15

    move-object v5, v15

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, Lu1/i;-><init>(Lp1/a;IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto :goto_3

    :cond_a
    invoke-static {}, LK1/i;->a0()V

    const/4 v1, 0x0

    throw v1

    :cond_b
    invoke-virtual {v1, v8}, Lu1/k;->e(Ljava/util/List;)V

    return-void

    :cond_c
    const/4 v1, 0x0

    const-string v2, "settings"

    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final x()V
    .locals 7

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lu1/l;->a()Lp1/a;

    move-result-object v1

    iget-object v2, p0, Lcom/akira/iptv/ui/PlayerActivity;->s0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp1/a;

    invoke-virtual {v5}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v5, v6}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    :goto_2
    if-ltz v4, :cond_4

    move v3, v4

    :cond_4
    new-instance v1, Lu1/x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v3, v2}, Lu1/x;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y()I
    .locals 7

    iget-object v0, p0, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v2, Lcom/akira/iptv/ui/PlayerActivity;->o1:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget v5, v2, v4

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public openSettingsActivity(Landroid/view/View;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/akira/iptv/ui/SettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/akira/iptv/ui/PlayerActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
