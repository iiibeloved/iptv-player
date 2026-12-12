.class public final Landroidx/lifecycle/m;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroidx/lifecycle/n;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;LM1/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/m;->m:Landroidx/lifecycle/n;

    invoke-direct {p0, p2}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/m;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/m;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 2

    new-instance v0, Landroidx/lifecycle/m;

    iget-object v1, p0, Landroidx/lifecycle/m;->m:Landroidx/lifecycle/n;

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/m;-><init>(Landroidx/lifecycle/n;LM1/d;)V

    iput-object p2, v0, Landroidx/lifecycle/m;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/m;->l:Ljava/lang/Object;

    check-cast p1, LZ1/t;

    iget-object v0, p0, Landroidx/lifecycle/m;->m:Landroidx/lifecycle/n;

    iget-object v1, v0, Landroidx/lifecycle/n;->h:Landroidx/lifecycle/u;

    iget-object v1, v1, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    sget-object v2, Landroidx/lifecycle/l;->i:Landroidx/lifecycle/l;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p1, v0, Landroidx/lifecycle/n;->h:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LZ1/t;->c()LM1/i;

    move-result-object p1

    invoke-static {p1}, LZ1/w;->b(LM1/i;)V

    :goto_0
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1
.end method
