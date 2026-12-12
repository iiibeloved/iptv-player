.class public final Lb1/h;
.super Lb1/r;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lb1/t;


# direct methods
.method public synthetic constructor <init>(Lb1/t;I)V
    .locals 0

    iput p2, p0, Lb1/h;->e:I

    iput-object p1, p0, Lb1/h;->f:Lb1/t;

    invoke-direct {p0, p1}, Lb1/r;-><init>(Lb1/t;)V

    return-void
.end method

.method private final j(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Le1/W;I)V
    .locals 1

    iget v0, p0, Lb1/h;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lb1/r;->c(Le1/W;I)V

    return-void

    :pswitch_0
    check-cast p1, Lb1/o;

    invoke-virtual {p0, p1, p2}, Lb1/h;->e(Lb1/o;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lb1/o;I)V
    .locals 1

    iget v0, p0, Lb1/h;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lb1/r;->e(Lb1/o;I)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lb1/r;->e(Lb1/o;I)V

    if-lez p2, :cond_1

    iget-object v0, p0, Lb1/r;->c:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb1/p;

    iget-object v0, p2, Lb1/p;->a:LT/e0;

    iget-object v0, v0, LT/e0;->e:[Z

    iget p2, p2, Lb1/p;->b:I

    aget-boolean p2, v0, p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    iget-object p1, p1, Lb1/o;->v:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lb1/o;)V
    .locals 4

    iget v0, p0, Lb1/h;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lb1/o;->u:Landroid/widget/TextView;

    const v1, 0x7f0f005b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lb1/r;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lb1/r;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/p;

    iget-object v3, v2, Lb1/p;->a:LT/e0;

    iget-object v3, v3, LT/e0;->e:[Z

    iget v2, v2, Lb1/p;->b:I

    aget-boolean v2, v3, v2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p1, Lb1/o;->v:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lb1/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lb1/f;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Le1/W;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    iget-object v0, p1, Lb1/o;->u:Landroid/widget/TextView;

    const v1, 0x7f0f005a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lb1/h;->f:Lb1/t;

    iget-object v0, v0, Lb1/t;->q0:LT/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->D()Lo0/j;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb1/h;->h(Lo0/j;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p1, Lb1/o;->v:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lb1/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lb1/f;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, Le1/W;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lb1/h;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lb1/h;->f:Lb1/t;

    iget-object v0, v0, Lb1/t;->m:Lb1/n;

    iget-object v0, v0, Lb1/n;->d:[Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lo0/j;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lb1/r;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lb1/r;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/p;

    iget-object v2, v2, Lb1/p;->a:LT/e0;

    iget-object v2, v2, LT/e0;->b:LT/Z;

    iget-object v3, p1, LT/d0;->A:Lx1/f0;

    invoke-virtual {v3, v2}, Lx1/f0;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public i(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    move-object v2, p1

    check-cast v2, Lx1/a0;

    iget v2, v2, Lx1/a0;->k:I

    if-ge v1, v2, :cond_1

    move-object v2, p1

    check-cast v2, Lx1/a0;

    invoke-virtual {v2, v1}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/p;

    iget-object v3, v2, Lb1/p;->a:LT/e0;

    iget-object v3, v3, LT/e0;->e:[Z

    iget v2, v2, Lb1/p;->b:I

    aget-boolean v2, v3, v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lb1/h;->f:Lb1/t;

    iget-object v2, v1, Lb1/t;->D:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_2

    iget-object v3, v1, Lb1/t;->i0:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lb1/t;->j0:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_3

    iget-object v0, v1, Lb1/t;->k0:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lb1/t;->l0:Ljava/lang/String;

    :goto_3
    iget-object v1, v1, Lb1/t;->D:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Lb1/r;->c:Ljava/util/List;

    return-void
.end method
