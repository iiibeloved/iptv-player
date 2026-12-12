.class public final Ll/H;
.super Ll/u0;
.source "SourceFile"


# instance fields
.field public final synthetic q:Ll/N;

.field public final synthetic r:Ll/Q;


# direct methods
.method public constructor <init>(Ll/Q;Landroid/view/View;Ll/N;)V
    .locals 0

    iput-object p1, p0, Ll/H;->r:Ll/Q;

    iput-object p3, p0, Ll/H;->q:Ll/N;

    invoke-direct {p0, p2}, Ll/u0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lk/E;
    .locals 1

    iget-object v0, p0, Ll/H;->q:Ll/N;

    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Ll/H;->r:Ll/Q;

    invoke-virtual {v0}, Ll/Q;->getInternalPopup()Ll/P;

    move-result-object v1

    invoke-interface {v1}, Ll/P;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v2

    iget-object v0, v0, Ll/Q;->m:Ll/P;

    invoke-interface {v0, v1, v2}, Ll/P;->e(II)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
