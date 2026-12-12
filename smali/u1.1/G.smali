.class public final Lu1/G;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/akira/iptv/ui/PlayerActivity;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;Ljava/lang/String;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lu1/G;->n:Lcom/akira/iptv/ui/PlayerActivity;

    iput-object p2, p0, Lu1/G;->o:Ljava/lang/String;

    invoke-direct {p0, p3}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/G;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/G;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/G;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 3

    new-instance v0, Lu1/G;

    iget-object v1, p0, Lu1/G;->n:Lcom/akira/iptv/ui/PlayerActivity;

    iget-object v2, p0, Lu1/G;->o:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lu1/G;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Ljava/lang/String;LM1/d;)V

    iput-object p2, v0, Lu1/G;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LN1/a;->h:LN1/a;

    iget v1, p0, Lu1/G;->l:I

    iget-object v2, p0, Lu1/G;->n:Lcom/akira/iptv/ui/PlayerActivity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-object p1, p0, Lu1/G;->m:Ljava/lang/Object;

    check-cast p1, LZ1/t;

    iget-object p1, p0, Lu1/G;->o:Ljava/lang/String;

    :try_start_1
    new-instance v1, Lo1/h;

    invoke-direct {v1, v2}, Lo1/h;-><init>(Landroid/content/Context;)V

    iput v3, p0, Lu1/G;->l:I

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v4, p0}, Lo1/h;->c(Ljava/lang/String;ZLM1/d;)Ljava/lang/Object;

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

    invoke-virtual {v2}, Lcom/akira/iptv/ui/PlayerActivity;->c0()V

    iget-boolean p1, v2, Lcom/akira/iptv/ui/PlayerActivity;->F0:Z

    if-eqz p1, :cond_4

    iget p1, v2, Lcom/akira/iptv/ui/PlayerActivity;->M0:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    if-ne p1, v3, :cond_4

    :cond_3
    invoke-virtual {v2}, Lcom/akira/iptv/ui/PlayerActivity;->H()V

    :cond_4
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1
.end method
