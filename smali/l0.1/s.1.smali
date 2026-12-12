.class public final Ll0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/y;
.implements Ll0/x;


# instance fields
.field public final h:Ll0/A;

.field public final i:J

.field public final j:Lp0/d;

.field public k:Ll0/a;

.field public l:Ll0/y;

.field public m:Ll0/x;

.field public n:J


# direct methods
.method public constructor <init>(Ll0/A;Lp0/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/s;->h:Ll0/A;

    iput-object p2, p0, Ll0/s;->j:Lp0/d;

    iput-wide p3, p0, Ll0/s;->i:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll0/s;->n:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Ll0/s;->l:Ll0/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll0/Y;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Ll0/h0;
    .locals 2

    iget-object v0, p0, Ll0/s;->l:Ll0/y;

    sget v1, LW/z;->a:I

    invoke-interface {v0}, Ll0/y;->b()Ll0/h0;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ll0/A;)V
    .locals 4

    iget-wide v0, p0, Ll0/s;->n:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ll0/s;->i:J

    :goto_0
    iget-object v2, p0, Ll0/s;->k:Ll0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ll0/s;->j:Lp0/d;

    invoke-virtual {v2, p1, v3, v0, v1}, Ll0/a;->a(Ll0/A;Lp0/d;J)Ll0/y;

    move-result-object p1

    iput-object p1, p0, Ll0/s;->l:Ll0/y;

    iget-object v2, p0, Ll0/s;->m:Ll0/x;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Ll0/y;->n(Ll0/x;J)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ll0/s;->l:Ll0/y;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll0/s;->k:Ll0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll0/s;->l:Ll0/y;

    invoke-virtual {v0, v1}, Ll0/a;->m(Ll0/y;)V

    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Ll0/s;->l:Ll0/y;

    sget v1, LW/z;->a:I

    invoke-interface {v0}, Ll0/Y;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ll0/s;->l:Ll0/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll0/y;->f()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll0/s;->k:Ll0/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll0/a;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lb0/N;)Z
    .locals 1

    iget-object v0, p0, Ll0/s;->l:Ll0/y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ll0/Y;->i(Lb0/N;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final j(Ll0/y;)V
    .locals 1

    iget-object p1, p0, Ll0/s;->m:Ll0/x;

    sget v0, LW/z;->a:I

    invoke-interface {p1, p0}, Ll0/x;->j(Ll0/y;)V

    return-void
.end method

.method public final k(JLb0/l0;)J
    .locals 2

    iget-object v0, p0, Ll0/s;->l:Ll0/y;

    sget v1, LW/z;->a:I

    invoke-interface {v0, p1, p2, p3}, Ll0/y;->k(JLb0/l0;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final l([Lo0/r;[Z[Ll0/W;[ZJ)J
    .locals 13

    move-object v0, p0

    iget-wide v1, v0, Ll0/s;->n:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Ll0/s;->i:J

    cmp-long v5, p5, v5

    if-nez v5, :cond_0

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p5

    :goto_0
    iput-wide v3, v0, Ll0/s;->n:J

    iget-object v6, v0, Ll0/s;->l:Ll0/y;

    sget v1, LW/z;->a:I

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-interface/range {v6 .. v12}, Ll0/y;->l([Lo0/r;[Z[Ll0/W;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final n(Ll0/x;J)V
    .locals 2

    iput-object p1, p0, Ll0/s;->m:Ll0/x;

    iget-object p1, p0, Ll0/s;->l:Ll0/y;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Ll0/s;->n:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Ll0/s;->i:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Ll0/y;->n(Ll0/x;J)V

    :cond_1
    return-void
.end method

.method public final p(J)J
    .locals 2

    iget-object v0, p0, Ll0/s;->l:Ll0/y;

    sget v1, LW/z;->a:I

    invoke-interface {v0, p1, p2}, Ll0/y;->p(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final q(J)V
    .locals 2

    iget-object v0, p0, Ll0/s;->l:Ll0/y;

    sget v1, LW/z;->a:I

    invoke-interface {v0, p1, p2}, Ll0/y;->q(J)V

    return-void
.end method

.method public final r()J
    .locals 2

    iget-object v0, p0, Ll0/s;->l:Ll0/y;

    sget v1, LW/z;->a:I

    invoke-interface {v0}, Ll0/Y;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()J
    .locals 2

    iget-object v0, p0, Ll0/s;->l:Ll0/y;

    sget v1, LW/z;->a:I

    invoke-interface {v0}, Ll0/y;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(J)V
    .locals 2

    iget-object v0, p0, Ll0/s;->l:Ll0/y;

    sget v1, LW/z;->a:I

    invoke-interface {v0, p1, p2}, Ll0/Y;->t(J)V

    return-void
.end method

.method public final v(Ll0/Y;)V
    .locals 1

    check-cast p1, Ll0/y;

    iget-object p1, p0, Ll0/s;->m:Ll0/x;

    sget v0, LW/z;->a:I

    invoke-interface {p1, p0}, Ll0/X;->v(Ll0/Y;)V

    return-void
.end method
