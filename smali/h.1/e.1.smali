.class public final Lh/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh/b;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lh/f;->j(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lh/e;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lh/b;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p1, p2}, Lh/f;->j(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lh/b;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Lh/e;->a:Lh/b;

    .line 5
    iput p2, p0, Lh/e;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lu1/o;)V
    .locals 1

    iget-object v0, p0, Lh/e;->a:Lh/b;

    iput-object p1, v0, Lh/b;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Lh/b;->j:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lh/e;->a:Lh/b;

    iput-object p1, v0, Lh/b;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Lh/b;->h:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lh/e;->create()Lh/f;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public create()Lh/f;
    .locals 12

    new-instance v0, Lh/f;

    iget-object v1, p0, Lh/e;->a:Lh/b;

    iget-object v2, v1, Lh/b;->a:Landroid/content/Context;

    iget v3, p0, Lh/e;->b:I

    invoke-direct {v0, v2, v3}, Lh/f;-><init>(Landroid/content/Context;I)V

    iget-object v2, v1, Lh/b;->e:Landroid/view/View;

    iget-object v3, v0, Lh/f;->m:Lh/d;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iput-object v2, v3, Lh/d;->C:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lh/b;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    iput-object v2, v3, Lh/d;->e:Ljava/lang/CharSequence;

    iget-object v5, v3, Lh/d;->A:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v1, Lh/b;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    iput-object v2, v3, Lh/d;->y:Landroid/graphics/drawable/Drawable;

    iput v4, v3, Lh/d;->x:I

    iget-object v5, v3, Lh/d;->z:Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v3, Lh/d;->z:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object v2, v1, Lh/b;->f:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    iput-object v2, v3, Lh/d;->f:Ljava/lang/CharSequence;

    iget-object v5, v3, Lh/d;->B:Landroid/widget/TextView;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, v1, Lh/b;->g:Ljava/lang/CharSequence;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, v1, Lh/b;->h:Landroid/content/DialogInterface$OnClickListener;

    const/4 v6, -0x1

    invoke-virtual {v3, v6, v2, v5}, Lh/d;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_1
    iget-object v2, v1, Lh/b;->i:Ljava/lang/CharSequence;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v1, Lh/b;->j:Landroid/content/DialogInterface$OnClickListener;

    const/4 v6, -0x2

    invoke-virtual {v3, v6, v2, v5}, Lh/d;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    iget-object v2, v1, Lh/b;->k:Ljava/lang/CharSequence;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v1, Lh/b;->l:Landroid/content/DialogInterface$OnClickListener;

    const/4 v6, -0x3

    invoke-virtual {v3, v6, v2, v5}, Lh/d;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_3
    iget-object v2, v1, Lh/b;->o:[Ljava/lang/CharSequence;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_7

    iget-object v2, v1, Lh/b;->p:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_c

    :cond_7
    iget v2, v3, Lh/d;->G:I

    iget-object v7, v1, Lh/b;->b:Landroid/view/LayoutInflater;

    invoke-virtual {v7, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v7, v1, Lh/b;->s:Z

    if-eqz v7, :cond_8

    iget v7, v3, Lh/d;->H:I

    goto :goto_4

    :cond_8
    iget v7, v3, Lh/d;->I:I

    :goto_4
    iget-object v8, v1, Lh/b;->p:Landroid/widget/ListAdapter;

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    new-instance v8, Lh/c;

    iget-object v9, v1, Lh/b;->o:[Ljava/lang/CharSequence;

    iget-object v10, v1, Lh/b;->a:Landroid/content/Context;

    const v11, 0x1020014

    invoke-direct {v8, v10, v7, v11, v9}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_5
    iput-object v8, v3, Lh/d;->D:Landroid/widget/ListAdapter;

    iget v7, v1, Lh/b;->t:I

    iput v7, v3, Lh/d;->E:I

    iget-object v7, v1, Lh/b;->q:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v7, :cond_a

    new-instance v7, Lh/a;

    invoke-direct {v7, v1, v3}, Lh/a;-><init>(Lh/b;Lh/d;)V

    invoke-virtual {v2, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_a
    iget-boolean v7, v1, Lh/b;->s:Z

    if-eqz v7, :cond_b

    invoke-virtual {v2, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_b
    iput-object v2, v3, Lh/d;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_c
    iget-object v2, v1, Lh/b;->r:Landroid/view/View;

    if-eqz v2, :cond_d

    iput-object v2, v3, Lh/d;->h:Landroid/view/View;

    iput v4, v3, Lh/d;->i:I

    iput-boolean v4, v3, Lh/d;->j:Z

    :cond_d
    iget-boolean v2, v1, Lh/b;->m:Z

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v2, v1, Lh/b;->m:Z

    if-eqz v2, :cond_e

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_e
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v1, Lh/b;->n:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_f
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lh/e;->a:Lh/b;

    iget-object v0, v0, Lh/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/e;
    .locals 2

    iget-object v0, p0, Lh/e;->a:Lh/b;

    iget-object v1, v0, Lh/b;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lh/b;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Lh/b;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/e;
    .locals 2

    iget-object v0, p0, Lh/e;->a:Lh/b;

    iget-object v1, v0, Lh/b;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lh/b;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Lh/b;->h:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lh/e;
    .locals 1

    iget-object v0, p0, Lh/e;->a:Lh/b;

    iput-object p1, v0, Lh/b;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(Landroid/view/View;)Lh/e;
    .locals 1

    iget-object v0, p0, Lh/e;->a:Lh/b;

    iput-object p1, v0, Lh/b;->r:Landroid/view/View;

    return-object p0
.end method
