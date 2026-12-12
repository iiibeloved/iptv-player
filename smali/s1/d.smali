.class public final synthetic Ls1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Ls1/e;


# direct methods
.method public synthetic constructor <init>(Ls1/e;)V
    .locals 0

    iput-object p1, p0, Ls1/d;->a:Ls1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    iget-object p1, p0, Ls1/d;->a:Ls1/e;

    const-string v0, "this$0"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ls1/e;->b:Ls1/f;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/akira/iptv/ui/PlayerActivity;

    iget-object p1, p1, Lcom/akira/iptv/ui/PlayerActivity;->I:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const-string p1, "loading"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 5

    const-string p1, "this$0"

    iget-object v0, p0, Ls1/d;->a:Ls1/e;

    invoke-static {v0, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, v0, Ls1/e;->g:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ge p1, v1, :cond_0

    iget-object v1, v0, Ls1/e;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    add-int/2addr p1, v2

    iput p1, v0, Ls1/e;->g:I

    iget-object p2, v0, Ls1/e;->h:Landroid/os/Handler;

    new-instance p3, LJ/w;

    const/16 v1, 0x11

    invoke-direct {p3, v1, v0}, LJ/w;-><init>(ILjava/lang/Object;)V

    const-wide/16 v0, 0x320

    int-to-long v3, p1

    mul-long/2addr v3, v0

    invoke-virtual {p2, p3, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, v0, Ls1/e;->b:Ls1/f;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IJK \u64ad\u653e\u5931\u8d25\uff08what="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", extra="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\uff09\uff0c\u53ef\u5207\u6362\u5230 EXO / MPV"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {p1, p2}, Lcom/akira/iptv/ui/PlayerActivity;->D(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v2
.end method

.method public onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Ls1/d;->a:Ls1/e;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v1, Ls1/e;->g:I

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->start()V

    iget-object p1, v1, Ls1/e;->b:Ls1/f;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {p1}, Lcom/akira/iptv/ui/PlayerActivity;->E()V

    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;IIII)V
    .locals 0

    const-string p1, "this$0"

    iget-object p4, p0, Ls1/d;->a:Ls1/e;

    invoke-static {p4, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p4, Ls1/e;->b:Ls1/f;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {p1, p2, p3}, Lcom/akira/iptv/ui/PlayerActivity;->F(II)V

    :cond_0
    return-void
.end method
