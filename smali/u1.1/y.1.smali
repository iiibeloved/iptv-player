.class public final synthetic Lu1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/akira/iptv/ui/PlayerActivity;

.field public final synthetic j:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic k:I

.field public final synthetic l:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;I)V
    .locals 0

    iput p5, p0, Lu1/y;->h:I

    iput-object p1, p0, Lu1/y;->i:Lcom/akira/iptv/ui/PlayerActivity;

    iput-object p2, p0, Lu1/y;->j:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lu1/y;->k:I

    iput-object p4, p0, Lu1/y;->l:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "$list"

    const-string v3, "this$0"

    iget v4, p0, Lu1/y;->h:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    iget-object v4, p0, Lu1/y;->i:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-static {v4, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lu1/y;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v4, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz v2, :cond_3

    iget v2, v4, Lcom/akira/iptv/ui/PlayerActivity;->u0:I

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p0, Lu1/y;->k:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Le1/W;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Le1/W;->a:Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lu1/y;->l:Landroid/view/View;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    sget-object v4, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    iget-object v6, p0, Lu1/y;->i:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-static {v6, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lu1/y;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v6, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz v2, :cond_a

    iget v2, v6, Lcom/akira/iptv/ui/PlayerActivity;->u0:I

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    iget v8, p0, Lu1/y;->k:I

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Le1/W;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Le1/W;->a:Landroid/view/View;

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    iget-object v9, p0, Lu1/y;->l:Landroid/view/View;

    if-eqz v2, :cond_7

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Le1/H;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_8

    move-object v4, v0

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {v4, v8, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(II)V

    :cond_9
    new-instance v0, Lu1/y;

    const/4 v10, 0x1

    move-object v5, v0

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lu1/y;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
