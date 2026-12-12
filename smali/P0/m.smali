.class public interface abstract LP0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract m()I
.end method

.method public abstract n([BIILP0/l;LW/d;)V
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public t([BII)LP0/d;
    .locals 7

    invoke-static {}, Lx1/I;->h()Lx1/F;

    move-result-object v0

    sget-object v5, LP0/l;->c:LP0/l;

    new-instance v6, LF/b;

    const/4 v1, 0x3

    invoke-direct {v6, v1, v0}, LF/b;-><init>(ILjava/lang/Object;)V

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-interface/range {v1 .. v6}, LP0/m;->n([BIILP0/l;LW/d;)V

    new-instance p1, LP0/b;

    invoke-virtual {v0}, Lx1/F;->h()Lx1/a0;

    move-result-object p2

    invoke-direct {p1, p2}, LP0/b;-><init>(Lx1/a0;)V

    return-object p1
.end method
