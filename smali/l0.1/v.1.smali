.class public final Ll0/v;
.super Ll0/j0;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:LT/X;

.field public final n:LT/W;

.field public o:Ll0/t;

.field public p:Ll0/s;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Ll0/a;Z)V
    .locals 2

    invoke-direct {p0, p1}, Ll0/j0;-><init>(Ll0/a;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ll0/a;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Ll0/v;->l:Z

    new-instance p2, LT/X;

    invoke-direct {p2}, LT/X;-><init>()V

    iput-object p2, p0, Ll0/v;->m:LT/X;

    new-instance p2, LT/W;

    invoke-direct {p2}, LT/W;-><init>()V

    iput-object p2, p0, Ll0/v;->n:LT/W;

    invoke-virtual {p1}, Ll0/a;->f()LT/Y;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Ll0/t;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Ll0/t;-><init>(LT/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ll0/v;->o:Ll0/t;

    iput-boolean v0, p0, Ll0/v;->s:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ll0/a;->g()LT/E;

    move-result-object p1

    new-instance p2, Ll0/t;

    new-instance v0, Ll0/u;

    invoke-direct {v0, p1}, Ll0/u;-><init>(LT/E;)V

    sget-object p1, LT/X;->q:Ljava/lang/Object;

    sget-object v1, Ll0/t;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Ll0/t;-><init>(LT/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Ll0/v;->o:Ll0/t;

    :goto_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-boolean v0, p0, Ll0/v;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll0/v;->q:Z

    invoke-virtual {p0}, Ll0/j0;->z()V

    :cond_0
    return-void
.end method

.method public final B(Ll0/A;Lp0/d;J)Ll0/s;
    .locals 1

    new-instance v0, Ll0/s;

    invoke-direct {v0, p1, p2, p3, p4}, Ll0/s;-><init>(Ll0/A;Lp0/d;J)V

    iget-object p2, v0, Ll0/s;->k:Ll0/a;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LW/a;->k(Z)V

    iget-object p2, p0, Ll0/j0;->k:Ll0/a;

    iput-object p2, v0, Ll0/s;->k:Ll0/a;

    iget-boolean p2, p0, Ll0/v;->r:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Ll0/v;->o:Ll0/t;

    iget-object p2, p2, Ll0/t;->d:Ljava/lang/Object;

    iget-object p3, p1, Ll0/A;->a:Ljava/lang/Object;

    if-eqz p2, :cond_1

    sget-object p2, Ll0/t;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ll0/v;->o:Ll0/t;

    iget-object p3, p2, Ll0/t;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p3}, Ll0/A;->a(Ljava/lang/Object;)Ll0/A;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll0/s;->c(Ll0/A;)V

    goto :goto_1

    :cond_2
    iput-object v0, p0, Ll0/v;->p:Ll0/s;

    iget-boolean p1, p0, Ll0/v;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Ll0/v;->q:Z

    invoke-virtual {p0}, Ll0/j0;->z()V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final C(J)Z
    .locals 5

    iget-object v0, p0, Ll0/v;->p:Ll0/s;

    iget-object v1, p0, Ll0/v;->o:Ll0/t;

    iget-object v2, v0, Ll0/s;->h:Ll0/A;

    iget-object v2, v2, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ll0/t;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Ll0/v;->o:Ll0/t;

    iget-object v4, p0, Ll0/v;->n:LT/W;

    invoke-virtual {v2, v1, v4, v3}, Ll0/t;->g(ILT/W;Z)LT/W;

    iget-wide v1, v4, LT/W;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Ll0/s;->n:J

    const/4 p1, 0x1

    return p1
.end method

.method public final bridge synthetic a(Ll0/A;Lp0/d;J)Ll0/y;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ll0/v;->B(Ll0/A;Lp0/d;J)Ll0/s;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final m(Ll0/y;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ll0/s;

    invoke-virtual {v0}, Ll0/s;->d()V

    iget-object v0, p0, Ll0/v;->p:Ll0/s;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ll0/v;->p:Ll0/s;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll0/v;->r:Z

    iput-boolean v0, p0, Ll0/v;->q:Z

    invoke-super {p0}, Ll0/j;->o()V

    return-void
.end method

.method public final r(LT/E;)V
    .locals 4

    iget-boolean v0, p0, Ll0/v;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll0/v;->o:Ll0/t;

    new-instance v1, Lb0/h0;

    iget-object v2, p0, Ll0/v;->o:Ll0/t;

    iget-object v2, v2, Ll0/p;->b:LT/Y;

    invoke-direct {v1, v2, p1}, Lb0/h0;-><init>(LT/Y;LT/E;)V

    new-instance v2, Ll0/t;

    iget-object v3, v0, Ll0/t;->c:Ljava/lang/Object;

    iget-object v0, v0, Ll0/t;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Ll0/t;-><init>(LT/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Ll0/v;->o:Ll0/t;

    goto :goto_0

    :cond_0
    new-instance v0, Ll0/t;

    new-instance v1, Ll0/u;

    invoke-direct {v1, p1}, Ll0/u;-><init>(LT/E;)V

    sget-object v2, LT/X;->q:Ljava/lang/Object;

    sget-object v3, Ll0/t;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Ll0/t;-><init>(LT/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ll0/v;->o:Ll0/t;

    :goto_0
    iget-object v0, p0, Ll0/j0;->k:Ll0/a;

    invoke-virtual {v0, p1}, Ll0/a;->r(LT/E;)V

    return-void
.end method

.method public final x(Ll0/A;)Ll0/A;
    .locals 2

    iget-object v0, p1, Ll0/A;->a:Ljava/lang/Object;

    iget-object v1, p0, Ll0/v;->o:Ll0/t;

    iget-object v1, v1, Ll0/t;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ll0/t;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Ll0/A;->a(Ljava/lang/Object;)Ll0/A;

    move-result-object p1

    return-object p1
.end method

.method public final y(LT/Y;)V
    .locals 14

    iget-boolean v0, p0, Ll0/v;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll0/v;->o:Ll0/t;

    new-instance v1, Ll0/t;

    iget-object v2, v0, Ll0/t;->c:Ljava/lang/Object;

    iget-object v0, v0, Ll0/t;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Ll0/t;-><init>(LT/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Ll0/v;->o:Ll0/t;

    iget-object p1, p0, Ll0/v;->p:Ll0/s;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Ll0/s;->n:J

    invoke-virtual {p0, v0, v1}, Ll0/v;->C(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, LT/Y;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ll0/v;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll0/v;->o:Ll0/t;

    new-instance v1, Ll0/t;

    iget-object v2, v0, Ll0/t;->c:Ljava/lang/Object;

    iget-object v0, v0, Ll0/t;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Ll0/t;-><init>(LT/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LT/X;->q:Ljava/lang/Object;

    sget-object v1, Ll0/t;->e:Ljava/lang/Object;

    new-instance v2, Ll0/t;

    invoke-direct {v2, p1, v0, v1}, Ll0/t;-><init>(LT/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Ll0/v;->o:Ll0/t;

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    iget-object v1, p0, Ll0/v;->m:LT/X;

    invoke-virtual {p1, v0, v1}, LT/Y;->o(ILT/X;)V

    iget-wide v2, v1, LT/X;->l:J

    iget-object v4, v1, LT/X;->a:Ljava/lang/Object;

    iget-object v5, p0, Ll0/v;->p:Ll0/s;

    if-eqz v5, :cond_3

    iget-object v6, p0, Ll0/v;->o:Ll0/t;

    iget-object v7, v5, Ll0/s;->h:Ll0/A;

    iget-object v7, v7, Ll0/A;->a:Ljava/lang/Object;

    iget-object v8, p0, Ll0/v;->n:LT/W;

    invoke-virtual {v6, v7, v8}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    iget-wide v6, v8, LT/W;->e:J

    iget-wide v8, v5, Ll0/s;->i:J

    add-long/2addr v6, v8

    iget-object v5, p0, Ll0/v;->o:Ll0/t;

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v0, v1, v8, v9}, Ll0/t;->n(ILT/X;J)LT/X;

    iget-wide v0, v1, LT/X;->l:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    move-wide v12, v6

    goto :goto_1

    :cond_3
    move-wide v12, v2

    :goto_1
    const/4 v11, 0x0

    iget-object v9, p0, Ll0/v;->m:LT/X;

    iget-object v10, p0, Ll0/v;->n:LT/W;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, LT/Y;->j(LT/X;LT/W;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean v0, p0, Ll0/v;->s:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ll0/v;->o:Ll0/t;

    new-instance v1, Ll0/t;

    iget-object v4, v0, Ll0/t;->c:Ljava/lang/Object;

    iget-object v0, v0, Ll0/t;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v4, v0}, Ll0/t;-><init>(LT/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v0, Ll0/t;

    invoke-direct {v0, p1, v4, v1}, Ll0/t;-><init>(LT/Y;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    :goto_2
    iput-object v1, p0, Ll0/v;->o:Ll0/t;

    iget-object p1, p0, Ll0/v;->p:Ll0/s;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2, v3}, Ll0/v;->C(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Ll0/s;->h:Ll0/A;

    iget-object v0, p1, Ll0/A;->a:Ljava/lang/Object;

    iget-object v1, p0, Ll0/v;->o:Ll0/t;

    iget-object v1, v1, Ll0/t;->d:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v1, Ll0/t;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Ll0/v;->o:Ll0/t;

    iget-object v0, v0, Ll0/t;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, v0}, Ll0/A;->a(Ljava/lang/Object;)Ll0/A;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll0/v;->s:Z

    iput-boolean v0, p0, Ll0/v;->r:Z

    iget-object v0, p0, Ll0/v;->o:Ll0/t;

    invoke-virtual {p0, v0}, Ll0/a;->l(LT/Y;)V

    if-eqz p1, :cond_7

    iget-object v0, p0, Ll0/v;->p:Ll0/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ll0/s;->c(Ll0/A;)V

    :cond_7
    return-void
.end method
