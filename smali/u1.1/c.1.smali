.class public final Lu1/c;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/akira/iptv/ui/AdminActivity;


# direct methods
.method public constructor <init>(Lcom/akira/iptv/ui/AdminActivity;)V
    .locals 0

    iput-object p1, p0, Lu1/c;->a:Lcom/akira/iptv/ui/AdminActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    iget-object p1, p0, Lu1/c;->a:Lcom/akira/iptv/ui/AdminActivity;

    iget-object p1, p1, Lcom/akira/iptv/ui/AdminActivity;->F:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    const/16 v0, 0x64

    if-lt p2, v0, :cond_0

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string p1, "loading"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
