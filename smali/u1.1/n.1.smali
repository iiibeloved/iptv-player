.class public final synthetic Lu1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/view/KeyEvent$Callback;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lu1/n;->h:I

    iput-object p1, p0, Lu1/n;->i:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lu1/n;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const/4 p1, 0x0

    const/4 p2, 0x0

    iget-object v0, p0, Lu1/n;->j:Ljava/lang/Object;

    iget-object v1, p0, Lu1/n;->i:Landroid/view/KeyEvent$Callback;

    iget v2, p0, Lu1/n;->h:I

    packed-switch v2, :pswitch_data_0

    move-object v5, v1

    check-cast v5, Lh/i;

    const-string v1, "$activity"

    invoke-static {v5, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lq1/g;

    const-string v0, "$info"

    invoke-static {v6, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x1090003

    invoke-virtual {v0, v1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const-string v0, "0%"

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x30

    const/16 v1, 0x20

    invoke-virtual {v7, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Lh/e;

    invoke-direct {v0, v5}, Lh/e;-><init>(Landroid/content/Context;)V

    const-string v1, "\u6b63\u5728\u4e0b\u8f7d\u66f4\u65b0"

    invoke-virtual {v0, v1}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object v0

    invoke-virtual {v0, v7}, Lh/e;->setView(Landroid/view/View;)Lh/e;

    move-result-object v0

    iget-object v1, v0, Lh/e;->a:Lh/b;

    iput-boolean p1, v1, Lh/b;->m:Z

    invoke-virtual {v0}, Lh/e;->create()Lh/f;

    move-result-object v4

    const-string p1, "create(...)"

    invoke-static {v4, p1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    invoke-static {v5}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object p1

    new-instance v0, Lu1/l0;

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lu1/l0;-><init>(Lh/f;Lh/i;Lq1/g;Landroid/widget/TextView;LM1/d;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, v0, v1}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    return-void

    :pswitch_0
    sget v2, Lcom/akira/iptv/ui/MainActivity;->h0:I

    check-cast v1, Landroid/widget/EditText;

    const-string v2, "$input"

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/akira/iptv/ui/MainActivity;

    const-string v2, "this$0"

    invoke-static {v0, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    const-string v3, "settings"

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lo1/a;->j(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lo1/a;->f()V

    iput-object v1, v0, Lcom/akira/iptv/ui/MainActivity;->X:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/akira/iptv/ui/MainActivity;->z(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
