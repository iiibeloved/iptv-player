.class public final synthetic Ls1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ls1/q;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls1/q;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Ls1/h;->h:I

    iput-object p1, p0, Ls1/h;->i:Ls1/q;

    iput-object p2, p0, Ls1/h;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ls1/h;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls1/h;->i:Ls1/q;

    iget-object v1, p0, Ls1/h;->j:Ljava/lang/String;

    const-string v2, "this$0"

    invoke-static {v0, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Ls1/q;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ls1/q;->m(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ls1/h;->i:Ls1/q;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ls1/h;->j:Ljava/lang/String;

    const-string v2, "$url"

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v2, "loadfile"

    const-string v3, "replace"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldev/jdtech/mpv/MPVLib;->command([Ljava/lang/String;)V

    iget-boolean v1, v0, Ls1/q;->e:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Ls1/q;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ls1/j;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ls1/j;-><init>(Ls1/q;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v1, LJ1/g;->c:LJ1/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LJ1/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Ls1/q;->d:Landroid/os/Handler;

    new-instance v3, LW/o;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4, v1}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Ls1/h;->i:Ls1/q;

    iget-object v1, p0, Ls1/h;->j:Ljava/lang/String;

    const-string v2, "this$0"

    invoke-static {v0, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Ls1/q;->f:Z

    if-nez v2, :cond_3

    iget-object v0, v0, Ls1/q;->c:Ls1/f;

    if-eqz v0, :cond_3

    const-string v2, "MPV \u5185\u6838\u4e0d\u53ef\u7528\uff1a"

    invoke-static {v2, v1}, LB/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v0, v1}, Lcom/akira/iptv/ui/PlayerActivity;->D(Ljava/lang/String;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
