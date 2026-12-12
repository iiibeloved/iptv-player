.class public final synthetic Lu1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/akira/iptv/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/m;->a:Lcom/akira/iptv/ui/MainActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    sget p1, Lcom/akira/iptv/ui/MainActivity;->h0:I

    const-string p1, "this$0"

    iget-object p2, p0, Lu1/m;->a:Lcom/akira/iptv/ui/MainActivity;

    invoke-static {p2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/akira/iptv/ui/MainActivity;->u()V

    const/4 p1, 0x1

    return p1
.end method
