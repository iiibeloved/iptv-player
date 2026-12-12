.class public final Lu1/f0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/akira/iptv/ui/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/akira/iptv/ui/SettingsActivity;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lu1/f0;->n:Lcom/akira/iptv/ui/SettingsActivity;

    invoke-direct {p0, p2}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/f0;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/f0;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/f0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 2

    new-instance v0, Lu1/f0;

    iget-object v1, p0, Lu1/f0;->n:Lcom/akira/iptv/ui/SettingsActivity;

    invoke-direct {v0, v1, p1}, Lu1/f0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;LM1/d;)V

    iput-object p2, v0, Lu1/f0;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LN1/a;->h:LN1/a;

    iget v1, p0, Lu1/f0;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lu1/f0;->m:Ljava/lang/Object;

    check-cast v0, LZ1/t;

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object p1, p0, Lu1/f0;->m:Ljava/lang/Object;

    check-cast p1, LZ1/t;

    iput-object p1, p0, Lu1/f0;->m:Ljava/lang/Object;

    iput v2, p0, Lu1/f0;->l:I

    const-wide/16 v1, 0x320

    invoke-static {v1, v2, p0}, LZ1/w;->c(JLM1/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lr1/d;->a:Lr1/d;

    iget-object p1, p0, Lu1/f0;->n:Lcom/akira/iptv/ui/SettingsActivity;

    invoke-static {p1}, Lr1/d;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LR1/m;->W(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, LJ1/d;

    if-eqz v2, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p1, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    const/4 v2, 0x0

    const-string v3, "settings"

    if-eqz v1, :cond_7

    iget-object v1, v1, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, ""

    invoke-static {v4}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "server_commit"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p1, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "server_synced"

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p1, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Lo1/a;->i(Z)V

    if-eqz v0, :cond_4

    const-string v0, "\u5df2\u91cd\u7f6e\uff0c\u6b63\u5728\u91cd\u542f\u2026"

    goto :goto_2

    :cond_4
    const-string v0, "\u5220\u9664\u5931\u8d25\uff0c\u4ecd\u5c1d\u8bd5\u91cd\u542f"

    :goto_2
    invoke-virtual {p1, v0}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    invoke-static {p1}, Lv1/a;->a(Landroid/content/Context;)V

    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :cond_5
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v2
.end method
