.class public final Lu1/U;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public final synthetic m:Ln1/a;

.field public final synthetic n:Lp1/a;

.field public final synthetic o:Lcom/akira/iptv/ui/PlayerActivity;


# direct methods
.method public constructor <init>(Ln1/a;Lp1/a;Lcom/akira/iptv/ui/PlayerActivity;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lu1/U;->m:Ln1/a;

    iput-object p2, p0, Lu1/U;->n:Lp1/a;

    iput-object p3, p0, Lu1/U;->o:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-direct {p0, p4}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/U;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/U;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/U;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 3

    new-instance p2, Lu1/U;

    iget-object v0, p0, Lu1/U;->n:Lp1/a;

    iget-object v1, p0, Lu1/U;->o:Lcom/akira/iptv/ui/PlayerActivity;

    iget-object v2, p0, Lu1/U;->m:Ln1/a;

    invoke-direct {p2, v2, v0, v1, p1}, Lu1/U;-><init>(Ln1/a;Lp1/a;Lcom/akira/iptv/ui/PlayerActivity;LM1/d;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LN1/a;->h:LN1/a;

    iget v1, p0, Lu1/U;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    sget-object p1, Ln1/g;->a:Lh2/r;

    iget-object p1, p0, Lu1/U;->n:Lp1/a;

    iget-object v5, p1, Lp1/a;->b:Ljava/lang/String;

    invoke-static {}, Lu1/m0;->l()Ljava/lang/String;

    move-result-object v4

    iput v2, p0, Lu1/U;->l:I

    sget-object v1, LZ1/C;->b:Lf2/d;

    new-instance v2, Ln1/e;

    const/4 v8, 0x0

    iget-object v6, p0, Lu1/U;->m:Ln1/a;

    iget-object v7, p1, Lp1/a;->a:Ljava/lang/String;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Ln1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ln1/a;Ljava/lang/String;LM1/d;)V

    invoke-static {v1, v2, p0}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lu1/U;->o:Lcom/akira/iptv/ui/PlayerActivity;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lu1/U;->m:Ln1/a;

    iget-object p1, p1, Ln1/a;->a:Ljava/lang/String;

    const-string v1, "\u5df2\u6295\u5c4f\u5230\u300c"

    const-string v2, "\u300d"

    invoke-static {v1, p1, v2}, LB/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-virtual {v0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    const-string p1, "\u7535\u89c6\u6ca1\u63a5\u53d7\u63a8\u6d41\uff0c\u5df2\u5207\u56de\u672c\u673a\u64ad\u653e"

    invoke-virtual {v0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/akira/iptv/ui/PlayerActivity;->X0:Ln1/a;

    invoke-virtual {v0}, Lcom/akira/iptv/ui/PlayerActivity;->S()V

    iget p1, v0, Lcom/akira/iptv/ui/PlayerActivity;->U0:I

    invoke-virtual {v0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    :goto_1
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1
.end method
