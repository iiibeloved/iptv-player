.class public final synthetic Lu1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/akira/iptv/ui/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/SettingsActivity;I)V
    .locals 0

    iput p2, p0, Lu1/e0;->h:I

    iput-object p1, p0, Lu1/e0;->i:Lcom/akira/iptv/ui/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const-string p1, "this$0"

    iget-object p2, p0, Lu1/e0;->i:Lcom/akira/iptv/ui/SettingsActivity;

    iget v0, p0, Lu1/e0;->h:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {p2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/akira/iptv/service/LocalServerService;->l:I

    invoke-static {p2}, Lp2/l;->N(Landroid/content/Context;)V

    invoke-static {p2}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object p1

    new-instance v0, Lu1/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lu1/f0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;LM1/d;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v0, p2}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    return-void

    :pswitch_0
    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {p2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/akira/iptv/ui/AdminActivity;->G:I

    invoke-static {p2}, Ll0/m;->z(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
