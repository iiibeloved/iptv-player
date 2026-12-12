.class public abstract LP0/j;
.super La0/g;
.source "SourceFile"

# interfaces
.implements LP0/d;


# instance fields
.field public l:LP0/d;

.field public m:J


# virtual methods
.method public final e()V
    .locals 1

    invoke-super {p0}, La0/g;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, LP0/j;->l:LP0/d;

    return-void
.end method

.method public final g(J)I
    .locals 3

    iget-object v0, p0, LP0/j;->l:LP0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LP0/j;->m:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, LP0/d;->g(J)I

    move-result p1

    return p1
.end method

.method public final p(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LP0/j;->l:LP0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LP0/j;->m:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, LP0/d;->p(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final u(I)J
    .locals 4

    iget-object v0, p0, LP0/j;->l:LP0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LP0/d;->u(I)J

    move-result-wide v0

    iget-wide v2, p0, LP0/j;->m:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, LP0/j;->l:LP0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LP0/d;->x()I

    move-result v0

    return v0
.end method
