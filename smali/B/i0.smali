.class public LB/i0;
.super LB/k0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LB/k0;-><init>()V

    .line 2
    invoke-static {}, LB/h0;->f()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, LB/i0;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(LB/s0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LB/k0;-><init>(LB/s0;)V

    .line 4
    invoke-virtual {p1}, LB/s0;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, LB/h0;->g(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, LB/h0;->f()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LB/i0;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()LB/s0;
    .locals 3

    invoke-virtual {p0}, LB/k0;->a()V

    iget-object v0, p0, LB/i0;->a:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, LB/h0;->h(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LB/s0;->c(Landroid/view/WindowInsets;Landroid/view/View;)LB/s0;

    move-result-object v0

    iget-object v2, v0, LB/s0;->a:LB/r0;

    invoke-virtual {v2, v1}, LB/r0;->k([Lu/c;)V

    return-object v0
.end method

.method public c(Lu/c;)V
    .locals 1

    iget-object v0, p0, LB/i0;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lu/c;->b()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LB/h0;->z(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public d(Lu/c;)V
    .locals 1

    iget-object v0, p0, LB/i0;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lu/c;->b()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LB/h0;->s(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
