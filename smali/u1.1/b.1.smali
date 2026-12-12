.class public final Lu1/b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/akira/iptv/ui/AdminActivity;


# direct methods
.method public constructor <init>(Lcom/akira/iptv/ui/AdminActivity;)V
    .locals 0

    iput-object p1, p0, Lu1/b;->a:Lcom/akira/iptv/ui/AdminActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lu1/b;->a:Lcom/akira/iptv/ui/AdminActivity;

    iget-object p1, p1, Lcom/akira/iptv/ui/AdminActivity;->F:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p1, "loading"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
