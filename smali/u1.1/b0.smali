.class public final synthetic Lu1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/akira/iptv/ui/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/SettingsActivity;I)V
    .locals 0

    iput p2, p0, Lu1/b0;->a:I

    iput-object p1, p0, Lu1/b0;->b:Lcom/akira/iptv/ui/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const/4 p1, 0x0

    const-string v0, "settings"

    iget-object v1, p0, Lu1/b0;->b:Lcom/akira/iptv/ui/SettingsActivity;

    const-string v2, "this$0"

    iget v3, p0, Lu1/b0;->a:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v1, :cond_0

    iget-object p1, v1, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "hardware_decode"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    sget v3, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "embedded_server"

    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_6

    iget-object p2, v1, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz p2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lo1/a;->i(Z)V

    iget-object p2, v1, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz p2, :cond_4

    sget-object v2, Lr1/d;->a:Lr1/d;

    const-string v2, "http://127.0.0.1:1905/interface.m3u"

    invoke-virtual {p2, v2}, Lo1/a;->j(Ljava/lang/String;)V

    iget-object p2, v1, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lo1/a;->f()V

    iget-object p2, v1, Lcom/akira/iptv/ui/SettingsActivity;->F:Landroid/widget/EditText;

    if-eqz p2, :cond_2

    iget-object v2, v1, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lo1/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/akira/iptv/service/LocalServerService;->l:I

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/akira/iptv/service/LocalServerService;

    invoke-direct {p1, v1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, p1}, Ls/c;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    const-string p1, "\u6b63\u5728\u542f\u52a8\u5185\u7f6e\u670d\u52a1\u2026"

    invoke-virtual {v1, p1}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p2, "sourceInput"

    invoke-static {p2}, LU1/g;->h(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw p1

    :cond_6
    sget p1, Lcom/akira/iptv/service/LocalServerService;->l:I

    invoke-static {v1}, Lp2/l;->N(Landroid/content/Context;)V

    const-string p1, "\u5df2\u5173\u95ed\u5185\u7f6e\u670d\u52a1\uff0c\u53ef\u6539\u586b\u5916\u90e8\u670d\u52a1\u5668\u5730\u5740"

    invoke-virtual {v1, p1}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_7
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    sget v3, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v1, :cond_8

    iget-object p1, v1, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "auto_refresh"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_8
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
