.class public final Lu1/k;
.super Le1/A;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILT1/l;LT1/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu1/k;->c:I

    const-string v0, "onLongClick"

    invoke-static {p3, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Le1/A;-><init>()V

    .line 7
    iput p1, p0, Lu1/k;->d:I

    .line 8
    iput-object p2, p0, Lu1/k;->e:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lu1/k;->f:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu1/k;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT1/l;LT1/l;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu1/k;->c:I

    .line 1
    invoke-direct {p0}, Le1/A;-><init>()V

    .line 2
    iput-object p1, p0, Lu1/k;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lu1/k;->f:Ljava/lang/Object;

    .line 4
    iput p3, p0, Lu1/k;->d:I

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu1/k;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb1/t;[Ljava/lang/String;[F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu1/k;->c:I

    .line 11
    iput-object p1, p0, Lu1/k;->g:Ljava/lang/Object;

    invoke-direct {p0}, Le1/A;-><init>()V

    .line 12
    iput-object p2, p0, Lu1/k;->e:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Lu1/k;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lu1/k;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/k;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lu1/k;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lu1/k;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)I
    .locals 1

    iget v0, p0, Lu1/k;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Le1/A;->b(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lu1/k;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lu1/h;

    xor-int/lit8 p1, p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Le1/W;I)V
    .locals 8

    const/16 v0, 0x8

    const-string v1, "get(...)"

    iget-object v2, p0, Lu1/k;->g:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, Lu1/k;->c:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lb1/o;

    iget-object v0, p0, Lu1/k;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    if-ge p2, v1, :cond_0

    iget-object v1, p1, Lb1/o;->u:Landroid/widget/TextView;

    aget-object v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p0, Lu1/k;->d:I

    iget-object v1, p1, Lb1/o;->v:Landroid/view/View;

    iget-object p1, p1, Le1/W;->a:Landroid/view/View;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v0, Lb1/k;

    invoke-direct {v0, p0, p2}, Lb1/k;-><init>(Lu1/k;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    check-cast p1, Lu1/h0;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lu1/i0;

    iget-object v1, p1, Lu1/h0;->u:Landroid/widget/TextView;

    iget-object v2, p2, Lu1/i0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, ""

    iget-object v2, p2, Lu1/i0;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    iget-object v6, p1, Lu1/h0;->v:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_4

    invoke-static {v2}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v0

    :goto_3
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p2, Lu1/i0;->c:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    iget-object v5, p1, Lu1/h0;->w:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_7

    invoke-static {v2}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v4

    goto :goto_6

    :cond_7
    :goto_5
    move v1, v0

    :goto_6
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p2, Lu1/i0;->e:Z

    if-eqz v1, :cond_8

    move v1, v4

    goto :goto_7

    :cond_8
    move v1, v0

    :goto_7
    iget-object v2, p1, Lu1/h0;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p2, Lu1/i0;->f:Z

    if-eqz v1, :cond_9

    move v0, v4

    :cond_9
    iget-object v1, p1, Lu1/h0;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Le1/W;->a:Landroid/view/View;

    iget-boolean p2, p2, Lu1/i0;->d:Z

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    new-instance p2, Lu1/d;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v1, p0}, Lu1/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lu1/e;

    invoke-direct {p2, p1, v3, p0}, Lu1/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_1
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lu1/j;

    instance-of v1, p2, Lu1/h;

    const-string v2, "  \u00b7  "

    if-eqz v1, :cond_a

    check-cast p1, Lu1/f;

    check-cast p2, Lu1/h;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lu1/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lu1/h;->b:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lu1/f;->u:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_a
    instance-of v1, p2, Lu1/i;

    if-eqz v1, :cond_e

    check-cast p1, Lu1/g;

    move-object v1, p2

    check-cast v1, Lu1/i;

    iget-object v5, v1, Lu1/i;->e:Ljava/lang/String;

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    iget v5, v1, Lu1/i;->b:I

    add-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    iget-object v3, p1, Lu1/g;->u:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lu1/i;->a:Lp1/a;

    iget-object v5, v3, Lp1/a;->a:Ljava/lang/String;

    iget-object v6, p1, Lu1/g;->v:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lp1/a;->c:Ljava/lang/String;

    iget-object v6, v1, Lu1/i;->d:Ljava/lang/String;

    if-eqz v6, :cond_c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v5, v2

    :cond_c
    iget-object v2, p1, Lu1/g;->w:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v1, Lu1/i;->c:Z

    if-eqz v1, :cond_d

    move v0, v4

    :cond_d
    iget-object v1, p1, Lu1/g;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lv1/c;->a:Lh2/r;

    iget-object v0, p1, Lu1/g;->x:Landroid/widget/ImageView;

    iget-object v1, v3, Lp1/a;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lv1/c;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    new-instance v0, Lu1/d;

    invoke-direct {v0, p0, v4, p2}, Lu1/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p1, Le1/W;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lu1/e;

    invoke-direct {v0, p0, v4, p2}, Lu1/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_e
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/ViewGroup;I)Le1/W;
    .locals 4

    iget v0, p0, Lu1/k;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Lu1/k;->g:Ljava/lang/Object;

    check-cast p2, Lb1/t;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d002b

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lb1/o;

    invoke-direct {p2, p1}, Lb1/o;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_0
    const-string p2, "parent"

    invoke-static {p1, p2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lu1/h0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lu1/k;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lu1/h0;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_1
    const-string v0, "parent"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "inflate(...)"

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lu1/f;

    const v3, 0x7f0d0030

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lu1/f;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lu1/g;

    iget v3, p0, Lu1/k;->d:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lu1/g;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/util/List;)V
    .locals 1

    iget v0, p0, Lu1/k;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1/k;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Le1/A;->a:Le1/B;

    invoke-virtual {p1}, Le1/B;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu1/k;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Le1/A;->a:Le1/B;

    invoke-virtual {p1}, Le1/B;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
