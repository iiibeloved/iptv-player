.class public final Lu1/X;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lh/i;

.field public final synthetic k:Lh/f;


# direct methods
.method public synthetic constructor <init>(Lh/i;Lh/f;I)V
    .locals 0

    iput p3, p0, Lu1/X;->i:I

    iput-object p1, p0, Lu1/X;->j:Lh/i;

    iput-object p2, p0, Lu1/X;->k:Lh/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu1/X;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lb0/b;

    iget-object v1, p0, Lu1/X;->k:Lh/f;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2, v1}, Lb0/b;-><init>(IILjava/lang/Object;)V

    iget-object p1, p0, Lu1/X;->j:Lh/i;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "step"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW/o;

    iget-object v1, p0, Lu1/X;->k:Lh/f;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, p1}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lu1/X;->j:Lh/i;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
