.class public final synthetic Lu1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/akira/iptv/ui/PlayerActivity;

.field public final synthetic j:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iput p4, p0, Lu1/x;->h:I

    iput-object p1, p0, Lu1/x;->i:Lcom/akira/iptv/ui/PlayerActivity;

    iput-object p2, p0, Lu1/x;->j:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lu1/x;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget v2, p0, Lu1/x;->k:I

    iget-object v3, p0, Lu1/x;->j:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "$list"

    iget-object v5, p0, Lu1/x;->i:Lcom/akira/iptv/ui/PlayerActivity;

    const-string v6, "this$0"

    iget v7, p0, Lu1/x;->h:I

    packed-switch v7, :pswitch_data_0

    sget-object v0, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v5, v6}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Le1/W;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Le1/W;->a:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :goto_2
    return-void

    :pswitch_0
    sget-object v0, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v5, v6}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz v0, :cond_6

    iget v0, v5, Lcom/akira/iptv/ui/PlayerActivity;->u0:I

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Le1/W;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Le1/W;->a:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_6
    :goto_5
    return-void

    :pswitch_1
    sget-object v7, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v5, v6}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v5, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Le1/H;

    move-result-object v4

    instance-of v6, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_8

    move-object v1, v4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_8
    if-eqz v1, :cond_9

    add-int/lit8 v4, v2, -0x1

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1, v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(II)V

    :cond_9
    new-instance v1, Lu1/x;

    invoke-direct {v1, v5, v3, v2, v0}, Lu1/x;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_6
    return-void

    :pswitch_2
    sget-object v7, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v5, v6}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v5, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz v4, :cond_d

    iget v4, v5, Lcom/akira/iptv/ui/PlayerActivity;->u0:I

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Le1/W;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Le1/H;

    move-result-object v4

    instance-of v6, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_b

    move-object v1, v4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v0

    invoke-virtual {v1, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(II)V

    :cond_c
    new-instance v0, Lu1/x;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v3, v2, v1}, Lu1/x;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
