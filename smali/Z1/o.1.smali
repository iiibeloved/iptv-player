.class public final LZ1/o;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/p;


# static fields
.field public static final j:LZ1/o;

.field public static final k:LZ1/o;


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LZ1/o;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ1/o;-><init>(II)V

    sput-object v0, LZ1/o;->j:LZ1/o;

    new-instance v0, LZ1/o;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ1/o;-><init>(II)V

    sput-object v0, LZ1/o;->k:LZ1/o;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LZ1/o;->i:I

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ1/o;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LM1/i;

    check-cast p2, LM1/g;

    invoke-interface {p1, p2}, LM1/i;->f(LM1/i;)LM1/i;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LM1/g;

    return-object p1

    :pswitch_1
    check-cast p1, LM1/i;

    check-cast p2, LM1/g;

    invoke-interface {p1, p2}, LM1/i;->f(LM1/i;)LM1/i;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
