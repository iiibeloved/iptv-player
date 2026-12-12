.class public final synthetic Lu1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/akira/iptv/ui/PlayerActivity;

.field public final synthetic j:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lu1/D;->h:I

    iput-object p1, p0, Lu1/D;->i:Lcom/akira/iptv/ui/PlayerActivity;

    iput-object p2, p0, Lu1/D;->j:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/16 v0, 0x8

    const v1, 0x3dcccccd    # 0.1f

    iget-object v2, p0, Lu1/D;->j:Landroid/view/View;

    const-string v3, "$bar"

    iget-object v4, p0, Lu1/D;->i:Lcom/akira/iptv/ui/PlayerActivity;

    const-string v5, "this$0"

    iget v6, p0, Lu1/D;->h:I

    packed-switch v6, :pswitch_data_0

    sget-object v6, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v4, v5}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v4, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpg-float v1, v3, v1

    if-gez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v6, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v4, v5}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v4, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-nez v3, :cond_1

    iget-boolean v3, v4, Lcom/akira/iptv/ui/PlayerActivity;->n0:Z

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpg-float v1, v3, v1

    if-gez v1, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
