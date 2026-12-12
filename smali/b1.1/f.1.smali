.class public final synthetic Lb1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb1/f;->h:I

    iput-object p2, p0, Lb1/f;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x1d

    iget-object v2, p0, Lb1/f;->i:Ljava/lang/Object;

    iget v3, p0, Lb1/f;->h:I

    packed-switch v3, :pswitch_data_0

    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    const-string p1, "$dialog"

    check-cast v2, Landroid/app/Dialog;

    invoke-static {v2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    check-cast v2, Lb1/y;

    invoke-virtual {v2}, Lb1/y;->g()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a00ed

    if-ne v0, v1, :cond_0

    iget-object p1, v2, Lb1/y;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00ec

    if-ne p1, v0, :cond_1

    iget-object p1, v2, Lb1/y;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lb1/h;

    iget-object p1, v2, Lb1/h;->f:Lb1/t;

    iget-object v0, p1, Lb1/t;->q0:LT/T;

    if-eqz v0, :cond_2

    check-cast v0, LQ/b;

    invoke-virtual {v0, v1}, LQ/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lb1/t;->q0:LT/T;

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->D()Lo0/j;

    move-result-object v0

    iget-object v1, p1, Lb1/t;->q0:LT/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo0/i;

    invoke-direct {v2, v0}, Lo0/i;-><init>(Lo0/j;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LT/c0;->a(I)V

    const/4 v0, -0x3

    iput v0, v2, LT/c0;->v:I

    new-instance v0, Lo0/j;

    invoke-direct {v0, v2}, Lo0/j;-><init>(Lo0/i;)V

    check-cast v1, Lb0/F;

    invoke-virtual {v1, v0}, Lb0/F;->Q(LT/d0;)V

    iget-object p1, p1, Lb1/t;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void

    :pswitch_2
    check-cast v2, Lb1/m;

    invoke-virtual {v2}, Le1/W;->b()I

    move-result p1

    iget-object v1, v2, Lb1/m;->x:Lb1/t;

    iget-object v2, v1, Lb1/t;->G:Landroid/view/View;

    if-nez p1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lb1/t;->n:Lu1/k;

    invoke-virtual {v1, p1, v2}, Lb1/t;->e(Le1/A;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    if-ne p1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lb1/t;->p:Lb1/h;

    invoke-virtual {v1, p1, v2}, Lb1/t;->e(Le1/A;Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object p1, v1, Lb1/t;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_1
    return-void

    :pswitch_3
    check-cast v2, Lb1/h;

    iget-object p1, v2, Lb1/h;->f:Lb1/t;

    iget-object v2, p1, Lb1/t;->q0:LT/T;

    if-eqz v2, :cond_6

    check-cast v2, LQ/b;

    invoke-virtual {v2, v1}, LQ/b;->c(I)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p1, Lb1/t;->q0:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->D()Lo0/j;

    move-result-object v1

    iget-object v2, p1, Lb1/t;->q0:LT/T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo0/i;

    invoke-direct {v3, v1}, Lo0/i;-><init>(Lo0/j;)V

    invoke-virtual {v3, v0}, LT/c0;->a(I)V

    invoke-virtual {v3, v0}, Lo0/i;->g(I)V

    new-instance v1, Lo0/j;

    invoke-direct {v1, v3}, Lo0/j;-><init>(Lo0/i;)V

    check-cast v2, Lb0/F;

    invoke-virtual {v2, v1}, Lb0/F;->Q(LT/d0;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f005a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lb1/t;->m:Lb1/n;

    iget-object v2, v2, Lb1/n;->d:[Ljava/lang/String;

    aput-object v1, v2, v0

    iget-object p1, p1, Lb1/t;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    :goto_2
    return-void

    :pswitch_4
    check-cast v2, Lb1/t;

    invoke-static {v2}, Lb1/t;->a(Lb1/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
