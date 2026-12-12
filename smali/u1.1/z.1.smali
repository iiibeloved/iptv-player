.class public final synthetic Lu1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/akira/iptv/ui/PlayerActivity;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;II)V
    .locals 0

    iput p3, p0, Lu1/z;->h:I

    iput-object p1, p0, Lu1/z;->i:Lcom/akira/iptv/ui/PlayerActivity;

    iput p2, p0, Lu1/z;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lu1/z;->j:I

    iget-object v1, p0, Lu1/z;->i:Lcom/akira/iptv/ui/PlayerActivity;

    const-string v2, "this$0"

    iget v3, p0, Lu1/z;->h:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/akira/iptv/ui/PlayerActivity;->B0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->E(I)Le1/W;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Le1/W;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :pswitch_0
    sget-object v3, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/akira/iptv/ui/PlayerActivity;->G0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Le1/H;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_2

    move-object v3, v2

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_2
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Le1/H;->u()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v2, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(IIZZ)Landroid/view/View;

    move-result-object v2

    const/4 v6, -0x1

    if-nez v2, :cond_4

    move v2, v6

    goto :goto_1

    :cond_4
    invoke-static {v2}, Le1/H;->C(Landroid/view/View;)I

    move-result v2

    :goto_1
    invoke-virtual {v3}, Le1/H;->u()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {v3, v7, v6, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(IIZZ)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v5}, Le1/H;->C(Landroid/view/View;)I

    move-result v6

    :goto_2
    if-gt v2, v0, :cond_6

    if-gt v0, v6, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v1, Lcom/akira/iptv/ui/PlayerActivity;->G0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_7
    div-int/lit8 v4, v4, 0x3

    invoke-virtual {v3, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(II)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
