.class public final La2/e;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, La2/e;->i:I

    iput-object p1, p0, La2/e;->j:Ljava/lang/Object;

    iput-object p3, p0, La2/e;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La2/e;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lb0/b;

    iget-object v1, p0, La2/e;->k:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2, v1}, Lb0/b;-><init>(IILjava/lang/Object;)V

    iget-object p1, p0, La2/e;->j:Ljava/lang/Object;

    check-cast p1, Lh/i;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, La2/e;->j:Ljava/lang/Object;

    check-cast p1, La2/f;

    iget-object p1, p1, La2/f;->j:Landroid/os/Handler;

    iget-object v0, p0, La2/e;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
