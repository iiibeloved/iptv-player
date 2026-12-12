.class public final synthetic Lu1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lu1/d;->h:I

    iput-object p1, p0, Lu1/d;->i:Ljava/lang/Object;

    iput-object p3, p0, Lu1/d;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lu1/d;->j:Ljava/lang/Object;

    const-string v0, "this$0"

    iget-object v1, p0, Lu1/d;->i:Ljava/lang/Object;

    iget v2, p0, Lu1/d;->h:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "$holder"

    check-cast v1, Lu1/h0;

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu1/k;

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Le1/W;->b()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lu1/k;->e:Ljava/lang/Object;

    check-cast p1, LT1/l;

    invoke-interface {p1, v0}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget v2, Lcom/akira/iptv/ui/MainActivity;->h0:I

    check-cast v1, Lcom/akira/iptv/ui/MainActivity;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/akira/iptv/ui/MainActivity;->T:Ljava/lang/String;

    iget-boolean p1, v1, Lcom/akira/iptv/ui/MainActivity;->b0:Z

    iput-boolean p1, v1, Lcom/akira/iptv/ui/MainActivity;->c0:Z

    invoke-virtual {v1}, Lcom/akira/iptv/ui/MainActivity;->y()V

    invoke-virtual {v1}, Lcom/akira/iptv/ui/MainActivity;->x()V

    return-void

    :pswitch_1
    check-cast v1, Lu1/k;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$row"

    check-cast p1, Lu1/j;

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu1/i;

    iget p1, p1, Lu1/i;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v1, Lu1/k;->e:Ljava/lang/Object;

    check-cast v0, LT1/l;

    invoke-interface {v0, p1}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
