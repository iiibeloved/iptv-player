.class public final Ll/B0;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll/E0;


# direct methods
.method public constructor <init>(Ll/E0;)V
    .locals 0

    iput-object p1, p0, Ll/B0;->a:Ll/E0;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget-object v0, p0, Ll/B0;->a:Ll/E0;

    iget-object v1, v0, Ll/E0;->F:Ll/A;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ll/E0;->f()V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, Ll/B0;->a:Ll/E0;

    invoke-virtual {v0}, Ll/E0;->dismiss()V

    return-void
.end method
