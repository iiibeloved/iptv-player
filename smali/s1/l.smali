.class public final synthetic Ls1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ls1/q;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls1/q;Ljava/lang/Object;III)V
    .locals 0

    iput p5, p0, Ls1/l;->h:I

    iput-object p1, p0, Ls1/l;->i:Ls1/q;

    iput-object p2, p0, Ls1/l;->l:Ljava/lang/Object;

    iput p3, p0, Ls1/l;->j:I

    iput p4, p0, Ls1/l;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ls1/l;->h:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object v1, p0, Ls1/l;->i:Ls1/q;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls1/l;->l:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    const-string v1, "$current"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Ldev/jdtech/mpv/MPVLib;->attachSurface(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Ls1/l;->j:I

    if-lez v0, :cond_0

    iget v1, p0, Ls1/l;->k:I

    if-lez v1, :cond_0

    :try_start_1
    const-string v2, "android-surface-size"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ldev/jdtech/mpv/MPVLib;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ls1/l;->i:Ls1/q;

    iget-object v1, p0, Ls1/l;->l:Ljava/lang/Object;

    check-cast v1, Ls1/f;

    iget v2, p0, Ls1/l;->j:I

    iget v3, p0, Ls1/l;->k:I

    const-string v4, "this$0"

    invoke-static {v0, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$target"

    invoke-static {v1, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v0, Ls1/q;->f:Z

    if-nez v0, :cond_1

    check-cast v1, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v1, v2, v3}, Lcom/akira/iptv/ui/PlayerActivity;->F(II)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
