.class public final LA0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/o;
.implements Ls0/p;


# instance fields
.field public final synthetic h:I

.field public i:J

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LA0/d;->h:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, LA0/d;->i:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/d;->h:I

    iput-wide p2, p0, LA0/d;->i:J

    iput-object p4, p0, LA0/d;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls0/k;J)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LA0/d;->h:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LA0/d;->j:Ljava/lang/Object;

    .line 6
    iget-wide v0, p1, Ls0/k;->k:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-static {p1}, LW/a;->e(Z)V

    .line 8
    iput-wide p2, p0, LA0/d;->i:J

    return-void
.end method

.method public constructor <init>(Lu2/j;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LA0/d;->h:I

    const-string v0, "source"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/d;->j:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 3
    iput-wide v0, p0, LA0/d;->i:J

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_0

    iput-object p1, p0, LA0/d;->j:Ljava/lang/Object;

    const-wide/16 v2, 0x64

    add-long/2addr v2, v0

    iput-wide v2, p0, LA0/d;->i:J

    :cond_0
    iget-wide v2, p0, LA0/d;->i:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eq v0, p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    throw p1

    :cond_2
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/o;

    invoke-interface {v0}, Ls0/o;->b()V

    return-void
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/o;

    invoke-interface {v0, p1}, Ls0/o;->c(I)V

    return-void
.end method

.method public e([BIIZ)Z
    .locals 1

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/o;

    invoke-interface {v0, p1, p2, p3, p4}, Ls0/o;->e([BIIZ)Z

    move-result p1

    return p1
.end method

.method public f()J
    .locals 4

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/o;

    invoke-interface {v0}, Ls0/o;->f()J

    move-result-wide v0

    iget-wide v2, p0, LA0/d;->i:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public h(Ls0/A;)V
    .locals 1

    new-instance v0, LA0/e;

    invoke-direct {v0, p0, p1, p1}, LA0/e;-><init>(LA0/d;Ls0/A;Ls0/A;)V

    iget-object p1, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast p1, Ls0/p;

    invoke-interface {p1, v0}, Ls0/p;->h(Ls0/A;)V

    return-void
.end method

.method public i([BIIZ)Z
    .locals 1

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/o;

    invoke-interface {v0, p1, p2, p3, p4}, Ls0/o;->i([BIIZ)Z

    move-result p1

    return p1
.end method

.method public j()J
    .locals 4

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/o;

    invoke-interface {v0}, Ls0/o;->j()J

    move-result-wide v0

    iget-wide v2, p0, LA0/d;->i:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public l([BII)V
    .locals 1

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/o;

    invoke-interface {v0, p1, p2, p3}, Ls0/o;->l([BII)V

    return-void
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/p;

    invoke-interface {v0}, Ls0/p;->m()V

    return-void
.end method

.method public n(I)V
    .locals 1

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/o;

    invoke-interface {v0, p1}, Ls0/o;->n(I)V

    return-void
.end method

.method public o(II)Ls0/G;
    .locals 1

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/p;

    invoke-interface {v0, p1, p2}, Ls0/p;->o(II)Ls0/G;

    move-result-object p1

    return-object p1
.end method

.method public p([BII)I
    .locals 1

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/o;

    invoke-interface {v0, p1, p2, p3}, LT/i;->p([BII)I

    move-result p1

    return p1
.end method

.method public q()J
    .locals 4

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/o;

    invoke-interface {v0}, Ls0/o;->q()J

    move-result-wide v0

    iget-wide v2, p0, LA0/d;->i:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public r(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    iget-object v1, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v1, LA0/d;

    if-eqz v1, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LA0/d;->r(I)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LA0/d;->i:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, LA0/d;->i:J

    :cond_1
    :goto_0
    return-void
.end method

.method public readFully([BII)V
    .locals 1

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, Ls0/o;

    invoke-interface {v0, p1, p2, p3}, Ls0/o;->readFully([BII)V

    return-void
.end method

.method public s(I)I
    .locals 6

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, LA0/d;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    if-lt p1, v1, :cond_0

    iget-wide v0, p0, LA0/d;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, LA0/d;->i:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, LA0/d;->i:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, LA0/d;->s(I)I

    move-result p1

    iget-wide v0, p0, LA0/d;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, LA0/d;

    if-nez v0, :cond_0

    new-instance v0, LA0/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA0/d;-><init>(I)V

    iput-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LA0/d;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, LA0/d;

    if-nez v0, :cond_0

    iget-wide v0, p0, LA0/d;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v1, LA0/d;

    invoke-virtual {v1}, LA0/d;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LA0/d;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LA0/d;->t()V

    iget-object v1, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v1, LA0/d;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LA0/d;->u(I)Z

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, LA0/d;->i:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public v(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LA0/d;->t()V

    iget-object v1, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v1, LA0/d;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, LA0/d;->v(IZ)V

    goto :goto_2

    :cond_0
    iget-wide v0, p0, LA0/d;->i:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v0, v5

    iput-wide v0, p0, LA0/d;->i:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, LA0/d;->z(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, LA0/d;->r(I)V

    :goto_1
    if-nez v2, :cond_3

    iget-object p1, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast p1, LA0/d;

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0}, LA0/d;->t()V

    iget-object p1, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast p1, LA0/d;

    invoke-virtual {p1, v3, v2}, LA0/d;->v(IZ)V

    :cond_4
    :goto_2
    return-void
.end method

.method public w()Lh2/l;
    .locals 8

    new-instance v0, Lh2/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh2/k;-><init>(I)V

    :goto_0
    iget-object v1, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v1, Lu2/j;

    iget-wide v2, p0, LA0/d;->i:J

    invoke-interface {v1, v2, v3}, Lu2/j;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LA0/d;->i:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, LA0/d;->i:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lh2/k;->g()Lh2/l;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x4

    const/16 v3, 0x3a

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5, v2}, LY1/h;->f0(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    const/4 v6, -0x1

    const-string v7, "this as java.lang.String).substring(startIndex)"

    if-eq v2, v6, :cond_1

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Lh2/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v5, ""

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, Lh2/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5, v1}, Lh2/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public x(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LA0/d;->t()V

    iget-object v1, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v1, LA0/d;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LA0/d;->x(I)Z

    move-result p1

    return p1

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, LA0/d;->i:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, LA0/d;->i:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, LA0/d;->i:J

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, LA0/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LA0/d;->u(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, LA0/d;->z(I)V

    :cond_2
    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, LA0/d;

    invoke-virtual {v0, v7}, LA0/d;->x(I)Z

    :cond_3
    return p1
.end method

.method public y()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/d;->i:J

    iget-object v0, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v0, LA0/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA0/d;->y()V

    :cond_0
    return-void
.end method

.method public z(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LA0/d;->t()V

    iget-object v1, p0, LA0/d;->j:Ljava/lang/Object;

    check-cast v1, LA0/d;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LA0/d;->z(I)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LA0/d;->i:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, LA0/d;->i:J

    :goto_0
    return-void
.end method
