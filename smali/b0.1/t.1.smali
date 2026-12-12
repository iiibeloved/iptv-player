.class public final synthetic Lb0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/k;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lb0/t;->h:I

    iput-object p3, p0, Lb0/t;->j:Ljava/lang/Object;

    iput p1, p0, Lb0/t;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lb0/t;->h:I

    check-cast p1, LT/Q;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb0/t;->j:Ljava/lang/Object;

    check-cast v0, LT/E;

    iget v1, p0, Lb0/t;->i:I

    invoke-interface {p1, v0, v1}, LT/Q;->u(LT/E;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb0/t;->j:Ljava/lang/Object;

    check-cast v0, Lb0/d0;

    iget-object v0, v0, Lb0/d0;->a:LT/Y;

    iget v0, p0, Lb0/t;->i:I

    invoke-interface {p1, v0}, LT/Q;->f(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
