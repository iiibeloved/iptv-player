.class public final synthetic Lb0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/k;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lb0/x;->h:I

    iput-boolean p2, p0, Lb0/x;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lb0/x;->h:I

    check-cast p1, LT/Q;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lb0/x;->i:Z

    invoke-interface {p1, v0}, LT/Q;->C(Z)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lb0/x;->i:Z

    invoke-interface {p1, v0}, LT/Q;->s(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
