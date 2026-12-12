.class public final Le0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/q;


# virtual methods
.method public final b(Landroid/os/Looper;Lc0/m;)V
    .locals 0

    return-void
.end method

.method public final c(Le0/m;LT/q;)Le0/j;
    .locals 2

    iget-object p1, p2, LT/q;->r:LT/l;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Le0/t;

    new-instance p2, Le0/i;

    new-instance v0, Le0/D;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const/16 v1, 0x1771

    invoke-direct {p2, v0, v1}, Le0/i;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {p1, p2}, Le0/t;-><init>(Le0/i;)V

    return-object p1
.end method

.method public final e(LT/q;)I
    .locals 0

    iget-object p1, p1, LT/q;->r:LT/l;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
