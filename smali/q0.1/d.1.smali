.class public final Lq0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public d:LT/q;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:J

.field public j:Lq0/C;

.field public k:Ljava/util/concurrent/Executor;

.field public final synthetic l:Lq0/e;


# direct methods
.method public constructor <init>(Lq0/e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/d;->l:Lq0/e;

    iput-object p2, p0, Lq0/d;->a:Landroid/content/Context;

    invoke-static {p2}, LW/z;->K(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    iput p1, p0, Lq0/d;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq0/d;->c:Ljava/util/ArrayList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lq0/d;->g:J

    sget-object p1, Lq0/C;->f:Ll0/m;

    iput-object p1, p0, Lq0/d;->j:Lq0/C;

    sget-object p1, Lq0/e;->m:Lc1/c;

    iput-object p1, p0, Lq0/d;->k:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq0/d;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lq0/d;->g:J

    iget-object v2, p0, Lq0/d;->l:Lq0/e;

    iget v3, v2, Lq0/e;->l:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget v3, v2, Lq0/e;->k:I

    add-int/2addr v3, v4

    iput v3, v2, Lq0/e;->k:I

    iget-object v3, v2, Lq0/e;->c:Lq0/y;

    invoke-virtual {v3}, Lq0/y;->a()V

    iget-object v3, v2, Lq0/e;->i:LW/w;

    invoke-static {v3}, LW/a;->l(Ljava/lang/Object;)V

    new-instance v5, LJ/w;

    const/16 v6, 0xe

    invoke-direct {v5, v6, v2}, LJ/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, v2, Lq0/e;->b:Lq0/t;

    iget-object v2, p1, Lq0/t;->b:Lq0/x;

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lq0/x;->m:J

    const-wide/16 v5, -0x1

    iput-wide v5, v2, Lq0/x;->p:J

    iput-wide v5, v2, Lq0/x;->n:J

    iput-wide v0, p1, Lq0/t;->h:J

    iput-wide v0, p1, Lq0/t;->f:J

    invoke-virtual {p1, v4}, Lq0/t;->c(I)V

    iput-wide v0, p1, Lq0/t;->i:J

    :cond_1
    return-void
.end method

.method public final b(LT/q;)V
    .locals 4

    iget-object v0, p0, Lq0/d;->l:Lq0/e;

    iget v1, v0, Lq0/e;->l:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LW/a;->k(Z)V

    iget-object v1, p1, LT/q;->A:LT/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LT/h;->d()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v1, LT/h;->h:LT/h;

    :cond_2
    iget v1, v1, LT/h;->c:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_3

    sget v1, LW/z;->a:I

    const/16 v2, 0x22

    if-ge v1, v2, :cond_3

    new-instance v1, LT/h;

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lq0/e;->e:LW/u;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, LW/u;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW/w;

    move-result-object v1

    iput-object v1, v0, Lq0/e;->i:LW/w;

    :try_start_0
    iget-object v1, v0, Lq0/e;->d:Lq0/b;

    sget-object v2, Lx1/I;->i:Lx1/G;

    sget-object v2, Lx1/a0;->l:Lx1/a0;

    invoke-virtual {v1}, Lq0/b;->a()V

    iget-object v0, v0, Lq0/e;->j:Landroid/util/Pair;

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LW/t;

    iget p1, v0, LW/t;->a:I
    :try_end_0
    .catch LT/g0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    throw v3

    :goto_2
    new-instance v1, Lq0/D;

    invoke-direct {v1, v0, p1}, Lq0/D;-><init>(Ljava/lang/Exception;LT/q;)V

    throw v1
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lq0/d;->d:LT/q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lq0/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lq0/d;->d:LT/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v2, v0, LT/q;->A:LT/h;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LT/h;->d()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LT/h;->h:LT/h;

    :cond_2
    iget v2, v0, LT/q;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_3

    move v5, v4

    goto :goto_0

    :cond_3
    move v5, v3

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "width must be positive, but is: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LW/a;->d(Ljava/lang/String;Z)V

    iget v0, v0, LT/q;->u:I

    if-lez v0, :cond_4

    move v3, v4

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "height must be positive, but is: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LW/a;->d(Ljava/lang/String;Z)V

    throw v1
.end method

.method public final d(JJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lq0/d;->l:Lq0/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lq0/e;->a(JJ)V
    :try_end_0
    .catch Lb0/n; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lq0/D;

    iget-object p3, p0, Lq0/d;->d:LT/q;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, LT/p;

    invoke-direct {p3}, LT/p;-><init>()V

    new-instance p4, LT/q;

    invoke-direct {p4, p3}, LT/q;-><init>(LT/p;)V

    move-object p3, p4

    :goto_0
    invoke-direct {p2, p1, p3}, Lq0/D;-><init>(Ljava/lang/Exception;LT/q;)V

    throw p2
.end method

.method public final e(Landroid/view/Surface;LW/t;)V
    .locals 2

    iget-object v0, p0, Lq0/d;->l:Lq0/e;

    iget-object v1, v0, Lq0/e;->j:Landroid/util/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lq0/e;->j:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LW/t;

    invoke-virtual {v1, p2}, LW/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, v0, Lq0/e;->j:Landroid/util/Pair;

    iget p1, p2, LW/t;->a:I

    :goto_0
    return-void
.end method
