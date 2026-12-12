.class public final synthetic Lu1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/akira/iptv/ui/PlayerActivity;

.field public final synthetic j:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput p3, p0, Lu1/B;->h:I

    iput-object p1, p0, Lu1/B;->i:Lcom/akira/iptv/ui/PlayerActivity;

    iput-object p2, p0, Lu1/B;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lu1/B;->j:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "$list"

    iget-object v2, p0, Lu1/B;->i:Lcom/akira/iptv/ui/PlayerActivity;

    const-string v3, "this$0"

    const/4 v4, 0x1

    iget v5, p0, Lu1/B;->h:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v2, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz v1, :cond_3

    iget v1, v2, Lcom/akira/iptv/ui/PlayerActivity;->u0:I

    if-eq v1, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Le1/W;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Le1/W;->a:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    sget-object v5, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v2, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz v1, :cond_5

    iget v1, v2, Lcom/akira/iptv/ui/PlayerActivity;->u0:I

    if-eq v1, v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Lu1/B;

    invoke-direct {v1, v2, v0, v4}, Lu1/B;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
