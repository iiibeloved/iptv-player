.class public final synthetic Lu1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:Lcom/akira/iptv/ui/PlayerActivity;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/E;->h:Lcom/akira/iptv/ui/PlayerActivity;

    iput p2, p0, Lu1/E;->i:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    const-string p1, "this$0"

    iget-object p2, p0, Lu1/E;->h:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-static {p2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lu1/E;->i:I

    invoke-virtual {p2, p1}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    return-void
.end method
