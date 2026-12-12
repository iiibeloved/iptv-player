.class public abstract Ll0/j0;
.super Ll0/j;
.source "SourceFile"


# instance fields
.field public final k:Ll0/a;


# direct methods
.method public constructor <init>(Ll0/a;)V
    .locals 0

    invoke-direct {p0}, Ll0/j;-><init>()V

    iput-object p1, p0, Ll0/j0;->k:Ll0/a;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-virtual {p0}, Ll0/j0;->z()V

    return-void
.end method

.method public final f()LT/Y;
    .locals 1

    iget-object v0, p0, Ll0/j0;->k:Ll0/a;

    invoke-virtual {v0}, Ll0/a;->f()LT/Y;

    move-result-object v0

    return-object v0
.end method

.method public final g()LT/E;
    .locals 1

    iget-object v0, p0, Ll0/j0;->k:Ll0/a;

    invoke-virtual {v0}, Ll0/a;->g()LT/E;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Ll0/j0;->k:Ll0/a;

    invoke-virtual {v0}, Ll0/a;->h()Z

    move-result v0

    return v0
.end method

.method public final k(LY/A;)V
    .locals 0

    iput-object p1, p0, Ll0/j;->j:LY/A;

    const/4 p1, 0x0

    invoke-static {p1}, LW/z;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ll0/j;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Ll0/j0;->A()V

    return-void
.end method

.method public r(LT/E;)V
    .locals 1

    iget-object v0, p0, Ll0/j0;->k:Ll0/a;

    invoke-virtual {v0, p1}, Ll0/a;->r(LT/E;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Ll0/A;)Ll0/A;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Ll0/j0;->x(Ll0/A;)Ll0/A;

    move-result-object p1

    return-object p1
.end method

.method public final t(JLjava/lang/Object;)J
    .locals 0

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final v(Ljava/lang/Object;Ll0/a;LT/Y;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Ll0/j0;->y(LT/Y;)V

    return-void
.end method

.method public x(Ll0/A;)Ll0/A;
    .locals 0

    return-object p1
.end method

.method public abstract y(LT/Y;)V
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ll0/j0;->k:Ll0/a;

    invoke-virtual {p0, v0, v1}, Ll0/j;->w(Ljava/lang/Object;Ll0/a;)V

    return-void
.end method
