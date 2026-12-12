.class public final synthetic Lu1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/akira/iptv/ui/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/SettingsActivity;I)V
    .locals 0

    iput p2, p0, Lu1/a0;->a:I

    iput-object p1, p0, Lu1/a0;->b:Lcom/akira/iptv/ui/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 5

    const-string p1, "settings"

    const/4 v0, 0x0

    const-string v1, "this$0"

    iget-object v2, p0, Lu1/a0;->b:Lcom/akira/iptv/ui/SettingsActivity;

    iget v3, p0, Lu1/a0;->a:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v2, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a01c9

    const-string v3, "system"

    if-ne p2, v1, :cond_0

    const-string p2, "dark"

    goto :goto_0

    :cond_0
    const v1, 0x7f0a01cb

    if-ne p2, v1, :cond_1

    const-string p2, "light"

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    iget-object v1, v2, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lo1/a;->a:Landroid/content/SharedPreferences;

    const-string v4, "theme_mode"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v1, :cond_3

    iget-object p1, v1, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget p1, Lcom/akira/iptv/IptvApp;->h:I

    invoke-static {p2}, Landroid/support/v4/media/session/b;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget v3, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v2, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v1, :cond_8

    const p1, 0x7f0a00cf

    if-ne p2, p1, :cond_6

    const-string p1, "IJK"

    goto :goto_3

    :cond_6
    const p1, 0x7f0a00d0

    if-ne p2, p1, :cond_7

    const-string p1, "MPV"

    goto :goto_3

    :cond_7
    const-string p1, "EXO"

    :goto_3
    invoke-virtual {v1, p1}, Lo1/a;->g(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget v3, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v2, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v1, :cond_b

    const p1, 0x7f0a0165

    if-ne p2, p1, :cond_9

    const/4 p1, 0x1

    goto :goto_4

    :cond_9
    const p1, 0x7f0a0166

    if-ne p2, p1, :cond_a

    const/4 p1, 0x2

    goto :goto_4

    :cond_a
    const/4 p1, 0x0

    :goto_4
    iget-object p2, v1, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "relay_mode"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_b
    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
