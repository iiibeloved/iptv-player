.class public final Lb1/m;
.super Le1/W;
.source "SourceFile"


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/ImageView;

.field public final synthetic x:Lb1/t;


# direct methods
.method public constructor <init>(Lb1/t;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lb1/m;->x:Lb1/t;

    invoke-direct {p0, p2}, Le1/W;-><init>(Landroid/view/View;)V

    sget p1, LW/z;->a:I

    const/16 v0, 0x1a

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    const p1, 0x7f0a00e8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb1/m;->u:Landroid/widget/TextView;

    const p1, 0x7f0a00fe

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb1/m;->v:Landroid/widget/TextView;

    const p1, 0x7f0a00e6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb1/m;->w:Landroid/widget/ImageView;

    new-instance p1, Lb1/f;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lb1/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
