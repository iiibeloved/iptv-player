.class public abstract LU1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0, p0}, LU1/n;->b(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " cannot be cast to kotlin.jvm.functions.Function2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    const-class p0, LU1/n;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LU1/g;->g(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(ILjava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LJ1/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p1, LU1/e;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LU1/e;

    invoke-interface {p1}, LU1/e;->d()I

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, LT1/a;

    if-eqz v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LT1/l;

    if-eqz v0, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    instance-of p1, p1, LT1/p;

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    :goto_0
    if-ne p1, p0, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method
