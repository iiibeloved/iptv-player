.class public final LB/Z;
.super LO1/h;
.source "SourceFile"

# interfaces
.implements LT1/p;
.implements LU1/e;


# instance fields
.field public final i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LM1/d;)V
    .locals 0

    iput-object p1, p0, LB/Z;->l:Landroid/view/View;

    invoke-direct {p0, p2}, LO1/h;-><init>(LM1/d;)V

    const/4 p1, 0x2

    iput p1, p0, LB/Z;->i:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, LB/Z;->i:I

    return v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX1/g;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, LB/Z;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, LB/Z;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, LB/Z;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 2

    new-instance v0, LB/Z;

    iget-object v1, p0, LB/Z;->l:Landroid/view/View;

    invoke-direct {v0, v1, p1}, LB/Z;-><init>(Landroid/view/View;LM1/d;)V

    iput-object p2, v0, LB/Z;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LN1/a;->h:LN1/a;

    iget v1, p0, LB/Z;->j:I

    iget-object v2, p0, LB/Z;->l:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    sget-object v4, LJ1/g;->c:LJ1/g;

    const/4 v5, 0x2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LB/Z;->k:Ljava/lang/Object;

    check-cast v1, LX1/g;

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    instance-of p1, v2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    iput-object p1, p0, LB/Z;->k:Ljava/lang/Object;

    iput v5, p0, LB/Z;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LB/y;

    new-instance v3, LB/Y;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v2}, LB/Y;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v3}, LB/y;-><init>(LB/Y;)V

    iget-object v2, p1, LB/y;->i:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    move-object p1, v4

    goto :goto_0

    :cond_2
    iput-object p1, v1, LX1/g;->j:Ljava/util/Iterator;

    iput v5, v1, LX1/g;->h:I

    iput-object p0, v1, LX1/g;->k:LM1/d;

    move-object p1, v0

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    return-object v4

    :cond_5
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object p1, p0, LB/Z;->k:Ljava/lang/Object;

    check-cast p1, LX1/g;

    iput-object p1, p0, LB/Z;->k:Ljava/lang/Object;

    iput v3, p0, LB/Z;->j:I

    iput-object v2, p1, LX1/g;->i:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p1, LX1/g;->h:I

    iput-object p0, p1, LX1/g;->k:LM1/d;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LO1/a;->h:LM1/d;

    if-nez v0, :cond_0

    sget-object v0, LU1/l;->a:LU1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LU1/m;->a(LU1/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, LO1/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
