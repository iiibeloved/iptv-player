.class public final Lu1/L;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/l;


# static fields
.field public static final j:Lu1/L;

.field public static final k:Lu1/L;

.field public static final l:Lu1/L;


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lu1/L;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu1/L;-><init>(II)V

    sput-object v0, Lu1/L;->j:Lu1/L;

    new-instance v0, Lu1/L;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu1/L;-><init>(II)V

    sput-object v0, Lu1/L;->k:Lu1/L;

    new-instance v0, Lu1/L;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu1/L;-><init>(II)V

    sput-object v0, Lu1/L;->l:Lu1/L;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lu1/L;->i:I

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu1/L;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
