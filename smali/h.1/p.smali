.class public final Lh/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lh/A;


# direct methods
.method public synthetic constructor <init>(Lh/A;I)V
    .locals 0

    iput p2, p0, Lh/p;->h:I

    iput-object p1, p0, Lh/p;->i:Lh/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lh/p;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh/p;->i:Lh/A;

    iget-object v1, v0, Lh/A;->D:Landroid/widget/PopupWindow;

    iget-object v2, v0, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v3, 0x37

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, v0, Lh/A;->F:LB/d0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LB/d0;->b()V

    :cond_0
    iget-boolean v1, v0, Lh/A;->H:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lh/A;->I:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    iget-object v1, v0, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v1}, LB/U;->a(Landroid/view/View;)LB/d0;

    move-result-object v1

    invoke-virtual {v1, v2}, LB/d0;->a(F)V

    iput-object v1, v0, Lh/A;->F:LB/d0;

    new-instance v0, Lh/r;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0}, Lh/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, LB/d0;->d(LB/e0;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lh/p;->i:Lh/A;

    iget v1, v0, Lh/A;->h0:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Lh/A;->u(I)V

    :cond_3
    iget v1, v0, Lh/A;->h0:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_4

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Lh/A;->u(I)V

    :cond_4
    iput-boolean v2, v0, Lh/A;->g0:Z

    iput v2, v0, Lh/A;->h0:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
