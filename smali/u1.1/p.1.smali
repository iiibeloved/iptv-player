.class public final synthetic Lu1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/akira/iptv/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/MainActivity;I)V
    .locals 0

    iput p2, p0, Lu1/p;->h:I

    iput-object p1, p0, Lu1/p;->i:Lcom/akira/iptv/ui/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 p1, 0x1

    const-string v0, "settings"

    const-class v1, Lcom/akira/iptv/ui/SettingsActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lu1/p;->i:Lcom/akira/iptv/ui/MainActivity;

    const-string v5, "this$0"

    iget v6, p0, Lu1/p;->h:I

    packed-switch v6, :pswitch_data_0

    sget p1, Lcom/akira/iptv/ui/MainActivity;->h0:I

    invoke-static {v4, v5}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    sget p1, Lcom/akira/iptv/ui/MainActivity;->h0:I

    invoke-static {v4, v5}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz p1, :cond_1

    const-string v0, "configured"

    iget-object p1, p1, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v4, v3}, Lcom/akira/iptv/ui/MainActivity;->z(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/akira/iptv/ui/MainActivity;->A()V

    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    sget p1, Lcom/akira/iptv/ui/MainActivity;->h0:I

    invoke-static {v4, v5}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/akira/iptv/ui/MainActivity;->D(Z)V

    return-void

    :pswitch_2
    sget v0, Lcom/akira/iptv/ui/MainActivity;->h0:I

    invoke-static {v4, v5}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/akira/iptv/ui/MainActivity;->P:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    invoke-virtual {v4, p1}, Lcom/akira/iptv/ui/MainActivity;->D(Z)V

    return-void

    :cond_3
    const-string p1, "searchBar"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    sget v1, Lcom/akira/iptv/ui/MainActivity;->h0:I

    invoke-static {v4, v5}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lo1/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1}, Lu1/m0;->b(Lh/i;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    sget p1, Lcom/akira/iptv/ui/MainActivity;->h0:I

    invoke-static {v4, v5}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_5
    sget p1, Lcom/akira/iptv/ui/MainActivity;->h0:I

    invoke-static {v4, v5}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/akira/iptv/ui/MainActivity;->z(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
