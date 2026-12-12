.class public final synthetic Lu1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/akira/iptv/ui/AdminActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/AdminActivity;I)V
    .locals 0

    iput p2, p0, Lu1/a;->h:I

    iput-object p1, p0, Lu1/a;->i:Lcom/akira/iptv/ui/AdminActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lu1/a;->i:Lcom/akira/iptv/ui/AdminActivity;

    const-string v0, "this$0"

    iget v1, p0, Lu1/a;->h:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/akira/iptv/ui/AdminActivity;->G:I

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/akira/iptv/ui/AdminActivity;->E:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_0
    const-string p1, "web"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    sget v1, Lcom/akira/iptv/ui/AdminActivity;->G:I

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
