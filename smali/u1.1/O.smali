.class public final Lu1/O;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/akira/iptv/ui/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lu1/O;->n:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-direct {p0, p2}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/O;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/O;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/O;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 2

    new-instance v0, Lu1/O;

    iget-object v1, p0, Lu1/O;->n:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-direct {v0, v1, p1}, Lu1/O;-><init>(Lcom/akira/iptv/ui/PlayerActivity;LM1/d;)V

    iput-object p2, v0, Lu1/O;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    sget-object v1, LN1/a;->h:LN1/a;

    iget v2, p0, Lu1/O;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lu1/O;->n:Lcom/akira/iptv/ui/PlayerActivity;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object p1, p0, Lu1/O;->m:Ljava/lang/Object;

    check-cast p1, LZ1/t;

    :try_start_1
    sget-object p1, Ln1/g;->a:Lh2/r;

    iput v4, p0, Lu1/O;->l:I

    sget-object p1, LZ1/C;->b:Lf2/d;

    new-instance v2, Ln1/d;

    const-wide/16 v6, 0x1388

    invoke-direct {v2, v5, v6, v7, v3}, Ln1/d;-><init>(Landroid/content/Context;JLM1/d;)V

    invoke-static {p1, v2, p0}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p1

    :goto_2
    sget-object v1, LK1/q;->h:LK1/q;

    instance-of v2, p1, LJ1/d;

    if-eqz v2, :cond_3

    move-object p1, v1

    :cond_3
    check-cast p1, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, Lcom/akira/iptv/ui/PlayerActivity;->X0:Ln1/a;

    if-eqz v4, :cond_4

    const-string v4, "\u26a0 \u65ad\u5f00\u6295\u5c4f\uff08\u5207\u56de\u672c\u673a\u64ad\u653e\uff09"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lu1/M;

    invoke-direct {v4, v5, v0}, Lu1/M;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/a;

    iget-object v6, v4, Ln1/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lu1/N;

    invoke-direct {v6, v5, v4, v0}, Lu1/N;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    sget-object v4, LJ1/g;->c:LJ1/g;

    if-eqz p1, :cond_6

    const-string p1, "\u672a\u627e\u5230\u53ef\u6295\u5c4f\u7684\u8bbe\u5907\n\u8bf7\u786e\u8ba4\u7535\u89c6\u4e0e\u624b\u673a\u5728\u540c\u4e00 Wi-Fi\uff0c\u4e14\u7535\u89c6\u7684 DLNA/\u6295\u5c4f\u5f00\u5173\u5df2\u6253\u5f00"

    invoke-virtual {v5, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance p1, Lh/e;

    invoke-direct {p1, v5}, Lh/e;-><init>(Landroid/content/Context;)V

    iget-object v6, v5, Lcom/akira/iptv/ui/PlayerActivity;->X0:Ln1/a;

    if-eqz v6, :cond_7

    const-string v6, "\u6b63\u5728\u6295\u5c4f\uff0c\u9009\u62e9\u8bbe\u5907"

    goto :goto_4

    :cond_7
    const-string v6, "\u6295\u5c4f\u5230\u8bbe\u5907"

    :goto_4
    invoke-virtual {p1, v6}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v1, Lu1/o;

    const/4 v6, 0x3

    invoke-direct {v1, v6, v2}, Lu1/o;-><init>(ILjava/lang/Object;)V

    iget-object v2, p1, Lh/e;->a:Lh/b;

    iput-object v0, v2, Lh/b;->o:[Ljava/lang/CharSequence;

    iput-object v1, v2, Lh/b;->q:Landroid/content/DialogInterface$OnClickListener;

    const-string v0, "\u53d6\u6d88"

    invoke-virtual {p1, v0, v3}, Lh/e;->a(Ljava/lang/String;Lu1/o;)V

    invoke-virtual {p1}, Lh/e;->create()Lh/f;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p1, v3}, Lcom/akira/iptv/ui/PlayerActivity;->Y(Landroid/app/Dialog;LT1/a;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-object v4
.end method
