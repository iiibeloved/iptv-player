.class public Ld2/q;
.super LZ1/a;
.source "SourceFile"

# interfaces
.implements LO1/d;


# instance fields
.field public final k:LM1/d;


# direct methods
.method public constructor <init>(LM1/d;LM1/i;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LZ1/a;-><init>(LM1/i;Z)V

    iput-object p1, p0, Ld2/q;->k:LM1/d;

    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()LO1/d;
    .locals 2

    iget-object v0, p0, Ld2/q;->k:LM1/d;

    instance-of v1, v0, LO1/d;

    if-eqz v1, :cond_0

    check-cast v0, LO1/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld2/q;->k:LM1/d;

    invoke-static {v0}, Lp2/l;->x(LM1/d;)LM1/d;

    move-result-object v0

    invoke-static {p1}, LZ1/w;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Ld2/a;->e(LM1/d;Ljava/lang/Object;LT1/l;)V

    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld2/q;->k:LM1/d;

    invoke-static {p1}, LZ1/w;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LM1/d;->h(Ljava/lang/Object;)V

    return-void
.end method
