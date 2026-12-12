.class public final LL/g;
.super Landroid/support/v4/media/session/b;
.source "SourceFile"


# instance fields
.field public final f:LL/f;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL/f;

    invoke-direct {v0, p1}, LL/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LL/g;->f:LL/f;

    return-void
.end method


# virtual methods
.method public final B([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 2

    sget-object v0, LJ/m;->k:LJ/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, LL/g;->f:LL/f;

    invoke-virtual {v0, p1}, LL/f;->B([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public final P(Z)V
    .locals 2

    sget-object v0, LJ/m;->k:LJ/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LL/g;->f:LL/f;

    invoke-virtual {v0, p1}, LL/f;->P(Z)V

    return-void
.end method

.method public final Q(Z)V
    .locals 2

    sget-object v0, LJ/m;->k:LJ/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    iget-object v1, p0, LL/g;->f:LL/f;

    if-eqz v0, :cond_1

    iput-boolean p1, v1, LL/f;->h:Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, LL/f;->Q(Z)V

    :goto_1
    return-void
.end method
