.class public final Lu1/V;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/akira/iptv/ui/PlayerActivity;

.field public final synthetic o:Ln1/a;


# direct methods
.method public constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;Ln1/a;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lu1/V;->n:Lcom/akira/iptv/ui/PlayerActivity;

    iput-object p2, p0, Lu1/V;->o:Ln1/a;

    invoke-direct {p0, p3}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/V;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/V;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/V;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 3

    new-instance v0, Lu1/V;

    iget-object v1, p0, Lu1/V;->n:Lcom/akira/iptv/ui/PlayerActivity;

    iget-object v2, p0, Lu1/V;->o:Ln1/a;

    invoke-direct {v0, v1, v2, p1}, Lu1/V;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Ln1/a;LM1/d;)V

    iput-object p2, v0, Lu1/V;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->h:LN1/a;

    iget v1, p0, Lu1/V;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    iget-object p1, p0, Lu1/V;->m:Ljava/lang/Object;

    check-cast p1, LZ1/t;

    iget-object p1, p0, Lu1/V;->o:Ln1/a;

    :try_start_1
    sget-object v1, Ln1/g;->a:Lh2/r;

    iput v2, p0, Lu1/V;->l:I

    sget-object v1, LZ1/C;->b:Lf2/d;

    new-instance v2, Ln1/f;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Ln1/f;-><init>(Ln1/a;LM1/d;)V

    invoke-static {v1, v2, p0}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_2
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    const-string p1, "\u5df2\u65ad\u5f00\u6295\u5c4f"

    iget-object v0, p0, Lu1/V;->n:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    iget p1, v0, Lcom/akira/iptv/ui/PlayerActivity;->U0:I

    invoke-virtual {v0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1
.end method
