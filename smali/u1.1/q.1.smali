.class public final Lu1/q;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/akira/iptv/ui/MainActivity;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lcom/akira/iptv/ui/MainActivity;ZLjava/lang/String;ZLM1/d;)V
    .locals 0

    iput-object p1, p0, Lu1/q;->n:Lcom/akira/iptv/ui/MainActivity;

    iput-boolean p2, p0, Lu1/q;->o:Z

    iput-object p3, p0, Lu1/q;->p:Ljava/lang/String;

    iput-boolean p4, p0, Lu1/q;->q:Z

    invoke-direct {p0, p5}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/q;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/q;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/q;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 7

    new-instance v6, Lu1/q;

    iget-object v3, p0, Lu1/q;->p:Ljava/lang/String;

    iget-boolean v4, p0, Lu1/q;->q:Z

    iget-object v1, p0, Lu1/q;->n:Lcom/akira/iptv/ui/MainActivity;

    iget-boolean v2, p0, Lu1/q;->o:Z

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lu1/q;-><init>(Lcom/akira/iptv/ui/MainActivity;ZLjava/lang/String;ZLM1/d;)V

    iput-object p2, v6, Lu1/q;->m:Ljava/lang/Object;

    return-object v6
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LN1/a;->h:LN1/a;

    iget v1, p0, Lu1/q;->l:I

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

    iget-object p1, p0, Lu1/q;->m:Ljava/lang/Object;

    check-cast p1, LZ1/t;

    iget-object p1, p0, Lu1/q;->n:Lcom/akira/iptv/ui/MainActivity;

    iget-object v1, p0, Lu1/q;->p:Ljava/lang/String;

    iget-boolean v3, p0, Lu1/q;->q:Z

    :try_start_1
    iget-object p1, p1, Lcom/akira/iptv/ui/MainActivity;->G:Lo1/h;

    if-eqz p1, :cond_3

    iput v2, p0, Lu1/q;->l:I

    invoke-virtual {p1, v1, v3, p0}, Lo1/h;->c(Ljava/lang/String;ZLM1/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    const-string p1, "epgRepository"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {p1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, LJ1/d;

    if-eqz v1, :cond_4

    move-object p1, v0

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lu1/q;->n:Lcom/akira/iptv/ui/MainActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/akira/iptv/ui/MainActivity;->W:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/akira/iptv/ui/MainActivity;->x()V

    iget-boolean p1, p0, Lu1/q;->o:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lu1/q;->n:Lcom/akira/iptv/ui/MainActivity;

    sget-object v0, Lo1/i;->a:Ljava/util/Map;

    sget v0, Lo1/i;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8282\u76ee\u5355\u5df2\u52a0\u8f7d \u00b7 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u4e2a\u9891\u9053"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/akira/iptv/ui/MainActivity;->C(Ljava/lang/String;)V

    :cond_5
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1
.end method
