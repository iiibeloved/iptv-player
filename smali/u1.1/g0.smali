.class public final Lu1/g0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public final synthetic m:Lcom/akira/iptv/ui/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/akira/iptv/ui/SettingsActivity;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lu1/g0;->m:Lcom/akira/iptv/ui/SettingsActivity;

    invoke-direct {p0, p2}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/g0;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/g0;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/g0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LN1/a;->h:LN1/a;

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 1

    new-instance p2, Lu1/g0;

    iget-object v0, p0, Lu1/g0;->m:Lcom/akira/iptv/ui/SettingsActivity;

    invoke-direct {p2, v0, p1}, Lu1/g0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;LM1/d;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->h:LN1/a;

    iget v1, p0, Lu1/g0;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lr1/d;->a:Lr1/d;

    iget-object p1, p0, Lu1/g0;->m:Lcom/akira/iptv/ui/SettingsActivity;

    invoke-static {p1}, Lr1/d;->j(Landroid/content/Context;)LJ1/c;

    move-result-object v1

    iget-object v3, v1, LJ1/c;->h:Ljava/lang/Object;

    check-cast v3, Lr1/c;

    iget-object v1, v1, LJ1/c;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p1, Lcom/akira/iptv/ui/SettingsActivity;->N:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    iget-object v6, p1, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    const-string v7, "settings"

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lo1/a;->b()Z

    move-result v6

    if-nez v6, :cond_3

    const-string v1, "\u72b6\u6001\uff1a\u5df2\u5173\u95ed\uff0c\u6539\u7528\u5916\u90e8\u8ba2\u9605\u5730\u5740"

    goto :goto_1

    :cond_3
    invoke-static {}, Lr1/d;->e()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v1, "\u72b6\u6001\uff1a\u8fd0\u884c\u4e2d \u00b7 http://127.0.0.1:1905/interface.m3u"

    goto :goto_1

    :cond_4
    iget-object v6, p1, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v6, :cond_c

    const/4 v7, 0x0

    iget-object v6, v6, Lo1/a;->a:Landroid/content/SharedPreferences;

    const-string v8, "server_paused"

    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v1, "\u72b6\u6001\uff1a\u5df2\u624b\u52a8\u505c\u6b62\uff08\u70b9\u300c\u542f\u52a8\u670d\u52a1\u300d\u6062\u590d\uff09"

    goto :goto_1

    :cond_5
    sget-object v6, Lr1/c;->k:Lr1/c;

    if-ne v3, v6, :cond_6

    const-string v1, "\u72b6\u6001\uff1a\u670d\u52a1\u5df2\u9000\u51fa\uff08\u70b9\u300c\u542f\u52a8\u670d\u52a1\u300d\u91cd\u542f\uff09"

    goto :goto_1

    :cond_6
    invoke-static {v1}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_7

    const-string v3, "\u72b6\u6001\uff1a"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    const-string v1, "\u72b6\u6001\uff1a\u672a\u8fd0\u884c"

    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/akira/iptv/ui/SettingsActivity;->O:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const-string v3, "\u672c\u673a\uff1ahttp://127.0.0.1:1905/admin"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lu1/m0;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v3, "http://"

    const-string v4, ":1905/admin"

    invoke-static {v3, v1, v4}, LB/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v5

    :goto_2
    iget-object p1, p1, Lcom/akira/iptv/ui/SettingsActivity;->P:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    if-eqz v1, :cond_9

    const-string v3, "\u5c40\u57df\u7f51\uff1a"

    const-string v4, "\n\u540c\u4e00 WiFi \u4e0b\u7684\u7535\u8111 / \u7535\u89c6 / \u5e73\u677f\u90fd\u80fd\u6253\u5f00\u8fd9\u4e2a\u5730\u5740\u6765\u5408\u5e76\u7ba1\u7406"

    invoke-static {v3, v1, v4}, LB/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    const-string v1, "\u5c40\u57df\u7f51\uff1a\u672a\u68c0\u6d4b\u5230 IPv4 \u5730\u5740\uff08\u672a\u8fde WiFi\uff1f\uff09"

    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v2, p0, Lu1/g0;->l:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, LZ1/w;->c(JLM1/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_a
    const-string p1, "adminLan"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v5

    :cond_b
    const-string p1, "adminLocal"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v5

    :cond_c
    invoke-static {v7}, LU1/g;->h(Ljava/lang/String;)V

    throw v5

    :cond_d
    invoke-static {v7}, LU1/g;->h(Ljava/lang/String;)V

    throw v5

    :cond_e
    const-string p1, "embeddedStatus"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v5
.end method
