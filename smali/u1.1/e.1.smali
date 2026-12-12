.class public final synthetic Lu1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lu1/e;->a:I

    iput-object p1, p0, Lu1/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu1/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget p1, p0, Lu1/e;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "$holder"

    iget-object v0, p0, Lu1/e;->b:Ljava/lang/Object;

    check-cast v0, Lu1/h0;

    invoke-static {v0, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, Lu1/e;->c:Ljava/lang/Object;

    check-cast v1, Lu1/k;

    invoke-static {v1, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Le1/W;->b()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v1, Lu1/k;->f:Ljava/lang/Object;

    check-cast v0, LT1/l;

    invoke-interface {v0, p1}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    const-string p1, "this$0"

    iget-object v0, p0, Lu1/e;->b:Ljava/lang/Object;

    check-cast v0, Lu1/k;

    invoke-static {v0, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$row"

    iget-object v1, p0, Lu1/e;->c:Ljava/lang/Object;

    check-cast v1, Lu1/j;

    invoke-static {v1, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lu1/i;

    iget p1, v1, Lu1/i;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v0, Lu1/k;->f:Ljava/lang/Object;

    check-cast v0, LT1/l;

    invoke-interface {v0, p1}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
