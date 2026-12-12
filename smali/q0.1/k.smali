.class public final Lq0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final h:Landroid/os/Handler;

.field public final synthetic i:Lq0/l;


# direct methods
.method public constructor <init>(Lq0/l;Li0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/k;->i:Lq0/l;

    invoke-static {p0}, LW/z;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lq0/k;->h:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Li0/j;->t(Lq0/k;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    iget-object v0, p0, Lq0/k;->i:Lq0/l;

    iget-object v1, v0, Lq0/l;->q1:Lq0/k;

    if-ne p0, v1, :cond_5

    iget-object v1, v0, Li0/t;->S:Li0/j;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p1, v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, v0, Li0/t;->F0:Z

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Li0/t;->y0(J)V

    iget-object v1, v0, Lq0/l;->l1:LT/i0;

    invoke-virtual {v0, v1}, Lq0/l;->E0(LT/i0;)V

    iget-object v1, v0, Li0/t;->H0:Lb0/f;

    iget v3, v1, Lb0/f;->e:I

    add-int/2addr v3, v2

    iput v3, v1, Lb0/f;->e:I

    iget-object v1, v0, Lq0/l;->R0:Lq0/t;

    iget v3, v1, Lq0/t;->e:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput v4, v1, Lq0/t;->e:I

    iget-object v4, v1, Lq0/t;->l:LW/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, LW/z;->N(J)J

    move-result-wide v4

    iput-wide v4, v1, Lq0/t;->g:J

    if-eqz v3, :cond_4

    iget-object v1, v0, Lq0/l;->Z0:Landroid/view/Surface;

    if-eqz v1, :cond_4

    iget-object v3, v0, Lq0/l;->O0:Ld0/t;

    iget-object v4, v3, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v7, Lq0/A;

    invoke-direct {v7, v3, v1, v5, v6}, Lq0/A;-><init>(Ld0/t;Ljava/lang/Object;J)V

    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-boolean v2, v0, Lq0/l;->c1:Z

    :cond_4
    invoke-virtual {v0, p1, p2}, Lq0/l;->g0(J)V
    :try_end_0
    .catch Lb0/n; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iput-object p1, v0, Li0/t;->G0:Lb0/n;

    :cond_5
    :goto_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget v1, LW/z;->a:I

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lq0/k;->a(J)V

    const/4 p1, 0x1

    return p1
.end method
