.class public final Ll/h0;
.super Landroid/widget/ToggleButton;
.source "SourceFile"


# instance fields
.field public final h:Le1/b;

.field public final i:Ll/X;

.field public j:Ll/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101004b

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Ll/Q0;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Le1/b;

    invoke-direct {p1, p0}, Le1/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ll/h0;->h:Le1/b;

    invoke-virtual {p1, p2, v0}, Le1/b;->k(Landroid/util/AttributeSet;I)V

    new-instance p1, Ll/X;

    invoke-direct {p1, p0}, Ll/X;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ll/h0;->i:Ll/X;

    invoke-virtual {p1, p2, v0}, Ll/X;->f(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Ll/h0;->getEmojiTextViewHelper()Ll/w;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Ll/w;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Ll/w;
    .locals 1

    iget-object v0, p0, Ll/h0;->j:Ll/w;

    if-nez v0, :cond_0

    new-instance v0, Ll/w;

    invoke-direct {v0, p0}, Ll/w;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ll/h0;->j:Ll/w;

    :cond_0
    iget-object v0, p0, Ll/h0;->j:Ll/w;

    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    iget-object v0, p0, Ll/h0;->h:Le1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le1/b;->a()V

    :cond_0
    iget-object v0, p0, Ll/h0;->i:Ll/X;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll/X;->b()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Ll/h0;->h:Le1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le1/b;->h()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Ll/h0;->h:Le1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le1/b;->i()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Ll/h0;->i:Ll/X;

    invoke-virtual {v0}, Ll/X;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Ll/h0;->i:Ll/X;

    invoke-virtual {v0}, Ll/X;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Ll/h0;->getEmojiTextViewHelper()Ll/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/w;->b(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/h0;->h:Le1/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Le1/b;->m()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Ll/h0;->h:Le1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Le1/b;->n(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/h0;->i:Ll/X;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll/X;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ll/h0;->i:Ll/X;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll/X;->b()V

    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    invoke-direct {p0}, Ll/h0;->getEmojiTextViewHelper()Ll/w;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/w;->c(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Ll/h0;->getEmojiTextViewHelper()Ll/w;

    move-result-object v0

    iget-object v0, v0, Ll/w;->b:LB/d;

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/support/v4/media/session/b;

    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/b;->B([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Ll/h0;->h:Le1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Le1/b;->s(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Ll/h0;->h:Le1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Le1/b;->t(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Ll/h0;->i:Ll/X;

    invoke-virtual {v0, p1}, Ll/X;->l(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Ll/X;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Ll/h0;->i:Ll/X;

    invoke-virtual {v0, p1}, Ll/X;->m(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Ll/X;->b()V

    return-void
.end method
