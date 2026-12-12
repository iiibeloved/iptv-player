.class public final Ln1/f;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public final synthetic l:Ln1/a;


# direct methods
.method public constructor <init>(Ln1/a;LM1/d;)V
    .locals 0

    iput-object p1, p0, Ln1/f;->l:Ln1/a;

    invoke-direct {p0, p2}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Ln1/f;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Ln1/f;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Ln1/f;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 1

    new-instance p2, Ln1/f;

    iget-object v0, p0, Ln1/f;->l:Ln1/a;

    invoke-direct {p2, v0, p1}, Ln1/f;-><init>(Ln1/a;LM1/d;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    sget-object p1, Ln1/g;->a:Lh2/r;

    const-string p1, "<InstanceID>0</InstanceID>"

    iget-object v0, p0, Ln1/f;->l:Ln1/a;

    const-string v1, "Stop"

    invoke-static {v0, v1, p1}, Ln1/g;->a(Ln1/a;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
