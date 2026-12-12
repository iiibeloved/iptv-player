.class public final Ls1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic h:Ls1/q;


# direct methods
.method public constructor <init>(Ls1/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/p;->h:Ls1/q;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ls1/p;->h:Ls1/q;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p2, Ls1/q;->g:Landroid/view/Surface;

    iget-object p1, p0, Ls1/p;->h:Ls1/q;

    iget-boolean p1, p1, Ls1/q;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls1/p;->h:Ls1/q;

    invoke-virtual {p1}, Ls1/q;->j()V

    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls1/p;->h:Ls1/q;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, v0, Ls1/q;->g:Landroid/view/Surface;

    iget-object p1, p0, Ls1/p;->h:Ls1/q;

    iget-boolean p1, p1, Ls1/q;->e:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Ls1/p;->h:Ls1/q;

    iget-boolean v0, p1, Ls1/q;->h:Z

    if-nez v0, :cond_2

    iget-object v1, p1, Ls1/q;->i:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    iget-boolean v0, p1, Ls1/q;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Ls1/q;->h:Z

    sget-object v0, Ls1/q;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls1/j;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ls1/j;-><init>(Ls1/q;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Ls1/p;->h:Ls1/q;

    iget-boolean p1, p1, Ls1/q;->e:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Ls1/p;->h:Ls1/q;

    invoke-virtual {p1}, Ls1/q;->j()V

    iget-object p1, p0, Ls1/p;->h:Ls1/q;

    iget-object v0, p1, Ls1/q;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, p1, Ls1/q;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ls1/q;->m(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ls1/p;->h:Ls1/q;

    const/4 v0, 0x0

    iput-object v0, p1, Ls1/q;->g:Landroid/view/Surface;

    iget-object p1, p0, Ls1/p;->h:Ls1/q;

    iput-object v0, p1, Ls1/q;->C:Landroid/view/Surface;

    iget-boolean p1, p1, Ls1/q;->e:Z

    if-eqz p1, :cond_0

    sget-object p1, Ls1/q;->D:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Ls1/q;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LJ/w;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, LJ/w;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
