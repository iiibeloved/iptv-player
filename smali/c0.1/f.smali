.class public final Lc0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/Q;
.implements Ll0/E;
.implements Le0/n;


# instance fields
.field public final h:LW/u;

.field public final i:LT/W;

.field public final j:LT/X;

.field public final k:Lc0/e;

.field public final l:Landroid/util/SparseArray;

.field public m:LW/n;

.field public n:LT/T;

.field public o:LW/w;

.field public p:Z


# direct methods
.method public constructor <init>(LW/u;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lc0/f;->h:LW/u;

    new-instance v0, LW/n;

    sget v1, LW/z;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, Lc0/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lc0/c;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, LW/n;-><init>(Landroid/os/Looper;LW/u;LW/l;)V

    iput-object v0, p0, Lc0/f;->m:LW/n;

    new-instance p1, LT/W;

    invoke-direct {p1}, LT/W;-><init>()V

    iput-object p1, p0, Lc0/f;->i:LT/W;

    new-instance v0, LT/X;

    invoke-direct {v0}, LT/X;-><init>()V

    iput-object v0, p0, Lc0/f;->j:LT/X;

    new-instance v0, Lc0/e;

    invoke-direct {v0, p1}, Lc0/e;-><init>(LT/W;)V

    iput-object v0, p0, Lc0/f;->k:Lc0/e;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lc0/f;->l:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final B(LT/M;)V
    .locals 3

    instance-of v0, p1, Lb0/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb0/n;

    iget-object v0, v0, Lb0/n;->o:Ll0/A;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lc0/f;->P(Ll0/A;)Lc0/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object v0

    :goto_0
    new-instance v1, LF/b;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p1, v2}, LF/b;-><init>(Lc0/a;Ljava/lang/Object;I)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final C(Z)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->R()Lc0/a;

    move-result-object p1

    new-instance v0, Lc0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0/d;-><init>(I)V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final D(LT/J;)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, LB/j;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, Lc0/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc0/c;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final F(ILl0/A;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc0/f;->Q(ILl0/A;)Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/d;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lc0/d;-><init>(I)V

    const/16 v0, 0x402

    invoke-virtual {p0, p1, v0, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final G(IZ)V
    .locals 1

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance p2, LB/j;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, LB/j;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final H(IZ)V
    .locals 1

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/c;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lc0/c;-><init>(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final I(ILl0/A;Ll0/w;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc0/f;->Q(ILl0/A;)Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/b;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0, p3}, Lc0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final J(ILl0/A;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc0/f;->Q(ILl0/A;)Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/d;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lc0/d;-><init>(I)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final K(ILl0/A;Ll0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc0/f;->Q(ILl0/A;)Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/c;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Lc0/c;-><init>(I)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final L(LT/O;)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, Lc0/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lc0/d;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final M(Z)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, LB/j;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final N()Lc0/a;
    .locals 1

    iget-object v0, p0, Lc0/f;->k:Lc0/e;

    iget-object v0, v0, Lc0/e;->e:Ljava/lang/Object;

    check-cast v0, Ll0/A;

    invoke-virtual {p0, v0}, Lc0/f;->P(Ll0/A;)Lc0/a;

    move-result-object v0

    return-object v0
.end method

.method public final O(LT/Y;ILl0/A;)Lc0/a;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, LT/Y;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Lc0/f;->h:LW/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, Lc0/f;->n:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v4, v1}, LT/Y;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lc0/f;->n:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->s()I

    move-result v1

    if-ne v5, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ll0/A;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v1, :cond_5

    iget-object v1, v0, Lc0/f;->n:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->q()I

    move-result v1

    iget v9, v6, Ll0/A;->b:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lc0/f;->n:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->r()I

    move-result v1

    iget v9, v6, Ll0/A;->c:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lc0/f;->n:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->u()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v0, Lc0/f;->n:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->Z()V

    iget-object v7, v1, Lb0/F;->k0:Lb0/d0;

    invoke-virtual {v1, v7}, Lb0/F;->p(Lb0/d0;)J

    move-result-wide v7

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, LT/Y;->q()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lc0/f;->j:LT/X;

    invoke-virtual {v4, v5, v1, v7, v8}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v1

    iget-wide v7, v1, LT/X;->l:J

    invoke-static {v7, v8}, LW/z;->Y(J)J

    move-result-wide v7

    :cond_5
    :goto_2
    iget-object v1, v0, Lc0/f;->k:Lc0/e;

    iget-object v1, v1, Lc0/e;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ll0/A;

    new-instance v16, Lc0/a;

    iget-object v1, v0, Lc0/f;->n:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->w()LT/Y;

    move-result-object v9

    iget-object v1, v0, Lc0/f;->n:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->s()I

    move-result v10

    iget-object v1, v0, Lc0/f;->n:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->u()J

    move-result-wide v12

    iget-object v1, v0, Lc0/f;->n:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->Z()V

    iget-object v1, v1, Lb0/F;->k0:Lb0/d0;

    iget-wide v14, v1, Lb0/d0;->r:J

    invoke-static {v14, v15}, LW/z;->Y(J)J

    move-result-wide v14

    move-object/from16 v1, v16

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v1 .. v15}, Lc0/a;-><init>(JLT/Y;ILl0/A;JLT/Y;ILl0/A;JJ)V

    return-object v16
.end method

.method public final P(Ll0/A;)Lc0/a;
    .locals 3

    iget-object v0, p0, Lc0/f;->n:LT/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc0/f;->k:Lc0/e;

    iget-object v1, v1, Lc0/e;->d:Ljava/lang/Object;

    check-cast v1, Lx1/f0;

    invoke-virtual {v1, p1}, Lx1/f0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/Y;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Ll0/A;->a:Ljava/lang/Object;

    iget-object v2, p0, Lc0/f;->i:LT/W;

    invoke-virtual {v1, v0, v2}, LT/Y;->h(Ljava/lang/Object;LT/W;)LT/W;

    move-result-object v0

    iget v0, v0, LT/W;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lc0/f;->O(LT/Y;ILl0/A;)Lc0/a;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lc0/f;->n:LT/T;

    check-cast p1, Lb0/F;

    invoke-virtual {p1}, Lb0/F;->s()I

    move-result p1

    iget-object v1, p0, Lc0/f;->n:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->p()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, LT/Y;->a:LT/V;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lc0/f;->O(LT/Y;ILl0/A;)Lc0/a;

    move-result-object p1

    return-object p1
.end method

.method public final Q(ILl0/A;)Lc0/a;
    .locals 1

    iget-object v0, p0, Lc0/f;->n:LT/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lc0/f;->k:Lc0/e;

    iget-object v0, v0, Lc0/e;->d:Ljava/lang/Object;

    check-cast v0, Lx1/f0;

    invoke-virtual {v0, p2}, Lx1/f0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/Y;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lc0/f;->P(Ll0/A;)Lc0/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, LT/Y;->a:LT/V;

    invoke-virtual {p0, v0, p1, p2}, Lc0/f;->O(LT/Y;ILl0/A;)Lc0/a;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    iget-object p2, p0, Lc0/f;->n:LT/T;

    check-cast p2, Lb0/F;

    invoke-virtual {p2}, Lb0/F;->w()LT/Y;

    move-result-object p2

    invoke-virtual {p2}, LT/Y;->p()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, LT/Y;->a:LT/V;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lc0/f;->O(LT/Y;ILl0/A;)Lc0/a;

    move-result-object p1

    return-object p1
.end method

.method public final R()Lc0/a;
    .locals 1

    iget-object v0, p0, Lc0/f;->k:Lc0/e;

    iget-object v0, v0, Lc0/e;->g:Ljava/lang/Object;

    check-cast v0, Ll0/A;

    invoke-virtual {p0, v0}, Lc0/f;->P(Ll0/A;)Lc0/a;

    move-result-object v0

    return-object v0
.end method

.method public final S(Lc0/a;ILW/k;)V
    .locals 1

    iget-object v0, p0, Lc0/f;->l:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lc0/f;->m:LW/n;

    invoke-virtual {p1, p2, p3}, LW/n;->e(ILW/k;)V

    return-void
.end method

.method public final T(LT/T;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, Lc0/f;->n:LT/T;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc0/f;->k:Lc0/e;

    iget-object v0, v0, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v0, Lx1/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LW/a;->k(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lc0/f;->n:LT/T;

    iget-object v0, p0, Lc0/f;->h:LW/u;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, LW/u;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW/w;

    move-result-object v0

    iput-object v0, p0, Lc0/f;->o:LW/w;

    iget-object v0, p0, Lc0/f;->m:LW/n;

    new-instance v5, Lc0/b;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1, p1}, Lc0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LW/n;

    iget-object v2, v0, LW/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, LW/n;->i:Z

    iget-object v4, v0, LW/n;->a:LW/u;

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LW/n;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;LW/u;LW/l;Z)V

    iput-object p1, p0, Lc0/f;->m:LW/n;

    return-void
.end method

.method public final a(I)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, LB/j;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final b(ILT/S;LT/S;)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/f;->p:Z

    :cond_0
    iget-object v0, p0, Lc0/f;->n:LT/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lc0/f;->k:Lc0/e;

    iget-object v2, v1, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v2, Lx1/I;

    iget-object v3, v1, Lc0/e;->f:Ljava/lang/Object;

    check-cast v3, Ll0/A;

    iget-object v4, v1, Lc0/e;->b:Ljava/lang/Object;

    check-cast v4, LT/W;

    invoke-static {v0, v2, v3, v4}, Lc0/e;->d(LT/T;Lx1/I;Ll0/A;LT/W;)Ll0/A;

    move-result-object v0

    iput-object v0, v1, Lc0/e;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object v0

    new-instance v1, Lb0/w;

    invoke-direct {v1, v0, p1, p2, p3}, Lb0/w;-><init>(Lc0/a;ILT/S;LT/S;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final c(ILl0/A;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc0/f;->Q(ILl0/A;)Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/d;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lc0/d;-><init>(I)V

    const/16 v0, 0x3ff

    invoke-virtual {p0, p1, v0, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, Lc0/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lc0/c;-><init>(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final e(ILl0/A;Ll0/r;Ll0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc0/f;->Q(ILl0/A;)Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/c;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Lc0/c;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final f(I)V
    .locals 4

    iget-object p1, p0, Lc0/f;->n:LT/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc0/f;->k:Lc0/e;

    iget-object v1, v0, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v1, Lx1/I;

    iget-object v2, v0, Lc0/e;->f:Ljava/lang/Object;

    check-cast v2, Ll0/A;

    iget-object v3, v0, Lc0/e;->b:Ljava/lang/Object;

    check-cast v3, LT/W;

    invoke-static {p1, v1, v2, v3}, Lc0/e;->d(LT/T;Lx1/I;Ll0/A;LT/W;)Ll0/A;

    move-result-object v1

    iput-object v1, v0, Lc0/e;->e:Ljava/lang/Object;

    check-cast p1, Lb0/F;

    invoke-virtual {p1}, Lb0/F;->w()LT/Y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc0/e;->j(LT/Y;)V

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, LB/j;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final g(LT/H;)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, Lc0/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lc0/c;-><init>(I)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final h(LT/e;)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->R()Lc0/a;

    move-result-object p1

    new-instance v0, LB/j;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    const/16 v1, 0x14

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final i(LV/c;)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, Lc0/c;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lc0/c;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final j(LT/d0;)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, Lc0/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc0/d;-><init>(I)V

    const/16 v1, 0x13

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final k(LT/P;)V
    .locals 0

    return-void
.end method

.method public final l(ILl0/A;Ll0/r;Ll0/w;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lc0/f;->Q(ILl0/A;)Lc0/a;

    move-result-object p1

    new-instance p2, LF/b;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LF/b;-><init>(Lc0/a;Ll0/r;Ll0/w;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final m(LT/M;)V
    .locals 2

    instance-of v0, p1, Lb0/n;

    if-eqz v0, :cond_0

    check-cast p1, Lb0/n;

    iget-object p1, p1, Lb0/n;->o:Ll0/A;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lc0/f;->P(Ll0/A;)Lc0/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    :goto_0
    new-instance v0, Lc0/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc0/c;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final n(LT/i0;)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->R()Lc0/a;

    move-result-object v0

    new-instance v1, Lb0/B;

    invoke-direct {v1, v0, p1}, Lb0/B;-><init>(Lc0/a;LT/i0;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final o(LT/f0;)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, LB/j;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final p(ILl0/A;Ll0/r;Ll0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc0/f;->Q(ILl0/A;)Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/c;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, Lc0/c;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final q(ILl0/A;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc0/f;->Q(ILl0/A;)Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/c;

    const/16 v0, 0x1d

    invoke-direct {p2, v0}, Lc0/c;-><init>(I)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final r(ILl0/A;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc0/f;->Q(ILl0/A;)Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/c;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, Lc0/c;-><init>(I)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final s(Z)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, Lc0/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lc0/c;-><init>(I)V

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final t(LT/N;)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, LB/j;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final u(LT/E;I)V
    .locals 1

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance p2, LB/j;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, LB/j;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final v(II)V
    .locals 1

    invoke-virtual {p0}, Lc0/f;->R()Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/c;

    const/16 v0, 0x13

    invoke-direct {p2, v0}, Lc0/c;-><init>(I)V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final w(ILl0/A;Ll0/r;Ll0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc0/f;->Q(ILl0/A;)Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/c;

    const/16 p3, 0x1b

    invoke-direct {p2, p3}, Lc0/c;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final x(I)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object p1

    new-instance v0, Lc0/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lc0/c;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1, v0}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final y(ILl0/A;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc0/f;->Q(ILl0/A;)Lc0/a;

    move-result-object p1

    new-instance p2, Lc0/c;

    invoke-direct {p2, p1, p3}, Lc0/c;-><init>(Lc0/a;I)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method

.method public final z(Z)V
    .locals 2

    invoke-virtual {p0}, Lc0/f;->N()Lc0/a;

    move-result-object v0

    new-instance v1, Lc0/d;

    invoke-direct {v1, v0, p1}, Lc0/d;-><init>(Lc0/a;Z)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method
