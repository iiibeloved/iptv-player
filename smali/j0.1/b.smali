.class public final Lj0/b;
.super Lb0/e;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final A:Landroid/os/Handler;

.field public final B:LB0/a;

.field public C:Lp2/l;

.field public D:Z

.field public E:Z

.field public F:J

.field public G:LT/J;

.field public H:J

.field public final y:Lj0/a;

.field public final z:Lb0/C;


# direct methods
.method public constructor <init>(Lb0/C;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lj0/a;->a:Lj0/a;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lb0/e;-><init>(I)V

    iput-object p1, p0, Lj0/b;->z:Lb0/C;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lj0/b;->A:Landroid/os/Handler;

    iput-object v0, p0, Lj0/b;->y:Lj0/a;

    new-instance p1, LB0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, La0/f;-><init>(I)V

    iput-object p1, p0, Lj0/b;->B:LB0/a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lj0/b;->H:J

    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .locals 5

    const/4 p3, 0x1

    move p4, p3

    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    iget-boolean p4, p0, Lj0/b;->D:Z

    const/4 v0, 0x0

    if-nez p4, :cond_3

    iget-object p4, p0, Lj0/b;->G:LT/J;

    if-nez p4, :cond_3

    iget-object p4, p0, Lj0/b;->B:LB0/a;

    invoke-virtual {p4}, La0/f;->e()V

    iget-object v1, p0, Lb0/e;->j:LD0/b;

    invoke-virtual {v1}, LD0/b;->A()V

    invoke-virtual {p0, v1, p4, v0}, Lb0/e;->z(LD0/b;La0/f;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p4, v1}, LM0/c;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p3, p0, Lj0/b;->D:Z

    goto :goto_1

    :cond_1
    iget-wide v1, p4, La0/f;->n:J

    iget-wide v3, p0, Lb0/e;->s:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    iget-wide v1, p0, Lj0/b;->F:J

    iput-wide v1, p4, LB0/a;->r:J

    invoke-virtual {p4}, La0/f;->i()V

    iget-object v1, p0, Lj0/b;->C:Lp2/l;

    sget v2, LW/z;->a:I

    invoke-virtual {v1, p4}, Lp2/l;->n(LB0/a;)LT/J;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, LT/J;->h:[LT/I;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lj0/b;->G(LT/J;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, LT/J;

    iget-wide v3, p4, La0/f;->n:J

    invoke-virtual {p0, v3, v4}, Lj0/b;->H(J)J

    move-result-wide v3

    new-array p4, v0, [LT/I;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [LT/I;

    invoke-direct {v1, v3, v4, p4}, LT/J;-><init>(J[LT/I;)V

    iput-object v1, p0, Lj0/b;->G:LT/J;

    goto :goto_1

    :cond_2
    const/4 p4, -0x5

    if-ne v2, p4, :cond_3

    iget-object p4, v1, LD0/b;->j:Ljava/lang/Object;

    check-cast p4, LT/q;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p4, LT/q;->s:J

    iput-wide v1, p0, Lj0/b;->F:J

    :cond_3
    :goto_1
    iget-object p4, p0, Lj0/b;->G:LT/J;

    if-eqz p4, :cond_5

    iget-wide v1, p4, LT/J;->i:J

    invoke-virtual {p0, p1, p2}, Lj0/b;->H(J)J

    move-result-wide v3

    cmp-long p4, v1, v3

    if-gtz p4, :cond_5

    iget-object p4, p0, Lj0/b;->G:LT/J;

    iget-object v0, p0, Lj0/b;->A:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p4}, Lj0/b;->I(LT/J;)V

    :goto_2
    const/4 p4, 0x0

    iput-object p4, p0, Lj0/b;->G:LT/J;

    move p4, p3

    goto :goto_3

    :cond_5
    move p4, v0

    :goto_3
    iget-boolean v0, p0, Lj0/b;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj0/b;->G:LT/J;

    if-nez v0, :cond_0

    iput-boolean p3, p0, Lj0/b;->E:Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final E(LT/q;)I
    .locals 2

    iget-object v0, p0, Lj0/b;->y:Lj0/a;

    invoke-virtual {v0, p1}, Lj0/a;->b(LT/q;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p1, p1, LT/q;->K:I

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1, v1, v1, v1}, Lb0/e;->f(IIII)I

    move-result p1

    return p1

    :cond_1
    invoke-static {v1, v1, v1, v1}, Lb0/e;->f(IIII)I

    move-result p1

    return p1
.end method

.method public final G(LT/J;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LT/J;->h:[LT/I;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, LT/I;->b()LT/q;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lj0/b;->y:Lj0/a;

    invoke-virtual {v3, v2}, Lj0/a;->b(LT/q;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Lj0/a;->a(LT/q;)Lp2/l;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, LT/I;->a()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lj0/b;->B:LB0/a;

    invoke-virtual {v3}, La0/f;->e()V

    array-length v4, v1

    invoke-virtual {v3, v4}, La0/f;->h(I)V

    iget-object v4, v3, La0/f;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, La0/f;->i()V

    invoke-virtual {v2, v3}, Lp2/l;->n(LB0/a;)LT/J;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lj0/b;->G(LT/J;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final H(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, LW/a;->k(Z)V

    iget-wide v5, p0, Lj0/b;->H:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, LW/a;->k(Z)V

    iget-wide v0, p0, Lj0/b;->H:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final I(LT/J;)V
    .locals 6

    iget-object v0, p0, Lj0/b;->z:Lb0/C;

    iget-object v1, v0, Lb0/C;->h:Lb0/F;

    iget-object v2, v1, Lb0/F;->j0:LT/H;

    invoke-virtual {v2}, LT/H;->a()LT/G;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, LT/J;->h:[LT/I;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    invoke-interface {v4, v2}, LT/I;->c(LT/G;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, LT/H;

    invoke-direct {v3, v2}, LT/H;-><init>(LT/G;)V

    iput-object v3, v1, Lb0/F;->j0:LT/H;

    invoke-virtual {v1}, Lb0/F;->l()LT/H;

    move-result-object v2

    iget-object v3, v1, Lb0/F;->O:LT/H;

    invoke-virtual {v2, v3}, LT/H;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lb0/F;->l:LW/n;

    if-nez v3, :cond_1

    iput-object v2, v1, Lb0/F;->O:LT/H;

    new-instance v1, LF/b;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, LF/b;-><init>(ILjava/lang/Object;)V

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v1}, LW/n;->c(ILW/k;)V

    :cond_1
    new-instance v0, LF/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, LF/b;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x1c

    invoke-virtual {v4, p1, v0}, LW/n;->c(ILW/k;)V

    invoke-virtual {v4}, LW/n;->b()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LT/J;

    invoke-virtual {p0, p1}, Lj0/b;->I(LT/J;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lj0/b;->E:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lj0/b;->G:LT/J;

    iput-object v0, p0, Lj0/b;->C:Lp2/l;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lj0/b;->H:J

    return-void
.end method

.method public final t(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lj0/b;->G:LT/J;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj0/b;->D:Z

    iput-boolean p1, p0, Lj0/b;->E:Z

    return-void
.end method

.method public final y([LT/q;JJ)V
    .locals 2

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lj0/b;->y:Lj0/a;

    invoke-virtual {p2, p1}, Lj0/a;->a(LT/q;)Lp2/l;

    move-result-object p1

    iput-object p1, p0, Lj0/b;->C:Lp2/l;

    iget-object p1, p0, Lj0/b;->G:LT/J;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lj0/b;->H:J

    iget-wide v0, p1, LT/J;->i:J

    add-long/2addr p2, v0

    sub-long/2addr p2, p4

    cmp-long v0, v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LT/J;

    iget-object p1, p1, LT/J;->h:[LT/I;

    invoke-direct {v0, p2, p3, p1}, LT/J;-><init>(J[LT/I;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lj0/b;->G:LT/J;

    :cond_1
    iput-wide p4, p0, Lj0/b;->H:J

    return-void
.end method
