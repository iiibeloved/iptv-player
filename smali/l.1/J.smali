.class public final Ll/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/P;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public h:Lh/f;

.field public i:Landroid/widget/ListAdapter;

.field public j:Ljava/lang/CharSequence;

.field public final synthetic k:Ll/Q;


# direct methods
.method public constructor <init>(Ll/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/J;->k:Ll/Q;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Ll/J;->h:Lh/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Ll/J;->h:Lh/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/f;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/J;->h:Lh/f;

    :cond_0
    return-void
.end method

.method public final e(II)V
    .locals 4

    iget-object v0, p0, Ll/J;->i:Landroid/widget/ListAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lh/e;

    iget-object v1, p0, Ll/J;->k:Ll/Q;

    invoke-virtual {v1}, Ll/Q;->getPopupContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lh/e;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Ll/J;->j:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    :cond_1
    iget-object v2, p0, Ll/J;->i:Landroid/widget/ListAdapter;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    iget-object v3, v0, Lh/e;->a:Lh/b;

    iput-object v2, v3, Lh/b;->p:Landroid/widget/ListAdapter;

    iput-object p0, v3, Lh/b;->q:Landroid/content/DialogInterface$OnClickListener;

    iput v1, v3, Lh/b;->t:I

    const/4 v1, 0x1

    iput-boolean v1, v3, Lh/b;->s:Z

    invoke-virtual {v0}, Lh/e;->create()Lh/f;

    move-result-object v0

    iput-object v0, p0, Ll/J;->h:Lh/f;

    iget-object v0, v0, Lh/f;->m:Lh/d;

    iget-object v0, v0, Lh/d;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p1, p0, Ll/J;->h:Lh/f;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ll/J;->j:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Ll/J;->j:Ljava/lang/CharSequence;

    return-void
.end method

.method public final l(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set popup background for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final m(I)V
    .locals 1

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final n(Landroid/widget/ListAdapter;)V
    .locals 0

    iput-object p1, p0, Ll/J;->i:Landroid/widget/ListAdapter;

    return-void
.end method

.method public final o(I)V
    .locals 1

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Ll/J;->k:Ll/Q;

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/J;->i:Landroid/widget/ListAdapter;

    invoke-interface {v0, p2}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    invoke-virtual {p0}, Ll/J;->dismiss()V

    return-void
.end method
