.class public final Lf0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/y;
.implements Lg0/q;


# instance fields
.field public A:I

.field public B:Ll0/h0;

.field public C:[Lf0/r;

.field public D:[Lf0/r;

.field public E:I

.field public F:Ll0/l;

.field public final h:Lf0/j;

.field public final i:Lg0/c;

.field public final j:LB/d;

.field public final k:LY/A;

.field public final l:Le0/q;

.field public final m:Le0/m;

.field public final n:Ll0/m;

.field public final o:LM0/q;

.field public final p:Lp0/d;

.field public final q:Ljava/util/IdentityHashMap;

.field public final r:LB/d;

.field public final s:Ll0/m;

.field public final t:Z

.field public final u:I

.field public final v:Z

.field public final w:Lc0/m;

.field public final x:LB/d;

.field public final y:J

.field public z:Ll0/x;


# direct methods
.method public constructor <init>(Lf0/j;Lg0/c;LB/d;LY/A;Le0/q;Le0/m;Ll0/m;LM0/q;Lp0/d;Ll0/m;ZIZLc0/m;J)V
    .locals 4

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lf0/l;->h:Lf0/j;

    move-object v1, p2

    iput-object v1, v0, Lf0/l;->i:Lg0/c;

    move-object v1, p3

    iput-object v1, v0, Lf0/l;->j:LB/d;

    move-object v1, p4

    iput-object v1, v0, Lf0/l;->k:LY/A;

    move-object v1, p5

    iput-object v1, v0, Lf0/l;->l:Le0/q;

    move-object v1, p6

    iput-object v1, v0, Lf0/l;->m:Le0/m;

    move-object v1, p7

    iput-object v1, v0, Lf0/l;->n:Ll0/m;

    move-object v1, p8

    iput-object v1, v0, Lf0/l;->o:LM0/q;

    move-object v1, p9

    iput-object v1, v0, Lf0/l;->p:Lp0/d;

    move-object v1, p10

    iput-object v1, v0, Lf0/l;->s:Ll0/m;

    move v2, p11

    iput-boolean v2, v0, Lf0/l;->t:Z

    move/from16 v2, p12

    iput v2, v0, Lf0/l;->u:I

    move/from16 v2, p13

    iput-boolean v2, v0, Lf0/l;->v:Z

    move-object/from16 v2, p14

    iput-object v2, v0, Lf0/l;->w:Lc0/m;

    move-wide/from16 v2, p15

    iput-wide v2, v0, Lf0/l;->y:J

    new-instance v2, LB/d;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0}, LB/d;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Lf0/l;->x:LB/d;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll0/l;

    sget-object v2, Lx1/I;->i:Lx1/G;

    sget-object v2, Lx1/a0;->l:Lx1/a0;

    invoke-direct {v1, v2, v2}, Ll0/l;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v0, Lf0/l;->F:Ll0/l;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, v0, Lf0/l;->q:Ljava/util/IdentityHashMap;

    new-instance v1, LB/d;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LB/d;-><init>(I)V

    iput-object v1, v0, Lf0/l;->r:LB/d;

    const/4 v1, 0x0

    new-array v2, v1, [Lf0/r;

    iput-object v2, v0, Lf0/l;->C:[Lf0/r;

    new-array v1, v1, [Lf0/r;

    iput-object v1, v0, Lf0/l;->D:[Lf0/r;

    return-void
.end method

.method public static h(LT/q;LT/q;Z)LT/q;
    .locals 12

    sget-object v0, Lx1/I;->i:Lx1/G;

    sget-object v0, Lx1/a0;->l:Lx1/a0;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, LT/q;->j:Ljava/lang/String;

    iget-object v2, p1, LT/q;->k:LT/J;

    iget v3, p1, LT/q;->B:I

    iget v4, p1, LT/q;->e:I

    iget v5, p1, LT/q;->f:I

    iget-object v6, p1, LT/q;->d:Ljava/lang/String;

    iget-object v7, p1, LT/q;->b:Ljava/lang/String;

    iget-object p1, p1, LT/q;->c:Ljava/util/List;

    goto :goto_1

    :cond_0
    iget-object p1, p0, LT/q;->j:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1, v2}, LW/z;->t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LT/q;->k:LT/J;

    if-eqz p2, :cond_1

    iget v3, p0, LT/q;->B:I

    iget v4, p0, LT/q;->e:I

    iget v5, p0, LT/q;->f:I

    iget-object v6, p0, LT/q;->d:Ljava/lang/String;

    iget-object v7, p0, LT/q;->b:Ljava/lang/String;

    iget-object v0, p0, LT/q;->c:Ljava/util/List;

    :goto_0
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move v3, v1

    move v5, v4

    move-object v7, v6

    goto :goto_0

    :goto_1
    invoke-static {v0}, LT/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_2

    iget v9, p0, LT/q;->g:I

    goto :goto_2

    :cond_2
    move v9, v1

    :goto_2
    if-eqz p2, :cond_3

    iget v1, p0, LT/q;->h:I

    :cond_3
    new-instance p2, LT/p;

    invoke-direct {p2}, LT/p;-><init>()V

    iget-object v10, p0, LT/q;->a:Ljava/lang/String;

    iput-object v10, p2, LT/p;->a:Ljava/lang/String;

    iput-object v7, p2, LT/p;->b:Ljava/lang/String;

    invoke-static {p1}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object p1

    iput-object p1, p2, LT/p;->c:Ljava/util/List;

    iget-object p0, p0, LT/q;->m:Ljava/lang/String;

    invoke-static {p0}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, LT/p;->l:Ljava/lang/String;

    invoke-static {v8}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, LT/p;->m:Ljava/lang/String;

    iput-object v0, p2, LT/p;->i:Ljava/lang/String;

    iput-object v2, p2, LT/p;->j:LT/J;

    iput v9, p2, LT/p;->g:I

    iput v1, p2, LT/p;->h:I

    iput v3, p2, LT/p;->A:I

    iput v4, p2, LT/p;->e:I

    iput v5, p2, LT/p;->f:I

    iput-object v6, p2, LT/p;->d:Ljava/lang/String;

    new-instance p0, LT/q;

    invoke-direct {p0, p2}, LT/q;-><init>(LT/p;)V

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lf0/l;->F:Ll0/l;

    invoke-virtual {v0}, Ll0/l;->a()Z

    move-result v0

    return v0
.end method

.method public final b()Ll0/h0;
    .locals 1

    iget-object v0, p0, Lf0/l;->B:Ll0/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lf0/l;->C:[Lf0/r;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    iget-object v4, v3, Lf0/r;->u:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lx1/r;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf0/k;

    iget-object v5, v3, Lf0/r;->k:Lf0/i;

    invoke-virtual {v5, v4}, Lf0/i;->b(Lf0/k;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    iput-boolean v6, v4, Lf0/k;->L:Z

    goto :goto_1

    :cond_1
    if-nez v5, :cond_2

    iget-object v5, v3, Lf0/r;->y:Landroid/os/Handler;

    new-instance v6, LW/o;

    const/16 v7, 0x8

    invoke-direct {v6, v3, v7, v4}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    if-ne v5, v4, :cond_3

    iget-boolean v4, v3, Lf0/r;->a0:Z

    if-nez v4, :cond_3

    iget-object v3, v3, Lf0/r;->q:Lp0/l;

    invoke-virtual {v3}, Lp0/l;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lp0/l;->a()V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lf0/l;->z:Ll0/x;

    invoke-interface {v0, p0}, Ll0/X;->v(Ll0/Y;)V

    return-void
.end method

.method public final d(Landroid/net/Uri;LA/b;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lf0/l;->C:[Lf0/r;

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_0
    if-ge v6, v3, :cond_c

    aget-object v8, v2, v6

    iget-object v9, v8, Lf0/r;->k:Lf0/i;

    iget-object v10, v9, Lf0/i;->e:[Landroid/net/Uri;

    invoke-static {v10, v1}, LW/z;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    move-object/from16 v8, p2

    const/4 v4, 0x1

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_0
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_1

    iget-object v12, v9, Lf0/i;->r:Lo0/r;

    invoke-static {v12}, Landroid/support/v4/media/session/b;->r(Lo0/r;)LB/u;

    move-result-object v12

    iget-object v8, v8, Lf0/r;->p:Ll0/m;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    invoke-static {v12, v8}, Ll0/m;->t(LB/u;LA/b;)LZ0/e;

    move-result-object v12

    if-eqz v12, :cond_2

    iget v13, v12, LZ0/e;->a:I

    const/4 v14, 0x2

    if-ne v13, v14, :cond_2

    iget-wide v12, v12, LZ0/e;->b:J

    goto :goto_1

    :cond_1
    move-object/from16 v8, p2

    :cond_2
    move-wide v12, v10

    :goto_1
    const/4 v14, 0x0

    :goto_2
    iget-object v15, v9, Lf0/i;->e:[Landroid/net/Uri;

    array-length v5, v15

    const/4 v4, -0x1

    if-ge v14, v5, :cond_4

    aget-object v5, v15, v14

    invoke-virtual {v5, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    move v14, v4

    :goto_3
    if-ne v14, v4, :cond_5

    :goto_4
    const/4 v4, 0x1

    const/4 v5, 0x1

    goto :goto_7

    :cond_5
    iget-object v5, v9, Lf0/i;->r:Lo0/r;

    invoke-interface {v5, v14}, Lo0/r;->t(I)I

    move-result v5

    if-ne v5, v4, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v4, v9, Lf0/i;->t:Z

    iget-object v14, v9, Lf0/i;->p:Landroid/net/Uri;

    invoke-virtual {v1, v14}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    iput-boolean v4, v9, Lf0/i;->t:Z

    cmp-long v4, v12, v10

    if-eqz v4, :cond_a

    iget-object v4, v9, Lf0/i;->r:Lo0/r;

    invoke-interface {v4, v5, v12, v13}, Lo0/r;->j(IJ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v9, Lf0/i;->g:Lg0/c;

    iget-object v4, v4, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg0/b;

    if-eqz v4, :cond_7

    invoke-static {v4, v12, v13}, Lg0/b;->a(Lg0/b;J)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    goto :goto_5

    :cond_7
    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_9

    goto :goto_6

    :cond_8
    const/4 v5, 0x1

    :cond_9
    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    const/4 v5, 0x1

    :goto_6
    move v4, v5

    :goto_7
    if-eqz v4, :cond_b

    cmp-long v4, v12, v10

    if-eqz v4, :cond_b

    move v4, v5

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    and-int/2addr v7, v4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_c
    iget-object v1, v0, Lf0/l;->z:Ll0/x;

    invoke-interface {v1, v0}, Ll0/X;->v(Ll0/Y;)V

    return v7
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lf0/l;->F:Ll0/l;

    invoke-virtual {v0}, Ll0/l;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lf0/l;->C:[Lf0/r;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lf0/r;->E()V

    iget-boolean v4, v3, Lf0/r;->a0:Z

    if-eqz v4, :cond_1

    iget-boolean v3, v3, Lf0/r;->K:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;I[Landroid/net/Uri;[LT/q;LT/q;Ljava/util/List;Ljava/util/Map;J)Lf0/r;
    .locals 18

    move-object/from16 v0, p0

    new-instance v13, Lf0/i;

    iget-object v8, v0, Lf0/l;->r:LB/d;

    iget-wide v9, v0, Lf0/l;->y:J

    iget-object v2, v0, Lf0/l;->h:Lf0/j;

    iget-object v3, v0, Lf0/l;->i:Lg0/c;

    iget-object v6, v0, Lf0/l;->j:LB/d;

    iget-object v7, v0, Lf0/l;->k:LY/A;

    iget-object v12, v0, Lf0/l;->w:Lc0/m;

    move-object v1, v13

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p6

    invoke-direct/range {v1 .. v12}, Lf0/i;-><init>(Lf0/j;Lg0/c;[Landroid/net/Uri;[LT/q;LB/d;LY/A;LB/d;JLjava/util/List;Lc0/m;)V

    new-instance v16, Lf0/r;

    iget-object v12, v0, Lf0/l;->m:Le0/m;

    iget-object v14, v0, Lf0/l;->n:Ll0/m;

    iget-object v4, v0, Lf0/l;->x:LB/d;

    iget-object v7, v0, Lf0/l;->p:Lp0/d;

    iget-object v11, v0, Lf0/l;->l:Le0/q;

    iget-object v15, v0, Lf0/l;->o:LM0/q;

    iget v10, v0, Lf0/l;->u:I

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v5, v13

    move-object/from16 v6, p7

    move-wide/from16 v8, p8

    move/from16 v17, v10

    move-object/from16 v10, p5

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v17

    invoke-direct/range {v1 .. v15}, Lf0/r;-><init>(Ljava/lang/String;ILB/d;Lf0/i;Ljava/util/Map;Lp0/d;JLT/q;Le0/q;Le0/m;Ll0/m;LM0/q;I)V

    return-object v16
.end method

.method public final i(Lb0/N;)Z
    .locals 7

    iget-object v0, p0, Lf0/l;->B:Ll0/h0;

    if-nez v0, :cond_2

    iget-object p1, p0, Lf0/l;->C:[Lf0/r;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    iget-boolean v4, v3, Lf0/r;->K:Z

    if-nez v4, :cond_0

    new-instance v4, Lb0/M;

    invoke-direct {v4}, Lb0/M;-><init>()V

    iget-wide v5, v3, Lf0/r;->W:J

    iput-wide v5, v4, Lb0/M;->a:J

    new-instance v5, Lb0/N;

    invoke-direct {v5, v4}, Lb0/N;-><init>(Lb0/M;)V

    invoke-virtual {v3, v5}, Lf0/r;->i(Lb0/N;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lf0/l;->F:Ll0/l;

    invoke-virtual {v0, p1}, Ll0/l;->i(Lb0/N;)Z

    move-result p1

    return p1
.end method

.method public final k(JLb0/l0;)J
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lf0/l;->D:[Lf0/r;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    iget v5, v4, Lf0/r;->H:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    iget-object v1, v4, Lf0/r;->k:Lf0/i;

    iget-object v2, v1, Lf0/i;->r:Lo0/r;

    invoke-interface {v2}, Lo0/r;->h()I

    move-result v2

    iget-object v3, v1, Lf0/i;->e:[Landroid/net/Uri;

    array-length v4, v3

    const/4 v5, 0x1

    iget-object v6, v1, Lf0/i;->g:Lg0/c;

    if-ge v2, v4, :cond_0

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    iget-object v1, v1, Lf0/i;->r:Lo0/r;

    invoke-interface {v1}, Lo0/r;->a()I

    move-result v1

    aget-object v1, v3, v1

    invoke-virtual {v6, v1, v5}, Lg0/c;->a(Landroid/net/Uri;Z)Lg0/i;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object v2, v1, Lg0/i;->r:Lx1/I;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v1, Lg0/m;->c:Z

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v3, v6, Lg0/c;->u:J

    iget-wide v6, v1, Lg0/i;->h:J

    sub-long/2addr v6, v3

    sub-long v9, p1, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1, v5}, LW/z;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0/f;

    iget-wide v11, v3, Lg0/g;->l:J

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    if-eq v1, v3, :cond_2

    add-int/2addr v1, v5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/f;

    iget-wide v1, v1, Lg0/g;->l:J

    move-wide v13, v1

    goto :goto_2

    :cond_2
    move-wide v13, v11

    :goto_2
    move-object/from16 v8, p3

    invoke-virtual/range {v8 .. v14}, Lb0/l0;->a(JJJ)J

    move-result-wide v1

    add-long/2addr v1, v6

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    move-wide/from16 v1, p1

    :goto_4
    return-wide v1
.end method

.method public final l([Lo0/r;[Z[Ll0/W;[ZJ)J
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v12, p5

    array-length v3, v1

    new-array v14, v3, [I

    array-length v3, v1

    new-array v15, v3, [I

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    iget-object v10, v0, Lf0/l;->q:Ljava/util/IdentityHashMap;

    const/4 v8, -0x1

    if-ge v3, v4, :cond_3

    aget-object v4, v2, v3

    if-nez v4, :cond_0

    move v4, v8

    goto :goto_1

    :cond_0
    invoke-virtual {v10, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    aput v4, v14, v3

    aput v8, v15, v3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lo0/r;->b()LT/Z;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    iget-object v6, v0, Lf0/l;->C:[Lf0/r;

    array-length v7, v6

    if-ge v5, v7, :cond_2

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lf0/r;->v()V

    iget-object v6, v6, Lf0/r;->P:Ll0/h0;

    invoke-virtual {v6, v4}, Ll0/h0;->b(LT/Z;)I

    move-result v6

    if-eq v6, v8, :cond_1

    aput v5, v15, v3

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/util/IdentityHashMap;->clear()V

    array-length v9, v1

    new-array v6, v9, [Ll0/W;

    array-length v7, v1

    new-array v4, v7, [Ll0/W;

    array-length v5, v1

    new-array v3, v5, [Lo0/r;

    iget-object v11, v0, Lf0/l;->C:[Lf0/r;

    array-length v11, v11

    new-array v11, v11, [Lf0/r;

    move/from16 v17, v9

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_4
    iget-object v8, v0, Lf0/l;->C:[Lf0/r;

    array-length v8, v8

    if-ge v9, v8, :cond_2a

    move-object/from16 v21, v6

    const/4 v8, 0x0

    :goto_5
    array-length v6, v1

    move/from16 v22, v7

    if-ge v8, v6, :cond_6

    aget v6, v14, v8

    if-ne v6, v9, :cond_4

    aget-object v6, v2, v8

    goto :goto_6

    :cond_4
    const/4 v6, 0x0

    :goto_6
    aput-object v6, v4, v8

    aget v6, v15, v8

    if-ne v6, v9, :cond_5

    aget-object v7, v1, v8

    goto :goto_7

    :cond_5
    const/4 v7, 0x0

    :goto_7
    aput-object v7, v3, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v22

    goto :goto_5

    :cond_6
    iget-object v6, v0, Lf0/l;->C:[Lf0/r;

    aget-object v8, v6, v9

    invoke-virtual {v8}, Lf0/r;->v()V

    iget v6, v8, Lf0/r;->L:I

    move/from16 v24, v9

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v5, :cond_a

    aget-object v25, v4, v7

    move-object/from16 v9, v25

    check-cast v9, Lf0/n;

    if-eqz v9, :cond_8

    aget-object v25, v3, v7

    if-eqz v25, :cond_7

    aget-boolean v25, p2, v7

    if-nez v25, :cond_8

    :cond_7
    move-object/from16 v25, v10

    goto :goto_9

    :cond_8
    move-object/from16 v25, v10

    move-object/from16 v27, v11

    const/4 v2, -0x1

    goto :goto_c

    :goto_9
    iget v10, v8, Lf0/r;->L:I

    const/16 v26, 0x1

    add-int/lit8 v10, v10, -0x1

    iput v10, v8, Lf0/r;->L:I

    iget v10, v9, Lf0/n;->j:I

    move-object/from16 v27, v11

    const/4 v11, -0x1

    if-eq v10, v11, :cond_9

    iget-object v10, v9, Lf0/n;->i:Lf0/r;

    invoke-virtual {v10}, Lf0/r;->v()V

    iget-object v11, v10, Lf0/r;->R:[I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lf0/r;->R:[I

    iget v2, v9, Lf0/n;->h:I

    aget v2, v11, v2

    iget-object v11, v10, Lf0/r;->U:[Z

    aget-boolean v11, v11, v2

    invoke-static {v11}, LW/a;->k(Z)V

    iget-object v10, v10, Lf0/r;->U:[Z

    const/4 v11, 0x0

    aput-boolean v11, v10, v2

    const/4 v2, -0x1

    iput v2, v9, Lf0/n;->j:I

    :goto_a
    const/4 v9, 0x0

    goto :goto_b

    :cond_9
    move v2, v11

    goto :goto_a

    :goto_b
    aput-object v9, v4, v7

    :goto_c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p3

    move-object/from16 v10, v25

    move-object/from16 v11, v27

    goto :goto_8

    :cond_a
    move-object/from16 v25, v10

    move-object/from16 v27, v11

    const/4 v2, -0x1

    if-nez v19, :cond_d

    iget-boolean v7, v8, Lf0/r;->Z:Z

    if-eqz v7, :cond_b

    if-nez v6, :cond_c

    goto :goto_d

    :cond_b
    iget-wide v6, v8, Lf0/r;->W:J

    cmp-long v6, v12, v6

    if-eqz v6, :cond_c

    goto :goto_d

    :cond_c
    const/4 v6, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v6, 0x1

    :goto_e
    iget-object v11, v8, Lf0/r;->k:Lf0/i;

    iget-object v7, v11, Lf0/i;->r:Lo0/r;

    move/from16 v20, v6

    move-object v10, v7

    const/4 v6, 0x0

    :goto_f
    iget-object v9, v11, Lf0/i;->g:Lg0/c;

    iget-object v2, v11, Lf0/i;->e:[Landroid/net/Uri;

    if-ge v6, v5, :cond_13

    move/from16 v28, v5

    aget-object v5, v3, v6

    if-nez v5, :cond_e

    move-object/from16 v29, v3

    goto :goto_11

    :cond_e
    move-object/from16 v29, v3

    iget-object v3, v8, Lf0/r;->P:Ll0/h0;

    invoke-interface {v5}, Lo0/r;->b()LT/Z;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll0/h0;->b(LT/Z;)I

    move-result v0

    iget v3, v8, Lf0/r;->S:I

    if-ne v0, v3, :cond_10

    iget-object v3, v11, Lf0/i;->r:Lo0/r;

    invoke-interface {v3}, Lo0/r;->a()I

    move-result v3

    aget-object v2, v2, v3

    iget-object v3, v9, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/b;

    if-eqz v2, :cond_f

    const/4 v3, 0x0

    iput-boolean v3, v2, Lg0/b;->r:Z

    :cond_f
    iput-object v5, v11, Lf0/i;->r:Lo0/r;

    move-object v10, v5

    :cond_10
    aget-object v2, v4, v6

    if-nez v2, :cond_12

    iget v2, v8, Lf0/r;->L:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v8, Lf0/r;->L:I

    new-instance v2, Lf0/n;

    invoke-direct {v2, v8, v0}, Lf0/n;-><init>(Lf0/r;I)V

    aput-object v2, v4, v6

    aput-boolean v3, p4, v6

    iget-object v5, v8, Lf0/r;->R:[I

    if-eqz v5, :cond_12

    invoke-virtual {v2}, Lf0/n;->a()V

    if-nez v20, :cond_12

    iget-object v2, v8, Lf0/r;->C:[Lf0/q;

    iget-object v5, v8, Lf0/r;->R:[I

    aget v0, v5, v0

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ll0/V;->l()I

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v12, v13, v3}, Ll0/V;->x(JZ)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_10

    :cond_11
    const/4 v0, 0x0

    :goto_10
    move/from16 v20, v0

    :cond_12
    :goto_11
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v28

    move-object/from16 v3, v29

    const/4 v2, -0x1

    goto :goto_f

    :cond_13
    move-object/from16 v29, v3

    move/from16 v28, v5

    iget v0, v8, Lf0/r;->L:I

    iget-object v3, v8, Lf0/r;->u:Ljava/util/ArrayList;

    if-nez v0, :cond_17

    iget-object v0, v11, Lf0/i;->r:Lo0/r;

    invoke-interface {v0}, Lo0/r;->a()I

    move-result v0

    aget-object v0, v2, v0

    iget-object v2, v9, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iput-boolean v2, v0, Lg0/b;->r:Z

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v11, Lf0/i;->o:Ll0/b;

    iput-object v0, v8, Lf0/r;->N:LT/q;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lf0/r;->Y:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v8, Lf0/r;->q:Lp0/l;

    invoke-virtual {v3}, Lp0/l;->b()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-boolean v5, v8, Lf0/r;->J:Z

    if-eqz v5, :cond_15

    iget-object v5, v8, Lf0/r;->C:[Lf0/q;

    array-length v6, v5

    move v7, v2

    :goto_12
    if-ge v7, v6, :cond_15

    aget-object v9, v5, v7

    invoke-virtual {v9}, Ll0/V;->g()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_15
    invoke-virtual {v3}, Lp0/l;->a()V

    goto :goto_13

    :cond_16
    invoke-virtual {v8}, Lf0/r;->G()V

    :goto_13
    move-object/from16 v26, v4

    move-object v0, v8

    move/from16 v32, v17

    move/from16 v2, v22

    move/from16 v33, v24

    move-object/from16 v34, v25

    move-object/from16 v35, v27

    move-object/from16 v23, v29

    const/16 v17, -0x1

    move-object/from16 v22, v14

    move-object/from16 v24, v21

    move-object/from16 v21, v15

    move-object v15, v11

    goto/16 :goto_19

    :cond_17
    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {v10, v7}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    iget-boolean v3, v8, Lf0/r;->Z:Z

    if-nez v3, :cond_1a

    const-wide/16 v5, 0x0

    cmp-long v3, v12, v5

    if-gez v3, :cond_18

    neg-long v5, v12

    :cond_18
    move-wide v6, v5

    invoke-virtual {v8}, Lf0/r;->A()Lf0/k;

    move-result-object v9

    invoke-virtual {v11, v9, v12, v13}, Lf0/i;->a(Lf0/k;J)[Lm0/c;

    move-result-object v16

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v8, Lf0/r;->v:Ljava/util/List;

    move-object/from16 v23, v29

    move-object v3, v10

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move-wide/from16 v4, p5

    move-object/from16 v0, v21

    move/from16 v2, v22

    move-object/from16 v22, v14

    move/from16 v32, v17

    move/from16 v33, v24

    const/16 v17, -0x1

    move-object/from16 v24, v0

    move-object v0, v8

    move-object v14, v9

    move-wide/from16 v8, v30

    move-object/from16 v34, v25

    move-object/from16 v25, v10

    move-object/from16 v10, v29

    move-object/from16 v21, v15

    move-object/from16 v35, v27

    move-object v15, v11

    move-object/from16 v11, v16

    invoke-interface/range {v3 .. v11}, Lo0/r;->c(JJJLjava/util/List;[Lm0/c;)V

    iget-object v3, v14, Lm0/a;->d:LT/q;

    iget-object v4, v15, Lf0/i;->h:LT/Z;

    invoke-virtual {v4, v3}, LT/Z;->a(LT/q;)I

    move-result v3

    invoke-interface/range {v25 .. v25}, Lo0/r;->a()I

    move-result v4

    if-eq v4, v3, :cond_19

    :goto_14
    const/4 v3, 0x1

    goto :goto_15

    :cond_19
    const/4 v3, 0x1

    goto :goto_16

    :cond_1a
    move-object/from16 v26, v4

    move-object v0, v8

    move/from16 v32, v17

    move/from16 v2, v22

    move/from16 v33, v24

    move-object/from16 v34, v25

    move-object/from16 v35, v27

    move-object/from16 v23, v29

    const/16 v17, -0x1

    move-object/from16 v22, v14

    move-object/from16 v24, v21

    move-object/from16 v21, v15

    move-object v15, v11

    goto :goto_14

    :goto_15
    iput-boolean v3, v0, Lf0/r;->Y:Z

    move v4, v3

    move v9, v4

    goto :goto_17

    :cond_1b
    move v3, v0

    move-object/from16 v26, v4

    move-object v0, v8

    move/from16 v32, v17

    move/from16 v2, v22

    move/from16 v33, v24

    move-object/from16 v34, v25

    move-object/from16 v35, v27

    move-object/from16 v23, v29

    const/16 v17, -0x1

    move-object/from16 v22, v14

    move-object/from16 v24, v21

    move-object/from16 v21, v15

    move-object v15, v11

    :goto_16
    move/from16 v4, v19

    move/from16 v9, v20

    :goto_17
    if-eqz v9, :cond_1d

    invoke-virtual {v0, v12, v13, v4}, Lf0/r;->H(JZ)Z

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v2, :cond_1d

    aget-object v4, v26, v11

    if-eqz v4, :cond_1c

    aput-boolean v3, p4, v11

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    goto :goto_18

    :cond_1d
    move/from16 v20, v9

    :goto_19
    iget-object v3, v0, Lf0/r;->z:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v2, :cond_1f

    aget-object v4, v26, v11

    if-eqz v4, :cond_1e

    check-cast v4, Lf0/n;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_1f
    const/4 v4, 0x1

    iput-boolean v4, v0, Lf0/r;->Z:Z

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_1b
    array-length v4, v1

    if-ge v11, v4, :cond_23

    aget-object v4, v26, v11

    aget v5, v21, v11

    move/from16 v6, v33

    if-ne v5, v6, :cond_20

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v24, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, v34

    invoke-virtual {v5, v4, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_1d

    :cond_20
    move-object/from16 v5, v34

    aget v7, v22, v11

    if-ne v7, v6, :cond_22

    if-nez v4, :cond_21

    const/4 v4, 0x1

    goto :goto_1c

    :cond_21
    const/4 v4, 0x0

    :goto_1c
    invoke-static {v4}, LW/a;->k(Z)V

    :cond_22
    :goto_1d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v34, v5

    move/from16 v33, v6

    goto :goto_1b

    :cond_23
    move/from16 v6, v33

    move-object/from16 v5, v34

    if-eqz v3, :cond_28

    move/from16 v4, v18

    move-object/from16 v3, v35

    aput-object v0, v3, v4

    add-int/lit8 v18, v4, 0x1

    if-nez v4, :cond_26

    const/4 v4, 0x1

    iput-boolean v4, v15, Lf0/i;->m:Z

    if-nez v20, :cond_25

    move-object/from16 v7, p0

    iget-object v8, v7, Lf0/l;->D:[Lf0/r;

    array-length v9, v8

    if-eqz v9, :cond_24

    const/4 v9, 0x0

    aget-object v8, v8, v9

    if-eq v0, v8, :cond_29

    goto :goto_1e

    :cond_24
    const/4 v9, 0x0

    goto :goto_1e

    :cond_25
    const/4 v9, 0x0

    move-object/from16 v7, p0

    :goto_1e
    iget-object v0, v7, Lf0/l;->r:LB/d;

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    move/from16 v19, v4

    goto :goto_20

    :cond_26
    const/4 v4, 0x1

    const/4 v9, 0x0

    move-object/from16 v7, p0

    iget v0, v7, Lf0/l;->E:I

    if-ge v6, v0, :cond_27

    move v11, v4

    goto :goto_1f

    :cond_27
    move v11, v9

    :goto_1f
    iput-boolean v11, v15, Lf0/i;->m:Z

    goto :goto_20

    :cond_28
    const/4 v9, 0x0

    move-object/from16 v7, p0

    move/from16 v4, v18

    move-object/from16 v3, v35

    :cond_29
    :goto_20
    add-int/lit8 v0, v6, 0x1

    move v9, v0

    move-object v11, v3

    move-object v10, v5

    move-object v0, v7

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    move-object/from16 v4, v26

    move/from16 v5, v28

    move/from16 v17, v32

    move v7, v2

    move-object/from16 v2, p3

    goto/16 :goto_4

    :cond_2a
    move-object v7, v0

    move-object v0, v2

    move-object v8, v6

    move-object v3, v11

    move/from16 v6, v17

    move/from16 v4, v18

    const/4 v9, 0x0

    invoke-static {v8, v9, v0, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v3}, LW/z;->P(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf0/r;

    iput-object v0, v7, Lf0/l;->D:[Lf0/r;

    invoke-static {v0}, Lx1/I;->j([Ljava/lang/Object;)Lx1/a0;

    move-result-object v0

    new-instance v1, Lc0/d;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lc0/d;-><init>(I)V

    invoke-static {v0, v1}, Lx1/r;->s(Ljava/util/List;Lw1/e;)Ljava/util/AbstractList;

    move-result-object v1

    iget-object v2, v7, Lf0/l;->s:Ll0/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll0/l;

    invoke-direct {v2, v0, v1}, Ll0/l;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v7, Lf0/l;->F:Ll0/l;

    return-wide v12
.end method

.method public final n(Ll0/x;J)V
    .locals 26

    move-object/from16 v10, p0

    const/4 v11, 0x1

    move-object/from16 v0, p1

    iput-object v0, v10, Lf0/l;->z:Ll0/x;

    iget-object v0, v10, Lf0/l;->i:Lg0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lg0/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, Lg0/c;->q:Lg0/l;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v10, Lf0/l;->v:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v12, Lg0/l;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move v3, v13

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/l;

    iget-object v5, v4, LT/l;->j:Ljava/lang/String;

    add-int/2addr v3, v11

    move v6, v3

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/l;

    iget-object v8, v7, LT/l;->j:Ljava/lang/String;

    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v4, LT/l;->j:Ljava/lang/String;

    iget-object v9, v7, LT/l;->j:Ljava/lang/String;

    if-eqz v8, :cond_1

    if-eqz v9, :cond_1

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_2

    :cond_0
    move v14, v13

    goto :goto_3

    :cond_1
    :goto_2
    move v14, v11

    :goto_3
    invoke-static {v14}, LW/a;->k(Z)V

    if-eqz v8, :cond_2

    goto :goto_4

    :cond_2
    move-object v8, v9

    :goto_4
    sget v9, LW/z;->a:I

    iget-object v4, v4, LT/l;->h:[LT/k;

    array-length v9, v4

    iget-object v7, v7, LT/l;->h:[LT/k;

    array-length v14, v7

    add-int/2addr v9, v14

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    array-length v4, v4

    array-length v14, v7

    invoke-static {v7, v13, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v9, [LT/k;

    new-instance v4, LT/l;

    invoke-direct {v4, v8, v11, v9}, LT/l;-><init>(Ljava/lang/String;Z[LT/k;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/2addr v6, v11

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    :goto_5
    move-object v14, v2

    goto :goto_6

    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    goto :goto_5

    :goto_6
    iget-object v0, v12, Lg0/l;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v11

    iput v13, v10, Lf0/l;->A:I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v10, Lf0/l;->h:Lf0/j;

    iget-boolean v7, v10, Lf0/l;->t:Z

    iget-object v6, v12, Lg0/l;->f:Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [I

    move v3, v13

    move v4, v3

    move v5, v4

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    if-ge v3, v13, :cond_a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg0/k;

    iget-object v13, v13, Lg0/k;->b:LT/q;

    iget v11, v13, LT/q;->u:I

    if-gtz v11, :cond_9

    iget-object v11, v13, LT/q;->j:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-static {v11, v13}, LW/z;->t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_7

    const/4 v11, 0x2

    const/4 v13, 0x1

    goto :goto_8

    :cond_7
    const/4 v13, 0x1

    invoke-static {v11, v13}, LW/z;->t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    aput v13, v2, v3

    add-int/2addr v5, v13

    goto :goto_9

    :cond_8
    const/4 v11, -0x1

    aput v11, v2, v3

    goto :goto_9

    :cond_9
    const/4 v13, 0x1

    const/4 v11, 0x2

    :goto_8
    aput v11, v2, v3

    add-int/2addr v4, v13

    :goto_9
    add-int/2addr v3, v13

    move v11, v13

    goto :goto_7

    :cond_a
    if-lez v4, :cond_b

    move v11, v4

    const/4 v1, 0x1

    :goto_a
    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    if-ge v5, v1, :cond_c

    sub-int/2addr v1, v5

    move v11, v1

    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_b

    :cond_c
    move v11, v1

    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    new-array v4, v11, [Landroid/net/Uri;

    new-array v13, v11, [LT/q;

    new-array v5, v11, [I

    move/from16 v17, v7

    move-object/from16 v19, v8

    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_11

    if-eqz v1, :cond_e

    aget v8, v2, v7

    move-object/from16 v20, v9

    const/4 v9, 0x2

    if-ne v8, v9, :cond_d

    goto :goto_d

    :cond_d
    const/4 v9, 0x1

    goto :goto_e

    :cond_e
    move-object/from16 v20, v9

    :goto_d
    if-eqz v3, :cond_10

    aget v8, v2, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_f

    goto :goto_f

    :cond_f
    :goto_e
    move v8, v9

    goto :goto_10

    :cond_10
    const/4 v9, 0x1

    :goto_f
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg0/k;

    iget-object v9, v8, Lg0/k;->a:Landroid/net/Uri;

    aput-object v9, v4, v18

    iget-object v8, v8, Lg0/k;->b:LT/q;

    aput-object v8, v13, v18

    const/4 v8, 0x1

    add-int/lit8 v9, v18, 0x1

    aput v7, v5, v18

    move/from16 v18, v9

    :goto_10
    add-int/2addr v7, v8

    move-object/from16 v9, v20

    goto :goto_c

    :cond_11
    move-object/from16 v20, v9

    const/4 v7, 0x0

    const/4 v8, 0x1

    aget-object v0, v13, v7

    iget-object v0, v0, LT/q;->j:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v2}, LW/z;->s(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v0, v8}, LW/z;->s(Ljava/lang/String;I)I

    move-result v7

    if-eq v7, v8, :cond_12

    if-nez v7, :cond_13

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    if-gt v9, v8, :cond_13

    add-int v0, v7, v9

    if-lez v0, :cond_13

    const/16 v18, 0x1

    goto :goto_11

    :cond_13
    const/16 v18, 0x0

    :goto_11
    if-nez v1, :cond_14

    if-lez v7, :cond_14

    const/4 v2, 0x1

    goto :goto_12

    :cond_14
    const/4 v2, 0x0

    :goto_12
    const-string v8, "main"

    iget-object v3, v12, Lg0/l;->h:LT/q;

    iget-object v1, v12, Lg0/l;->i:Ljava/util/List;

    move-object/from16 v0, p0

    move-object/from16 v21, v1

    move-object v1, v8

    move-object/from16 v22, v3

    move-object v3, v4

    move-object v4, v13

    move-object v10, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v21

    move/from16 v21, v7

    move-object v7, v14

    move-object/from16 v24, v8

    move-object/from16 v23, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v20

    move/from16 v20, v9

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lf0/l;->g(Ljava/lang/String;I[Landroid/net/Uri;[LT/q;LT/q;Ljava/util/List;Ljava/util/Map;J)Lf0/r;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_1c

    if-eqz v18, :cond_1c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v12, Lg0/l;->h:LT/q;

    if-lez v20, :cond_19

    new-array v3, v11, [LT/q;

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v11, :cond_15

    aget-object v5, v13, v4

    iget-object v6, v5, LT/q;->j:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v6, v7}, LW/z;->t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LT/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LT/p;

    invoke-direct {v9}, LT/p;-><init>()V

    iget-object v10, v5, LT/q;->a:Ljava/lang/String;

    iput-object v10, v9, LT/p;->a:Ljava/lang/String;

    iget-object v10, v5, LT/q;->b:Ljava/lang/String;

    iput-object v10, v9, LT/p;->b:Ljava/lang/String;

    iget-object v10, v5, LT/q;->c:Ljava/util/List;

    invoke-static {v10}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object v10

    iput-object v10, v9, LT/p;->c:Ljava/util/List;

    iget-object v10, v5, LT/q;->m:Ljava/lang/String;

    invoke-static {v10}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, LT/p;->l:Ljava/lang/String;

    invoke-static {v8}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LT/p;->m:Ljava/lang/String;

    iput-object v6, v9, LT/p;->i:Ljava/lang/String;

    iget-object v6, v5, LT/q;->k:LT/J;

    iput-object v6, v9, LT/p;->j:LT/J;

    iget v6, v5, LT/q;->g:I

    iput v6, v9, LT/p;->g:I

    iget v6, v5, LT/q;->h:I

    iput v6, v9, LT/p;->h:I

    iget v6, v5, LT/q;->t:I

    iput v6, v9, LT/p;->s:I

    iget v6, v5, LT/q;->u:I

    iput v6, v9, LT/p;->t:I

    iget v6, v5, LT/q;->v:F

    iput v6, v9, LT/p;->u:F

    iget v6, v5, LT/q;->e:I

    iput v6, v9, LT/p;->e:I

    iget v5, v5, LT/q;->f:I

    iput v5, v9, LT/p;->f:I

    new-instance v5, LT/q;

    invoke-direct {v5, v9}, LT/q;-><init>(LT/p;)V

    aput-object v5, v3, v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_13

    :cond_15
    new-instance v4, LT/Z;

    move-object/from16 v5, v24

    invoke-direct {v4, v5, v3}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v21, :cond_17

    if-nez v2, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    new-instance v3, LT/Z;

    const/4 v4, 0x0

    aget-object v5, v13, v4

    invoke-static {v5, v2, v4}, Lf0/l;->h(LT/q;LT/q;Z)LT/q;

    move-result-object v2

    filled-new-array {v2}, [LT/q;

    move-result-object v2

    const-string v4, "main:audio"

    invoke-direct {v3, v4, v2}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v2, v12, Lg0/l;->i:Ljava/util/List;

    if-eqz v2, :cond_18

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_18

    const-string v4, "main:cc:"

    invoke-static {v4, v3}, LB/h;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LT/Z;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/q;

    move-object/from16 v9, v19

    check-cast v9, Lf0/c;

    invoke-virtual {v9, v6}, Lf0/c;->b(LT/q;)LT/q;

    move-result-object v6

    filled-new-array {v6}, [LT/q;

    move-result-object v6

    invoke-direct {v5, v4, v6}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    add-int/2addr v3, v4

    goto :goto_14

    :cond_18
    const/4 v4, 0x1

    goto :goto_16

    :cond_19
    move-object/from16 v5, v24

    const/4 v4, 0x1

    new-array v3, v11, [LT/q;

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v11, :cond_1a

    aget-object v7, v13, v6

    invoke-static {v7, v2, v4}, Lf0/l;->h(LT/q;LT/q;Z)LT/q;

    move-result-object v7

    aput-object v7, v3, v6

    add-int/2addr v6, v4

    goto :goto_15

    :cond_1a
    new-instance v2, LT/Z;

    invoke-direct {v2, v5, v3}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16
    new-instance v2, LT/Z;

    new-instance v3, LT/p;

    invoke-direct {v3}, LT/p;-><init>()V

    const-string v4, "ID3"

    iput-object v4, v3, LT/p;->a:Ljava/lang/String;

    const-string v4, "application/id3"

    invoke-static {v4}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LT/p;->m:Ljava/lang/String;

    new-instance v4, LT/q;

    invoke-direct {v4, v3}, LT/q;-><init>(LT/p;)V

    filled-new-array {v4}, [LT/q;

    move-result-object v3

    const-string v4, "main:id3"

    invoke-direct {v2, v4, v3}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    new-array v4, v3, [LT/Z;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LT/Z;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lf0/r;->F([LT/Z;[I)V

    goto :goto_17

    :cond_1b
    move-object/from16 v22, v6

    move/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v23, v14

    move-object v14, v8

    :cond_1c
    :goto_17
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x0

    :goto_18
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_22

    move-object/from16 v7, v22

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/j;

    iget-object v0, v0, Lg0/j;->c:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move/from16 v21, v9

    :cond_1d
    :goto_19
    const/4 v0, 0x1

    goto/16 :goto_1d

    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    const/16 v16, 0x1

    :goto_1a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_21

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/j;

    iget-object v2, v2, Lg0/j;->c:Ljava/lang/String;

    invoke-static {v0, v2}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/j;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lg0/j;->a:Landroid/net/Uri;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lg0/j;->b:LT/q;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LT/q;->j:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LW/z;->s(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_1f

    move v2, v3

    goto :goto_1b

    :cond_1f
    const/4 v2, 0x0

    :goto_1b
    and-int v2, v16, v2

    move/from16 v16, v2

    goto :goto_1c

    :cond_20
    const/4 v3, 0x1

    :goto_1c
    add-int/2addr v1, v3

    goto :goto_1a

    :cond_21
    const-string v1, "audio:"

    invoke-static {v1, v0}, LB/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    new-array v1, v0, [Landroid/net/Uri;

    sget v2, LW/z;->a:I

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [Landroid/net/Uri;

    new-array v1, v0, [LT/q;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [LT/q;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v18

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v6

    move-object/from16 v25, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v23

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lf0/l;->g(Ljava/lang/String;I[Landroid/net/Uri;[LT/q;LT/q;Ljava/util/List;Ljava/util/Map;J)Lf0/r;

    move-result-object v0

    invoke-static {v13}, Lp2/d;->Q(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_1d

    if-eqz v16, :cond_1d

    const/4 v1, 0x0

    new-array v2, v1, [LT/q;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LT/q;

    new-instance v3, LT/Z;

    move-object/from16 v4, v25

    invoke-direct {v3, v4, v2}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    filled-new-array {v3}, [LT/Z;

    move-result-object v2

    new-array v3, v1, [I

    invoke-virtual {v0, v2, v3}, Lf0/r;->F([LT/Z;[I)V

    goto/16 :goto_19

    :goto_1d
    add-int/lit8 v9, v21, 0x1

    move-object/from16 v22, v18

    move-object/from16 v8, v20

    goto/16 :goto_18

    :cond_22
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v10, p0

    iput v0, v10, Lf0/l;->E:I

    const/4 v11, 0x0

    :goto_1e
    iget-object v0, v12, Lg0/l;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_23

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/j;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subtitle:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lg0/j;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lg0/j;->a:Landroid/net/Uri;

    filled-new-array {v1}, [Landroid/net/Uri;

    move-result-object v3

    iget-object v8, v0, Lg0/j;->b:LT/q;

    filled-new-array {v8}, [LT/q;

    move-result-object v4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v2, 0x3

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v7, v23

    move-object/from16 v16, v12

    move-object v12, v8

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lf0/l;->g(Ljava/lang/String;I[Landroid/net/Uri;[LT/q;LT/q;Ljava/util/List;Ljava/util/Map;J)Lf0/r;

    move-result-object v0

    filled-new-array {v11}, [I

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LT/Z;

    move-object/from16 v9, v19

    check-cast v9, Lf0/c;

    invoke-virtual {v9, v12}, Lf0/c;->b(LT/q;)LT/q;

    move-result-object v2

    filled-new-array {v2}, [LT/q;

    move-result-object v2

    invoke-direct {v1, v13, v2}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    filled-new-array {v1}, [LT/Z;

    move-result-object v1

    const/4 v7, 0x0

    new-array v2, v7, [I

    invoke-virtual {v0, v1, v2}, Lf0/r;->F([LT/Z;[I)V

    const/4 v0, 0x1

    add-int/2addr v11, v0

    move-object/from16 v12, v16

    goto :goto_1e

    :cond_23
    const/4 v7, 0x0

    new-array v0, v7, [Lf0/r;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf0/r;

    iput-object v0, v10, Lf0/l;->C:[Lf0/r;

    new-array v0, v7, [[I

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iget-object v0, v10, Lf0/l;->C:[Lf0/r;

    array-length v0, v0

    iput v0, v10, Lf0/l;->A:I

    move v0, v7

    :goto_1f
    iget v1, v10, Lf0/l;->E:I

    if-ge v0, v1, :cond_24

    iget-object v1, v10, Lf0/l;->C:[Lf0/r;

    aget-object v1, v1, v0

    iget-object v1, v1, Lf0/r;->k:Lf0/i;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lf0/i;->m:Z

    add-int/2addr v0, v2

    goto :goto_1f

    :cond_24
    iget-object v0, v10, Lf0/l;->C:[Lf0/r;

    array-length v1, v0

    move v13, v7

    :goto_20
    if-ge v13, v1, :cond_26

    aget-object v2, v0, v13

    iget-boolean v3, v2, Lf0/r;->K:Z

    if-nez v3, :cond_25

    new-instance v3, Lb0/M;

    invoke-direct {v3}, Lb0/M;-><init>()V

    iget-wide v4, v2, Lf0/r;->W:J

    iput-wide v4, v3, Lb0/M;->a:J

    new-instance v4, Lb0/N;

    invoke-direct {v4, v3}, Lb0/N;-><init>(Lb0/M;)V

    invoke-virtual {v2, v4}, Lf0/r;->i(Lb0/N;)Z

    :cond_25
    const/4 v2, 0x1

    add-int/2addr v13, v2

    goto :goto_20

    :cond_26
    iget-object v0, v10, Lf0/l;->C:[Lf0/r;

    iput-object v0, v10, Lf0/l;->D:[Lf0/r;

    return-void
.end method

.method public final p(J)J
    .locals 4

    iget-object v0, p0, Lf0/l;->D:[Lf0/r;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lf0/r;->H(JZ)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lf0/l;->D:[Lf0/r;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lf0/r;->H(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lf0/l;->r:LB/d;

    iget-object v0, v0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-wide p1
.end method

.method public final q(J)V
    .locals 9

    iget-object v0, p0, Lf0/l;->D:[Lf0/r;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-boolean v5, v4, Lf0/r;->J:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lf0/r;->C()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, v4, Lf0/r;->C:[Lf0/q;

    array-length v5, v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    iget-object v7, v4, Lf0/r;->C:[Lf0/q;

    aget-object v7, v7, v6

    iget-object v8, v4, Lf0/r;->U:[Z

    aget-boolean v8, v8, v6

    invoke-virtual {v7, p1, p2, v8}, Ll0/V;->f(JZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final r()J
    .locals 2

    iget-object v0, p0, Lf0/l;->F:Ll0/l;

    invoke-virtual {v0}, Ll0/l;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final t(J)V
    .locals 1

    iget-object v0, p0, Lf0/l;->F:Ll0/l;

    invoke-virtual {v0, p1, p2}, Ll0/l;->t(J)V

    return-void
.end method
