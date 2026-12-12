.class public final Lcom/akira/iptv/ui/AdminActivity;
.super Lh/i;
.source "SourceFile"


# static fields
.field public static final synthetic G:I


# instance fields
.field public E:Landroid/webkit/WebView;

.field public F:Landroid/widget/ProgressBar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/akira/iptv/ui/AdminActivity;->E:Landroid/webkit/WebView;

    const/4 v1, 0x0

    const-string v2, "web"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/akira/iptv/ui/AdminActivity;->E:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-super {p0}, Lb/h;->onBackPressed()V

    :goto_0
    return-void

    :cond_2
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lh/i;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001c

    invoke-virtual {p0, p1}, Lh/i;->setContentView(I)V

    const p1, 0x7f0a0047

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/akira/iptv/ui/AdminActivity;->E:Landroid/webkit/WebView;

    const p1, 0x7f0a0045

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/akira/iptv/ui/AdminActivity;->F:Landroid/widget/ProgressBar;

    const p1, 0x7f0a0072

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lu1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu1/a;-><init>(Lcom/akira/iptv/ui/AdminActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0073

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lu1/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lu1/a;-><init>(Lcom/akira/iptv/ui/AdminActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/AdminActivity;->E:Landroid/webkit/WebView;

    const/4 v0, 0x0

    const-string v3, "web"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget-object p1, p0, Lcom/akira/iptv/ui/AdminActivity;->E:Landroid/webkit/WebView;

    if-eqz p1, :cond_3

    new-instance v1, Lu1/b;

    invoke-direct {v1, p0}, Lu1/b;-><init>(Lcom/akira/iptv/ui/AdminActivity;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/AdminActivity;->E:Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    new-instance v1, Lu1/c;

    invoke-direct {v1, p0}, Lu1/c;-><init>(Lcom/akira/iptv/ui/AdminActivity;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "url"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lr1/d;->a:Lr1/d;

    const-string p1, "http://127.0.0.1:1905/admin"

    :cond_0
    iget-object v1, p0, Lcom/akira/iptv/ui/AdminActivity;->E:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/akira/iptv/ui/AdminActivity;->E:Landroid/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const-string v2, "web"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, Lcom/akira/iptv/ui/AdminActivity;->E:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    const-string v3, "about:blank"

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/akira/iptv/ui/AdminActivity;->E:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_1
    invoke-super {p0}, Lh/i;->onDestroy()V

    return-void
.end method
