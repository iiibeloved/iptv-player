.class public final Lu1/I;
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

    iput-object p1, p0, Lu1/I;->n:Lcom/akira/iptv/ui/PlayerActivity;

    iput-object p2, p0, Lu1/I;->o:Ljava/lang/String;

    invoke-direct {p0, p3}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/I;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/I;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/I;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 3

    new-instance v0, Lu1/I;

    iget-object v1, p0, Lu1/I;->n:Lcom/akira/iptv/ui/PlayerActivity;

    iget-object v2, p0, Lu1/I;->o:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lu1/I;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Ljava/lang/String;LM1/d;)V

    iput-object p2, v0, Lu1/I;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    sget-object v1, LN1/a;->h:LN1/a;

    iget v2, p0, Lu1/I;->l:I

    const/4 v3, 0x0

    iget-object v4, p0, Lu1/I;->n:Lcom/akira/iptv/ui/PlayerActivity;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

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

    iget-object p1, p0, Lu1/I;->m:Ljava/lang/Object;

    check-cast p1, LZ1/t;

    iget-object p1, p0, Lu1/I;->o:Ljava/lang/String;

    :try_start_1
    new-instance v2, LD0/b;

    const/16 v5, 0x17

    invoke-direct {v2, v4, v5}, LD0/b;-><init>(Landroid/content/Context;I)V

    iget-object v5, v4, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lo1/a;->c()I

    move-result v5

    iput v0, p0, Lu1/I;->l:I

    sget-object v6, LZ1/C;->b:Lf2/d;

    new-instance v7, Lo1/c;

    invoke-direct {v7, v2, p1, v5, v3}, Lo1/c;-><init>(LD0/b;Ljava/lang/String;ILM1/d;)V

    invoke-static {v6, v7, p0}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lo1/b;

    goto :goto_2

    :cond_3
    const-string p1, "settings"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {p1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p1

    :goto_2
    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/akira/iptv/ui/PlayerActivity;->m1:Z

    instance-of v2, p1, LJ1/d;

    xor-int/2addr v2, v0

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lo1/b;

    sget-object v5, Lu1/l;->a:Ljava/util/List;

    iget-object v5, v2, Lo1/b;->a:Ljava/util/List;

    const-string v6, "<set-?>"

    invoke-static {v5, v6}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lu1/l;->c:Ljava/util/List;

    invoke-static {}, Lu1/l;->a()Lp1/a;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const/4 v5, -0x1

    iget-object v2, v2, Lo1/b;->a:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v1

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp1/a;

    invoke-virtual {v8}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v5, v7

    goto :goto_4

    :cond_5
    add-int/2addr v7, v0

    goto :goto_3

    :cond_6
    :goto_4
    invoke-static {v2}, Lu1/l;->b(Ljava/util/List;)V

    if-ltz v5, :cond_7

    goto :goto_5

    :cond_7
    move v5, v1

    :goto_5
    sput v5, Lu1/l;->b:I

    iput-boolean v1, v4, Lcom/akira/iptv/ui/PlayerActivity;->W0:Z

    invoke-virtual {v4, v5}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u66f4\u65b0 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u4e2a\u9891\u9053"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/akira/iptv/ui/PlayerActivity;->t0:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/akira/iptv/ui/PlayerActivity;->v()V

    invoke-virtual {v4}, Lcom/akira/iptv/ui/PlayerActivity;->w()V

    :cond_8
    invoke-static {p1}, LJ1/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5237\u65b0\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    :cond_9
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1
.end method
