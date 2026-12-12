.class public final Lu1/N;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/akira/iptv/ui/PlayerActivity;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lu1/N;->i:I

    iput-object p1, p0, Lu1/N;->j:Lcom/akira/iptv/ui/PlayerActivity;

    iput-object p2, p0, Lu1/N;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lu1/N;->k:Ljava/lang/Object;

    iget-object v1, p0, Lu1/N;->j:Lcom/akira/iptv/ui/PlayerActivity;

    iget v2, p0, Lu1/N;->i:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v1, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    check-cast v0, Lu1/T;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LJ1/g;->c:LJ1/g;

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lu1/l;->a:Ljava/util/List;

    iget v3, v1, Lcom/akira/iptv/ui/PlayerActivity;->U0:I

    invoke-static {v3, v2}, LK1/h;->e0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/a;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Ln1/a;

    iput-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->X0:Ln1/a;

    invoke-virtual {v1}, Lcom/akira/iptv/ui/PlayerActivity;->S()V

    iget-object v3, v1, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v4, v1, Lcom/akira/iptv/ui/PlayerActivity;->j1:Lu1/A;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v1, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ls1/g;->release()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    iget-object v4, v1, Lcom/akira/iptv/ui/PlayerActivity;->J:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/akira/iptv/ui/PlayerActivity;->I:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lp1/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/akira/iptv/ui/PlayerActivity;->b0(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/akira/iptv/ui/PlayerActivity;->a0()V

    invoke-static {v1}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v4

    new-instance v5, Lu1/U;

    invoke-direct {v5, v0, v2, v1, v3}, Lu1/U;-><init>(Ln1/a;Lp1/a;Lcom/akira/iptv/ui/PlayerActivity;LM1/d;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v5, v0}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    :goto_0
    sget-object v0, LJ1/g;->c:LJ1/g;

    return-object v0

    :cond_2
    const-string v0, "loading"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "errorText"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
