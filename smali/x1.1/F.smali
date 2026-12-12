.class public final Lx1/F;
.super Lx1/C;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;)Lx1/C;
    .locals 0

    invoke-virtual {p0, p1}, Lx1/C;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h()Lx1/a0;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx1/C;->c:Z

    iget-object v0, p0, Lx1/C;->a:[Ljava/lang/Object;

    iget v1, p0, Lx1/C;->b:I

    invoke-static {v1, v0}, Lx1/I;->g(I[Ljava/lang/Object;)Lx1/a0;

    move-result-object v0

    return-object v0
.end method
