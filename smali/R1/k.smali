.class public final LR1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY1/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LR1/k;->a:I

    sget-object v0, LY1/g;->p:LY1/g;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/k;->b:Ljava/lang/Object;

    iput-object v0, p0, LR1/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LR1/k;->a:I

    iput-object p1, p0, LR1/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LR1/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LR1/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LB/y;

    invoke-direct {v0, p0}, LB/y;-><init>(LR1/k;)V

    return-object v0

    :pswitch_0
    new-instance v0, LX1/e;

    invoke-direct {v0, p0}, LX1/e;-><init>(LR1/k;)V

    return-object v0

    :pswitch_1
    new-instance v0, LR1/i;

    invoke-direct {v0, p0}, LR1/i;-><init>(LR1/k;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
