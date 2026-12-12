.class public final synthetic Lu1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic h:Lcom/akira/iptv/ui/PlayerActivity;

.field public final synthetic i:Landroid/app/Dialog;

.field public final synthetic j:LT1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;Landroid/app/Dialog;LT1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/C;->h:Lcom/akira/iptv/ui/PlayerActivity;

    iput-object p2, p0, Lu1/C;->i:Landroid/app/Dialog;

    iput-object p3, p0, Lu1/C;->j:LT1/a;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    iget-object p1, p0, Lu1/C;->h:Lcom/akira/iptv/ui/PlayerActivity;

    const-string v0, "this$0"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu1/C;->i:Landroid/app/Dialog;

    const-string v1, "$dialog"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/akira/iptv/ui/PlayerActivity;->c1:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lu1/C;->j:LT1/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LT1/a;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method
