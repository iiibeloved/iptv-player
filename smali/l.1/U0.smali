.class public final Ll/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/n;
.implements Lk/l;


# instance fields
.field public final synthetic h:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    iput-object p1, p0, Ll/U0;->h:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lk/n;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Ll/U0;->h:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public i(Lk/n;)V
    .locals 1

    iget-object p1, p0, Ll/U0;->h:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->h:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A:Ll/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/k;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->N:LB/p;

    invoke-virtual {p1}, LB/p;->P()V

    :goto_0
    return-void
.end method
