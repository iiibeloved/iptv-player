.class public final synthetic Lb1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:Lu1/k;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lu1/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/k;->h:Lu1/k;

    iput p2, p0, Lb1/k;->i:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lb1/k;->h:Lu1/k;

    iget v0, p1, Lu1/k;->d:I

    iget v1, p0, Lb1/k;->i:I

    iget-object v2, p1, Lu1/k;->g:Ljava/lang/Object;

    check-cast v2, Lb1/t;

    if-eq v1, v0, :cond_0

    iget-object p1, p1, Lu1/k;->f:Ljava/lang/Object;

    check-cast p1, [F

    aget p1, p1, v1

    invoke-static {v2, p1}, Lb1/t;->b(Lb1/t;F)V

    :cond_0
    iget-object p1, v2, Lb1/t;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
