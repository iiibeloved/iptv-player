.class public final synthetic Lu1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/akira/iptv/ui/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;I)V
    .locals 0

    iput p2, p0, Lu1/w;->h:I

    iput-object p1, p0, Lu1/w;->i:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x1

    iget-object v2, p0, Lu1/w;->i:Lcom/akira/iptv/ui/PlayerActivity;

    const-string v3, "this$0"

    iget v4, p0, Lu1/w;->h:I

    packed-switch v4, :pswitch_data_0

    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/akira/iptv/ui/PlayerActivity;->q()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/akira/iptv/ui/PlayerActivity;->e0(I)V

    return-void

    :pswitch_1
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/akira/iptv/ui/PlayerActivity;->e0(I)V

    return-void

    :pswitch_2
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/akira/iptv/ui/PlayerActivity;->U()V

    return-void

    :pswitch_3
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/akira/iptv/ui/PlayerActivity;->q()V

    return-void

    :pswitch_4
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_5
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, v2, Lcom/akira/iptv/ui/PlayerActivity;->U0:I

    invoke-virtual {v2, p1}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    return-void

    :pswitch_6
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/akira/iptv/ui/PlayerActivity;->e0(I)V

    return-void

    :pswitch_7
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/akira/iptv/ui/PlayerActivity;->e0(I)V

    return-void

    :pswitch_8
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "\u6b63\u5728\u641c\u7d22\u5c40\u57df\u7f51\u8bbe\u5907\u2026"

    invoke-virtual {v2, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object p1

    new-instance v0, Lu1/O;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lu1/O;-><init>(Lcom/akira/iptv/ui/PlayerActivity;LM1/d;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    return-void

    :pswitch_9
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/akira/iptv/ui/PlayerActivity;->V()V

    return-void

    :pswitch_a
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/akira/iptv/ui/PlayerActivity;->P()V

    return-void

    :pswitch_b
    sget-object v0, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/akira/iptv/ui/PlayerActivity;->K(Z)V

    return-void

    :pswitch_c
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {v2}, Lcom/akira/iptv/ui/PlayerActivity;->M()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :pswitch_d
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, v2, Lcom/akira/iptv/ui/PlayerActivity;->U0:I

    invoke-virtual {v2, p1}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    return-void

    :pswitch_e
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/akira/iptv/ui/PlayerActivity;->U()V

    return-void

    :pswitch_f
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v2, Lcom/akira/iptv/ui/PlayerActivity;->Y:Z

    if-eqz p1, :cond_1

    iget-boolean p1, v2, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    xor-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lcom/akira/iptv/ui/PlayerActivity;->X(Z)V

    goto :goto_1

    :cond_1
    iget-boolean p1, v2, Lcom/akira/iptv/ui/PlayerActivity;->V0:Z

    xor-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lcom/akira/iptv/ui/PlayerActivity;->K(Z)V

    :goto_1
    return-void

    :pswitch_10
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v2, p1}, Lcom/akira/iptv/ui/PlayerActivity;->J(I)V

    return-void

    :pswitch_11
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/akira/iptv/ui/PlayerActivity;->J(I)V

    return-void

    :pswitch_12
    sget-object v0, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/akira/iptv/ui/PlayerActivity;->J(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
