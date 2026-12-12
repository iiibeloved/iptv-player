.class public final LM1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/i;
.implements Ljava/io/Serializable;


# static fields
.field public static final h:LM1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM1/j;->h:LM1/j;

    return-void
.end method


# virtual methods
.method public final A(LM1/h;)LM1/i;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(LM1/i;)LM1/i;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n(LM1/h;)LM1/g;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final p(Ljava/lang/Object;LT1/p;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
