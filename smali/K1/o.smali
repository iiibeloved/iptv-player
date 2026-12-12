.class public final LK1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LK1/o;->a:I

    iput-object p2, p0, LK1/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LK1/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK1/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    return-object v0

    :pswitch_0
    new-instance v0, LR1/n;

    invoke-direct {v0, p0}, LR1/n;-><init>(LK1/o;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LK1/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
