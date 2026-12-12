.class public final Lu1/u;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/akira/iptv/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/MainActivity;I)V
    .locals 0

    iput p2, p0, Lu1/u;->i:I

    iput-object p1, p0, Lu1/u;->j:Lcom/akira/iptv/ui/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu1/u;->j:Lcom/akira/iptv/ui/MainActivity;

    iget v1, p0, Lu1/u;->i:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v0, Lcom/akira/iptv/ui/MainActivity;->S:Ljava/util/List;

    invoke-static {p1, v1}, LK1/h;->e0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp1/a;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo1/a;->k(Ljava/lang/String;)Z

    move-result v1

    iget-object p1, p1, Lp1/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, "\u5df2\u6536\u85cf "

    :goto_0
    invoke-static {v1, p1}, LB/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string v1, "\u5df2\u53d6\u6d88\u6536\u85cf "

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/akira/iptv/ui/MainActivity;->C(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/akira/iptv/ui/MainActivity;->y()V

    invoke-virtual {v0}, Lcom/akira/iptv/ui/MainActivity;->x()V

    :goto_2
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :cond_2
    const-string p1, "settings"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v0, Lcom/akira/iptv/ui/MainActivity;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lu1/l;->a:Ljava/util/List;

    iget-object v1, v0, Lcom/akira/iptv/ui/MainActivity;->S:Ljava/util/List;

    invoke-static {v1}, Lu1/l;->b(Ljava/util/List;)V

    iget-object v1, v0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lu1/l;->c:Ljava/util/List;

    iget-object v1, v0, Lcom/akira/iptv/ui/MainActivity;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Landroid/support/v4/media/session/b;->p(II)I

    move-result p1

    sput p1, Lu1/l;->b:I

    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
