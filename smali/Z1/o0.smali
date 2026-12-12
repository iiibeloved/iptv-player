.class public final LZ1/o0;
.super LZ1/r;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ1/o0;

    invoke-direct {v0}, LZ1/r;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(LM1/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, LZ1/s0;->i:LZ1/s;

    invoke-interface {p1, p2}, LM1/i;->n(LM1/h;)LM1/g;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
