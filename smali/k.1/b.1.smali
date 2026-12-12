.class public final Lk/b;
.super Ll/u0;
.source "SourceFile"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk/b;->q:I

    .line 1
    iput-object p1, p0, Lk/b;->r:Landroid/view/View;

    .line 2
    invoke-direct {p0, p1}, Ll/u0;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ll/j;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk/b;->q:I

    .line 3
    iput-object p1, p0, Lk/b;->r:Landroid/view/View;

    invoke-direct {p0, p2}, Ll/u0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lk/E;
    .locals 2

    iget v0, p0, Lk/b;->q:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk/b;->r:Landroid/view/View;

    check-cast v0, Ll/j;

    iget-object v0, v0, Ll/j;->k:Ll/k;

    iget-object v0, v0, Ll/k;->z:Ll/g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lk/y;->a()Lk/w;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lk/b;->r:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->t:Lk/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Ll/h;

    iget-object v0, v0, Ll/h;->a:Ll/k;

    iget-object v0, v0, Ll/k;->A:Ll/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk/y;->a()Lk/w;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 3

    iget v0, p0, Lk/b;->q:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk/b;->r:Landroid/view/View;

    check-cast v0, Ll/j;

    iget-object v0, v0, Ll/j;->k:Ll/k;

    invoke-virtual {v0}, Ll/k;->l()Z

    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, Lk/b;->r:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->r:Lk/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->o:Lk/q;

    invoke-interface {v1, v0}, Lk/m;->a(Lk/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lk/b;->b()Lk/E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk/E;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 2

    iget v0, p0, Lk/b;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ll/u0;->d()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lk/b;->r:Landroid/view/View;

    check-cast v0, Ll/j;

    iget-object v0, v0, Ll/j;->k:Ll/k;

    iget-object v1, v0, Ll/k;->B:Ll/i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll/k;->f()Z

    const/4 v0, 0x1

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
