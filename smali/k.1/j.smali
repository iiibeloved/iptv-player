.class public final Lk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/A;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public h:Landroid/content/Context;

.field public i:Landroid/view/LayoutInflater;

.field public j:Lk/n;

.field public k:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public l:Lk/z;

.field public m:Lk/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/j;->h:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lk/j;->i:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a(Lk/n;Z)V
    .locals 1

    iget-object v0, p0, Lk/j;->l:Lk/z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lk/z;->a(Lk/n;Z)V

    :cond_0
    return-void
.end method

.method public final c(Lk/q;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lk/G;)Z
    .locals 5

    invoke-virtual {p1}, Lk/n;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Lk/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lk/o;->h:Lk/n;

    new-instance v1, Lh/e;

    iget-object v2, p1, Lk/n;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lh/e;-><init>(Landroid/content/Context;)V

    new-instance v3, Lk/j;

    invoke-virtual {v1}, Lh/e;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lk/j;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lk/o;->j:Lk/j;

    iput-object v0, v3, Lk/j;->l:Lk/z;

    invoke-virtual {p1, v3, v2}, Lk/n;->b(Lk/A;Landroid/content/Context;)V

    iget-object v2, v0, Lk/o;->j:Lk/j;

    iget-object v3, v2, Lk/j;->m:Lk/i;

    if-nez v3, :cond_1

    new-instance v3, Lk/i;

    invoke-direct {v3, v2}, Lk/i;-><init>(Lk/j;)V

    iput-object v3, v2, Lk/j;->m:Lk/i;

    :cond_1
    iget-object v2, v2, Lk/j;->m:Lk/i;

    iget-object v3, v1, Lh/e;->a:Lh/b;

    iput-object v2, v3, Lh/b;->p:Landroid/widget/ListAdapter;

    iput-object v0, v3, Lh/b;->q:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, p1, Lk/n;->o:Landroid/view/View;

    if-eqz v2, :cond_2

    iput-object v2, v3, Lh/b;->e:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lk/n;->n:Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, Lh/b;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lk/n;->m:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    :goto_0
    iput-object v0, v3, Lh/b;->n:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v1}, Lh/e;->create()Lh/f;

    move-result-object v1

    iput-object v1, v0, Lk/o;->i:Lh/f;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lk/o;->i:Lh/f;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lk/o;->i:Lh/f;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lk/j;->l:Lk/z;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lk/z;->c(Lk/n;)Z

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Lk/q;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final g(Landroid/content/Context;Lk/n;)V
    .locals 1

    iget-object v0, p0, Lk/j;->h:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lk/j;->h:Landroid/content/Context;

    iget-object v0, p0, Lk/j;->i:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lk/j;->i:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Lk/j;->j:Lk/n;

    iget-object p1, p0, Lk/j;->m:Lk/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk/i;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lk/j;->m:Lk/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk/i;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final k(Lk/z;)V
    .locals 0

    iput-object p1, p0, Lk/j;->l:Lk/z;

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lk/j;->j:Lk/n;

    iget-object p2, p0, Lk/j;->m:Lk/i;

    invoke-virtual {p2, p3}, Lk/i;->b(I)Lk/q;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lk/n;->q(Landroid/view/MenuItem;Lk/A;I)Z

    return-void
.end method
