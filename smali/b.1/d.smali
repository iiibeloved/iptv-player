.class public final Lb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lb/h;


# direct methods
.method public synthetic constructor <init>(Lh/i;I)V
    .locals 0

    iput p2, p0, Lb/d;->h:I

    iput-object p1, p0, Lb/d;->i:Lb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/s;Landroidx/lifecycle/k;)V
    .locals 0

    iget p1, p0, Lb/d;->h:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lb/d;->i:Lb/h;

    iget-object p2, p1, Lb/h;->m:Landroidx/lifecycle/L;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/f;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lb/f;->a:Landroidx/lifecycle/L;

    iput-object p2, p1, Lb/h;->m:Landroidx/lifecycle/L;

    :cond_0
    iget-object p2, p1, Lb/h;->m:Landroidx/lifecycle/L;

    if-nez p2, :cond_1

    new-instance p2, Landroidx/lifecycle/L;

    invoke-direct {p2}, Landroidx/lifecycle/L;-><init>()V

    iput-object p2, p1, Lb/h;->m:Landroidx/lifecycle/L;

    :cond_1
    iget-object p1, p1, Lb/h;->k:Landroidx/lifecycle/u;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/u;->f(Landroidx/lifecycle/r;)V

    return-void

    :pswitch_0
    sget-object p1, Landroidx/lifecycle/k;->ON_DESTROY:Landroidx/lifecycle/k;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lb/d;->i:Lb/h;

    iget-object p1, p1, Lb/h;->i:LB1/n;

    const/4 p2, 0x0

    iput-object p2, p1, LB1/n;->b:Ljava/lang/Object;

    iget-object p1, p0, Lb/d;->i:Lb/h;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lb/d;->i:Lb/h;

    invoke-virtual {p1}, Lb/h;->c()Landroidx/lifecycle/L;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/L;->a()V

    :cond_2
    return-void

    :pswitch_1
    sget-object p1, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lb/d;->i:Lb/h;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
