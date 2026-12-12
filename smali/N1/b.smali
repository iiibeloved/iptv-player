.class public final LN1/b;
.super LO1/h;
.source "SourceFile"


# instance fields
.field public i:I

.field public final synthetic j:LT1/p;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM1/d;LT1/p;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LN1/b;->j:LT1/p;

    iput-object p3, p0, LN1/b;->k:Ljava/lang/Object;

    const-string p2, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    invoke-static {p1, p2}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LO1/h;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LN1/b;->i:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LN1/b;->i:I

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput v1, p0, LN1/b;->i:I

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object p1, p0, LN1/b;->j:LT1/p;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda$1>, kotlin.Any?>"

    invoke-static {p1, v0}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LU1/n;->a(Ljava/lang/Object;)V

    iget-object v0, p0, LN1/b;->k:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, LT1/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
