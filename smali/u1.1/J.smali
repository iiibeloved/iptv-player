.class public final Lu1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/akira/iptv/ui/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/J;->a:Lcom/akira/iptv/ui/PlayerActivity;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_2

    iget-object p1, p0, Lu1/J;->a:Lcom/akira/iptv/ui/PlayerActivity;

    iget-object p3, p1, Lcom/akira/iptv/ui/PlayerActivity;->T:Landroid/widget/TextView;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v0, p2

    invoke-static {v0, v1}, Lcom/akira/iptv/ui/PlayerActivity;->z(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p1, Lcom/akira/iptv/ui/PlayerActivity;->l0:Landroid/widget/TextView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    int-to-long p2, p2

    invoke-static {p2, p3}, Lcom/akira/iptv/ui/PlayerActivity;->z(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const/4 p1, 0x1

    iget-object v0, p0, Lu1/J;->a:Lcom/akira/iptv/ui/PlayerActivity;

    iput-boolean p1, v0, Lcom/akira/iptv/ui/PlayerActivity;->V:Z

    iget-object p1, v0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->b1:Lu1/A;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lcom/akira/iptv/ui/PlayerActivity;->e1:Lu1/A;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lu1/J;->a:Lcom/akira/iptv/ui/PlayerActivity;

    iput-boolean v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->V:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-long v2, p1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object p1, v1, Lcom/akira/iptv/ui/PlayerActivity;->R0:Ls1/g;

    if-eqz p1, :cond_1

    invoke-interface {p1, v2, v3}, Ls1/g;->seekTo(J)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "\u5f53\u524d\u8282\u76ee\u4e0d\u652f\u6301\u62d6\u52a8\u8fdb\u5ea6"

    invoke-virtual {v1, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    :goto_1
    iget-object p1, v1, Lcom/akira/iptv/ui/PlayerActivity;->T:Landroid/widget/TextView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2, v3}, Lcom/akira/iptv/ui/PlayerActivity;->z(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, v1, Lcom/akira/iptv/ui/PlayerActivity;->l0:Landroid/widget/TextView;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2, v3}, Lcom/akira/iptv/ui/PlayerActivity;->z(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-boolean p1, v1, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/akira/iptv/ui/PlayerActivity;->O()V

    goto :goto_4

    :cond_4
    iget-boolean p1, v1, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    if-nez p1, :cond_5

    iget-boolean p1, v1, Lcom/akira/iptv/ui/PlayerActivity;->V0:Z

    if-eqz p1, :cond_5

    iget-object p1, v1, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    const-wide/16 v2, 0xfa0

    iget-object v0, v1, Lcom/akira/iptv/ui/PlayerActivity;->b1:Lu1/A;

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_4
    return-void
.end method
