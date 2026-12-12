.class public abstract Lb1/r;
.super Le1/A;
.source "SourceFile"


# instance fields
.field public c:Ljava/util/List;

.field public final synthetic d:Lb1/t;


# direct methods
.method public constructor <init>(Lb1/t;)V
    .locals 0

    iput-object p1, p0, Lb1/r;->d:Lb1/t;

    invoke-direct {p0}, Le1/A;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb1/r;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lb1/r;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb1/r;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0
.end method

.method public bridge synthetic c(Le1/W;I)V
    .locals 0

    check-cast p1, Lb1/o;

    invoke-virtual {p0, p1, p2}, Lb1/r;->e(Lb1/o;I)V

    return-void
.end method

.method public final d(Landroid/view/ViewGroup;I)Le1/W;
    .locals 2

    iget-object p2, p0, Lb1/r;->d:Lb1/t;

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
.end method

.method public e(Lb1/o;I)V
    .locals 6

    iget-object v0, p0, Lb1/r;->d:Lb1/t;

    iget-object v0, v0, Lb1/t;->q0:LT/T;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lb1/r;->f(Lb1/o;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lb1/r;->c:Ljava/util/List;

    const/4 v2, 0x1

    sub-int/2addr p2, v2

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb1/p;

    iget-object v1, p2, Lb1/p;->a:LT/e0;

    iget-object v1, v1, LT/e0;->b:LT/Z;

    move-object v3, v0

    check-cast v3, Lb0/F;

    invoke-virtual {v3}, Lb0/F;->D()Lo0/j;

    move-result-object v3

    iget-object v3, v3, LT/d0;->A:Lx1/f0;

    invoke-virtual {v3, v1}, Lx1/f0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, p2, Lb1/p;->a:LT/e0;

    iget-object v3, v3, LT/e0;->e:[Z

    iget v5, p2, Lb1/p;->b:I

    aget-boolean v3, v3, v5

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    iget-object v3, p1, Lb1/o;->u:Landroid/widget/TextView;

    iget-object v5, p2, Lb1/p;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    :goto_1
    iget-object v2, p1, Lb1/o;->v:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lb1/q;

    invoke-direct {v2, p0, v0, v1, p2}, Lb1/q;-><init>(Lb1/r;LT/T;LT/Z;Lb1/p;)V

    iget-object p1, p1, Le1/W;->a:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void
.end method

.method public abstract f(Lb1/o;)V
.end method

.method public abstract g(Ljava/lang/String;)V
.end method
