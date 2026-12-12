.class public final Ls0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/A;


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h(J)Ls0/z;
    .locals 4

    new-instance v0, Ls0/z;

    new-instance v1, Ls0/B;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Ls0/B;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Ls0/z;-><init>(Ls0/B;Ls0/B;)V

    return-object v0
.end method

.method public final k()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
