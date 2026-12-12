.class public abstract Lb0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/f0;


# instance fields
.field public final h:Ljava/lang/Object;

.field public final i:I

.field public final j:LD0/b;

.field public k:Lb0/k0;

.field public l:I

.field public m:Lc0/m;

.field public n:LW/u;

.field public o:I

.field public p:Ll0/W;

.field public q:[LT/q;

.field public r:J

.field public s:J

.field public t:J

.field public u:Z

.field public v:Z

.field public w:LT/Y;

.field public x:Lb0/j0;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb0/e;->h:Ljava/lang/Object;

    iput p1, p0, Lb0/e;->i:I

    new-instance p1, LD0/b;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LD0/b;-><init>(IZ)V

    iput-object p1, p0, Lb0/e;->j:LD0/b;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lb0/e;->t:J

    sget-object p1, LT/Y;->a:LT/V;

    iput-object p1, p0, Lb0/e;->w:LT/Y;

    return-void
.end method

.method public static f(IIII)I
    .locals 0

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    or-int/lit16 p0, p0, 0x80

    or-int/2addr p0, p3

    return p0
.end method

.method public static j(I)I
    .locals 0

    and-int/lit16 p0, p0, 0x180

    return p0
.end method

.method public static k(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x40

    return p0
.end method

.method public static p(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public abstract A(JJ)V
.end method

.method public final B([LT/q;Ll0/W;JJLl0/A;)V
    .locals 6

    iget-boolean p7, p0, Lb0/e;->u:Z

    xor-int/lit8 p7, p7, 0x1

    invoke-static {p7}, LW/a;->k(Z)V

    iput-object p2, p0, Lb0/e;->p:Ll0/W;

    iget-wide v0, p0, Lb0/e;->t:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lb0/e;->t:J

    :cond_0
    iput-object p1, p0, Lb0/e;->q:[LT/q;

    iput-wide p5, p0, Lb0/e;->r:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lb0/e;->y([LT/q;JJ)V

    return-void
.end method

.method public final C()V
    .locals 1

    iget v0, p0, Lb0/e;->o:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW/a;->k(Z)V

    iget-object v0, p0, Lb0/e;->j:LD0/b;

    invoke-virtual {v0}, LD0/b;->A()V

    invoke-virtual {p0}, Lb0/e;->v()V

    return-void
.end method

.method public D(FF)V
    .locals 0

    return-void
.end method

.method public abstract E(LT/q;)I
.end method

.method public F()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final g(Li0/y;LT/q;)Lb0/n;
    .locals 2

    const/16 v0, 0xfa2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lb0/e;->h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Exception;LT/q;ZI)Lb0/n;
    .locals 12

    move-object v1, p0

    move-object v0, p2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-boolean v3, v1, Lb0/e;->v:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, Lb0/e;->v:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lb0/e;->E(LT/q;)I

    move-result v4
    :try_end_0
    .catch Lb0/n; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v4, 0x7

    iput-boolean v3, v1, Lb0/e;->v:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    iput-boolean v3, v1, Lb0/e;->v:Z

    throw v2

    :catch_0
    iput-boolean v3, v1, Lb0/e;->v:Z

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lb0/e;->m()Ljava/lang/String;

    move-result-object v6

    iget v7, v1, Lb0/e;->l:I

    new-instance v11, Lb0/n;

    if-nez v0, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    const/4 v3, 0x1

    move-object v2, v11

    move-object v4, p1

    move/from16 v5, p4

    move-object v8, p2

    move v10, p3

    invoke-direct/range {v2 .. v10}, Lb0/n;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILT/q;IZ)V

    return-object v11
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public l()Lb0/O;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public final n()Z
    .locals 4

    iget-wide v0, p0, Lb0/e;->t:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract o()Z
.end method

.method public abstract q()Z
.end method

.method public abstract r()V
.end method

.method public s(ZZ)V
    .locals 0

    return-void
.end method

.method public abstract t(JZ)V
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public abstract y([LT/q;JJ)V
.end method

.method public final z(LD0/b;La0/f;I)I
    .locals 4

    iget-object v0, p0, Lb0/e;->p:Ll0/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Ll0/W;->j(LD0/b;La0/f;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, LM0/c;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lb0/e;->t:J

    iget-boolean p1, p0, Lb0/e;->u:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    :cond_1
    iget-wide v0, p2, La0/f;->n:J

    iget-wide v2, p0, Lb0/e;->r:J

    add-long/2addr v0, v2

    iput-wide v0, p2, La0/f;->n:J

    iget-wide p1, p0, Lb0/e;->t:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lb0/e;->t:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, LD0/b;->j:Ljava/lang/Object;

    check-cast p2, LT/q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fffffffffffffffL

    iget-wide v2, p2, LT/q;->s:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LT/q;->a()LT/p;

    move-result-object p2

    iget-wide v0, p0, Lb0/e;->r:J

    add-long/2addr v2, v0

    iput-wide v2, p2, LT/p;->r:J

    invoke-virtual {p2}, LT/p;->a()LT/q;

    move-result-object p2

    iput-object p2, p1, LD0/b;->j:Ljava/lang/Object;

    :cond_3
    :goto_1
    return p3
.end method
