.class public final synthetic Lu1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lu1/o;->h:I

    iput-object p2, p0, Lu1/o;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const-string p1, "this$0"

    iget-object v0, p0, Lu1/o;->i:Ljava/lang/Object;

    iget v1, p0, Lu1/o;->h:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/a;

    invoke-interface {p1}, LT1/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object p2, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    check-cast v0, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-static {v0, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    return-void

    :pswitch_1
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    const-string p1, "$actions"

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, LK1/h;->e0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LT1/a;->a()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_2
    sget p2, Lcom/akira/iptv/ui/MainActivity;->h0:I

    check-cast v0, Lcom/akira/iptv/ui/MainActivity;

    invoke-static {v0, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/akira/iptv/ui/SettingsActivity;

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
