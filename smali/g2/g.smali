.class public final synthetic Lg2/g;
.super LU1/f;
.source "SourceFile"

# interfaces
.implements LT1/p;


# static fields
.field public static final p:Lg2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lg2/g;

    const-class v2, Lg2/j;

    const-string v3, "createSegment"

    const/4 v1, 0x2

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LU1/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lg2/g;->p:Lg2/g;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lg2/k;

    sget p1, Lg2/j;->a:I

    new-instance p1, Lg2/k;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, Lg2/k;-><init>(JLg2/k;I)V

    return-object p1
.end method
