.class public LB/o0;
.super LB/n0;
.source "SourceFile"


# direct methods
.method public constructor <init>(LB/s0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LB/n0;-><init>(LB/s0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public h(IIII)LB/s0;
    .locals 1

    iget-object v0, p0, LB/l0;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, LB/h0;->i(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, LB/s0;->c(Landroid/view/WindowInsets;Landroid/view/View;)LB/s0;

    move-result-object p1

    return-object p1
.end method

.method public m(Lu/c;)V
    .locals 0

    return-void
.end method
