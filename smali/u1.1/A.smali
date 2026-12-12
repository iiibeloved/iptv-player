.class public final synthetic Lu1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/akira/iptv/ui/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;I)V
    .locals 0

    iput p2, p0, Lu1/A;->h:I

    iput-object p1, p0, Lu1/A;->i:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lu1/A;->i:Lcom/akira/iptv/ui/PlayerActivity;

    const-string v2, "this$0"

    iget v3, p0, Lu1/A;->h:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/akira/iptv/ui/PlayerActivity;->I:Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    const-string v4, "loading"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lcom/akira/iptv/ui/PlayerActivity;->J:Landroid/widget/TextView;

    const-string v5, "errorText"

    if-eqz v2, :cond_2

    const-string v6, "\u52a0\u8f7d\u8d85\u65f6\uff0c\u53ef\u5c1d\u8bd5\u70b9\u51fb\u300c\u5185\u6838\u300d\u5207\u6362\u5230\u5176\u5b83\u89e3\u7801\u5668"

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/akira/iptv/ui/PlayerActivity;->J:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->I:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/akira/iptv/ui/PlayerActivity;->A()V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    sget-object v0, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    :cond_5
    return-void

    :pswitch_1
    sget-object v3, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v3, v1, Lcom/akira/iptv/ui/PlayerActivity;->e1:Lu1/A;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, v1, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v2, v1, Lcom/akira/iptv/ui/PlayerActivity;->Z:Landroid/view/View;

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v3, v1, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-nez v3, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0xdc

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lu1/D;

    invoke-direct {v4, v1, v2, v0}, Lu1/D;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Landroid/view/View;I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    :goto_1
    return-void

    :pswitch_2
    sget-object v3, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/akira/iptv/ui/PlayerActivity;->W:Landroid/view/View;

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0xf

    const/4 v4, 0x4

    if-ne v3, v4, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v1, v1, Lcom/akira/iptv/ui/PlayerActivity;->b1:Lu1/A;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v1, v0}, Lcom/akira/iptv/ui/PlayerActivity;->K(Z)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
