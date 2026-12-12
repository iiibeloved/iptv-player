.class public final Lf0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/g;
.implements Lp0/j;
.implements Ll0/Y;
.implements Ls0/p;
.implements Ll0/U;


# static fields
.field public static final f0:Ljava/util/Set;


# instance fields
.field public final A:Ljava/util/Map;

.field public B:Lm0/a;

.field public C:[Lf0/q;

.field public D:[I

.field public final E:Ljava/util/HashSet;

.field public final F:Landroid/util/SparseIntArray;

.field public G:Lf0/p;

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:I

.field public M:LT/q;

.field public N:LT/q;

.field public O:Z

.field public P:Ll0/h0;

.field public Q:Ljava/util/Set;

.field public R:[I

.field public S:I

.field public T:Z

.field public U:[Z

.field public V:[Z

.field public W:J

.field public X:J

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:J

.field public d0:LT/l;

.field public e0:Lf0/k;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:LB/d;

.field public final k:Lf0/i;

.field public final l:Lp0/d;

.field public final m:LT/q;

.field public final n:Le0/q;

.field public final o:Le0/m;

.field public final p:Ll0/m;

.field public final q:Lp0/l;

.field public final r:LM0/q;

.field public final s:I

.field public final t:Lb/i;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/List;

.field public final w:Lf0/o;

.field public final x:Lf0/o;

.field public final y:Landroid/os/Handler;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lf0/r;->f0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILB/d;Lf0/i;Ljava/util/Map;Lp0/d;JLT/q;Le0/q;Le0/m;Ll0/m;LM0/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/r;->h:Ljava/lang/String;

    iput p2, p0, Lf0/r;->i:I

    iput-object p3, p0, Lf0/r;->j:LB/d;

    iput-object p4, p0, Lf0/r;->k:Lf0/i;

    iput-object p5, p0, Lf0/r;->A:Ljava/util/Map;

    iput-object p6, p0, Lf0/r;->l:Lp0/d;

    iput-object p9, p0, Lf0/r;->m:LT/q;

    iput-object p10, p0, Lf0/r;->n:Le0/q;

    iput-object p11, p0, Lf0/r;->o:Le0/m;

    iput-object p12, p0, Lf0/r;->p:Ll0/m;

    iput-object p13, p0, Lf0/r;->r:LM0/q;

    iput p14, p0, Lf0/r;->s:I

    new-instance p1, Lp0/l;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, Lp0/l;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf0/r;->q:Lp0/l;

    new-instance p1, Lb/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p1, Lb/i;->i:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-boolean p3, p1, Lb/i;->h:Z

    iput-object p2, p1, Lb/i;->j:Ljava/lang/Object;

    iput-object p1, p0, Lf0/r;->t:Lb/i;

    new-array p1, p3, [I

    iput-object p1, p0, Lf0/r;->D:[I

    new-instance p1, Ljava/util/HashSet;

    sget-object p4, Lf0/r;->f0:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p5

    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lf0/r;->E:Ljava/util/HashSet;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lf0/r;->F:Landroid/util/SparseIntArray;

    new-array p1, p3, [Lf0/q;

    iput-object p1, p0, Lf0/r;->C:[Lf0/q;

    new-array p1, p3, [Z

    iput-object p1, p0, Lf0/r;->V:[Z

    new-array p1, p3, [Z

    iput-object p1, p0, Lf0/r;->U:[Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf0/r;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf0/r;->v:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf0/r;->z:Ljava/util/ArrayList;

    new-instance p1, Lf0/o;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lf0/o;-><init>(Lf0/r;I)V

    iput-object p1, p0, Lf0/r;->w:Lf0/o;

    new-instance p1, Lf0/o;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lf0/o;-><init>(Lf0/r;I)V

    iput-object p1, p0, Lf0/r;->x:Lf0/o;

    invoke-static {p2}, LW/z;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lf0/r;->y:Landroid/os/Handler;

    iput-wide p7, p0, Lf0/r;->W:J

    iput-wide p7, p0, Lf0/r;->X:J

    return-void
.end method

.method public static B(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static w(II)Ls0/m;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmapped track with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ls0/m;

    invoke-direct {p0}, Ls0/m;-><init>()V

    return-object p0
.end method

.method public static y(LT/q;LT/q;Z)LT/q;
    .locals 8

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, LT/q;->n:Ljava/lang/String;

    invoke-static {v0}, LT/K;->g(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, LT/q;->j:Ljava/lang/String;

    invoke-static {v2, v1}, LW/z;->s(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {v2, v1}, LW/z;->t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LT/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, LT/K;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    :goto_0
    invoke-virtual {p1}, LT/q;->a()LT/p;

    move-result-object v3

    iget-object v5, p0, LT/q;->a:Ljava/lang/String;

    iput-object v5, v3, LT/p;->a:Ljava/lang/String;

    iget-object v5, p0, LT/q;->b:Ljava/lang/String;

    iput-object v5, v3, LT/p;->b:Ljava/lang/String;

    iget-object v5, p0, LT/q;->c:Ljava/util/List;

    invoke-static {v5}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object v5

    iput-object v5, v3, LT/p;->c:Ljava/util/List;

    iget-object v5, p0, LT/q;->d:Ljava/lang/String;

    iput-object v5, v3, LT/p;->d:Ljava/lang/String;

    iget v5, p0, LT/q;->e:I

    iput v5, v3, LT/p;->e:I

    iget v5, p0, LT/q;->f:I

    iput v5, v3, LT/p;->f:I

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, LT/q;->g:I

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    iput v6, v3, LT/p;->g:I

    if-eqz p2, :cond_3

    iget p2, p0, LT/q;->h:I

    goto :goto_2

    :cond_3
    move p2, v5

    :goto_2
    iput p2, v3, LT/p;->h:I

    iput-object v0, v3, LT/p;->i:Ljava/lang/String;

    const/4 p2, 0x2

    if-ne v1, p2, :cond_4

    iget p2, p0, LT/q;->t:I

    iput p2, v3, LT/p;->s:I

    iget p2, p0, LT/q;->u:I

    iput p2, v3, LT/p;->t:I

    iget p2, p0, LT/q;->v:F

    iput p2, v3, LT/p;->u:F

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v3, LT/p;->m:Ljava/lang/String;

    :cond_5
    iget p2, p0, LT/q;->B:I

    if-eq p2, v5, :cond_6

    if-ne v1, v4, :cond_6

    iput p2, v3, LT/p;->A:I

    :cond_6
    iget-object p0, p0, LT/q;->k:LT/J;

    if-eqz p0, :cond_8

    iget-object p1, p1, LT/q;->k:LT/J;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, LT/J;->e(LT/J;)LT/J;

    move-result-object p0

    :cond_7
    iput-object p0, v3, LT/p;->j:LT/J;

    :cond_8
    new-instance p0, LT/q;

    invoke-direct {p0, v3}, LT/q;-><init>(LT/p;)V

    return-object p0
.end method


# virtual methods
.method public final A()Lf0/k;
    .locals 2

    iget-object v0, p0, Lf0/r;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf0/k;

    return-object v0
.end method

.method public final C()Z
    .locals 4

    iget-wide v0, p0, Lf0/r;->X:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final D()V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lf0/r;->O:Z

    if-nez v1, :cond_1a

    iget-object v1, v0, Lf0/r;->R:[I

    if-nez v1, :cond_1a

    iget-boolean v1, v0, Lf0/r;->J:Z

    if-nez v1, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v1, v0, Lf0/r;->C:[Lf0/q;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ll0/V;->o()LT/q;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lf0/r;->P:Ll0/h0;

    const/4 v2, 0x3

    const/4 v4, -0x1

    if-eqz v1, :cond_a

    iget v1, v1, Ll0/h0;->a:I

    new-array v5, v1, [I

    iput-object v5, v0, Lf0/r;->R:[I

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_9

    move v5, v3

    :goto_2
    iget-object v6, v0, Lf0/r;->C:[Lf0/q;

    array-length v7, v6

    if-ge v5, v7, :cond_8

    aget-object v6, v6, v5

    invoke-virtual {v6}, Ll0/V;->o()LT/q;

    move-result-object v6

    invoke-static {v6}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v7, v0, Lf0/r;->P:Ll0/h0;

    invoke-virtual {v7, v4}, Ll0/h0;->a(I)LT/Z;

    move-result-object v7

    iget-object v7, v7, LT/Z;->d:[LT/q;

    aget-object v7, v7, v3

    iget-object v8, v7, LT/q;->n:Ljava/lang/String;

    iget-object v9, v6, LT/q;->n:Ljava/lang/String;

    invoke-static {v9}, LT/K;->g(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v2, :cond_3

    invoke-static {v8}, LT/K;->g(Ljava/lang/String;)I

    move-result v6

    if-ne v10, v6, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v9, v8}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    const-string v8, "application/cea-608"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "application/cea-708"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    iget v6, v6, LT/q;->G:I

    iget v7, v7, LT/q;->G:I

    if-ne v6, v7, :cond_7

    :cond_6
    :goto_3
    iget-object v6, v0, Lf0/r;->R:[I

    aput v5, v6, v4

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    iget-object v1, v0, Lf0/r;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/n;

    invoke-virtual {v2}, Lf0/n;->a()V

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lf0/r;->C:[Lf0/q;

    array-length v1, v1

    const/4 v5, -0x2

    move v6, v3

    move v8, v4

    move v7, v5

    :goto_7
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ge v6, v1, :cond_10

    iget-object v11, v0, Lf0/r;->C:[Lf0/q;

    aget-object v11, v11, v6

    invoke-virtual {v11}, Ll0/V;->o()LT/q;

    move-result-object v11

    invoke-static {v11}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v11, v11, LT/q;->n:Ljava/lang/String;

    invoke-static {v11}, LT/K;->k(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    move v9, v10

    goto :goto_8

    :cond_b
    invoke-static {v11}, LT/K;->h(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v11}, LT/K;->j(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    move v9, v2

    goto :goto_8

    :cond_d
    move v9, v5

    :goto_8
    invoke-static {v9}, Lf0/r;->B(I)I

    move-result v10

    invoke-static {v7}, Lf0/r;->B(I)I

    move-result v11

    if-le v10, v11, :cond_e

    move v8, v6

    move v7, v9

    goto :goto_9

    :cond_e
    if-ne v9, v7, :cond_f

    if-eq v8, v4, :cond_f

    move v8, v4

    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_10
    iget-object v2, v0, Lf0/r;->k:Lf0/i;

    iget-object v2, v2, Lf0/i;->h:LT/Z;

    iget v5, v2, LT/Z;->a:I

    iput v4, v0, Lf0/r;->S:I

    new-array v4, v1, [I

    iput-object v4, v0, Lf0/r;->R:[I

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_11

    iget-object v6, v0, Lf0/r;->R:[I

    aput v4, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_11
    new-array v4, v1, [LT/Z;

    move v6, v3

    :goto_b
    if-ge v6, v1, :cond_18

    iget-object v11, v0, Lf0/r;->C:[Lf0/q;

    aget-object v11, v11, v6

    invoke-virtual {v11}, Ll0/V;->o()LT/q;

    move-result-object v11

    invoke-static {v11}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v12, v0, Lf0/r;->h:Ljava/lang/String;

    iget-object v13, v0, Lf0/r;->m:LT/q;

    if-ne v6, v8, :cond_15

    new-array v14, v5, [LT/q;

    move v15, v3

    :goto_c
    if-ge v15, v5, :cond_14

    iget-object v3, v2, LT/Z;->d:[LT/q;

    aget-object v3, v3, v15

    if-ne v7, v9, :cond_12

    if-eqz v13, :cond_12

    invoke-virtual {v3, v13}, LT/q;->d(LT/q;)LT/q;

    move-result-object v3

    :cond_12
    if-ne v5, v9, :cond_13

    invoke-virtual {v11, v3}, LT/q;->d(LT/q;)LT/q;

    move-result-object v3

    goto :goto_d

    :cond_13
    invoke-static {v3, v11, v9}, Lf0/r;->y(LT/q;LT/q;Z)LT/q;

    move-result-object v3

    :goto_d
    aput-object v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    goto :goto_c

    :cond_14
    new-instance v3, LT/Z;

    invoke-direct {v3, v12, v14}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    aput-object v3, v4, v6

    iput v6, v0, Lf0/r;->S:I

    const/4 v14, 0x0

    goto :goto_10

    :cond_15
    if-ne v7, v10, :cond_16

    iget-object v3, v11, LT/q;->n:Ljava/lang/String;

    invoke-static {v3}, LT/K;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    const/4 v13, 0x0

    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":muxed:"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge v6, v8, :cond_17

    move v12, v6

    goto :goto_f

    :cond_17
    add-int/lit8 v12, v6, -0x1

    :goto_f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, LT/Z;

    const/4 v14, 0x0

    invoke-static {v13, v11, v14}, Lf0/r;->y(LT/q;LT/q;Z)LT/q;

    move-result-object v11

    filled-new-array {v11}, [LT/q;

    move-result-object v11

    invoke-direct {v12, v3, v11}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    aput-object v12, v4, v6

    :goto_10
    add-int/lit8 v6, v6, 0x1

    move v3, v14

    goto :goto_b

    :cond_18
    move v14, v3

    invoke-virtual {v0, v4}, Lf0/r;->x([LT/Z;)Ll0/h0;

    move-result-object v1

    iput-object v1, v0, Lf0/r;->P:Ll0/h0;

    iget-object v1, v0, Lf0/r;->Q:Ljava/util/Set;

    if-nez v1, :cond_19

    move v3, v9

    goto :goto_11

    :cond_19
    move v3, v14

    :goto_11
    invoke-static {v3}, LW/a;->k(Z)V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lf0/r;->Q:Ljava/util/Set;

    iput-boolean v9, v0, Lf0/r;->K:Z

    iget-object v1, v0, Lf0/r;->j:LB/d;

    invoke-virtual {v1}, LB/d;->I()V

    :cond_1a
    :goto_12
    return-void
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Lf0/r;->q:Lp0/l;

    iget-object v1, v0, Lp0/l;->c:Ljava/io/IOException;

    if-nez v1, :cond_8

    iget-object v0, v0, Lp0/l;->b:Lp0/h;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lp0/h;->l:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v2, v0, Lp0/h;->m:I

    iget v0, v0, Lp0/h;->h:I

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lf0/r;->k:Lf0/i;

    iget-object v1, v0, Lf0/i;->o:Ll0/b;

    if-nez v1, :cond_7

    iget-object v1, v0, Lf0/i;->p:Landroid/net/Uri;

    if-eqz v1, :cond_6

    iget-boolean v2, v0, Lf0/i;->t:Z

    if-eqz v2, :cond_6

    iget-object v0, v0, Lf0/i;->g:Lg0/c;

    iget-object v0, v0, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/b;

    iget-object v1, v0, Lg0/b;->i:Lp0/l;

    iget-object v2, v1, Lp0/l;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lp0/l;->b:Lp0/h;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lp0/h;->l:Ljava/io/IOException;

    if-eqz v2, :cond_3

    iget v3, v1, Lp0/h;->m:I

    iget v1, v1, Lp0/h;->h:I

    if-gt v3, v1, :cond_2

    goto :goto_1

    :cond_2
    throw v2

    :cond_3
    :goto_1
    iget-object v0, v0, Lg0/b;->q:Ljava/io/IOException;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    throw v0

    :cond_5
    throw v2

    :cond_6
    :goto_2
    return-void

    :cond_7
    throw v1

    :cond_8
    throw v1
.end method

.method public final varargs F([LT/Z;[I)V
    .locals 5

    invoke-virtual {p0, p1}, Lf0/r;->x([LT/Z;)Ll0/h0;

    move-result-object p1

    iput-object p1, p0, Lf0/r;->P:Ll0/h0;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lf0/r;->Q:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, Lf0/r;->Q:Ljava/util/Set;

    iget-object v4, p0, Lf0/r;->P:Ll0/h0;

    invoke-virtual {v4, v2}, Ll0/h0;->a(I)LT/Z;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lf0/r;->S:I

    iget-object p1, p0, Lf0/r;->y:Landroid/os/Handler;

    iget-object p2, p0, Lf0/r;->j:LB/d;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LJ/w;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p2}, LJ/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf0/r;->K:Z

    return-void
.end method

.method public final G()V
    .locals 6

    iget-object v0, p0, Lf0/r;->C:[Lf0/q;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lf0/r;->Y:Z

    invoke-virtual {v4, v5}, Ll0/V;->v(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lf0/r;->Y:Z

    return-void
.end method

.method public final H(JZ)Z
    .locals 8

    iput-wide p1, p0, Lf0/r;->W:J

    invoke-virtual {p0}, Lf0/r;->C()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lf0/r;->X:J

    return v1

    :cond_0
    iget-object v0, p0, Lf0/r;->k:Lf0/i;

    iget-boolean v0, v0, Lf0/i;->q:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lf0/r;->u:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move v0, v4

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf0/k;

    iget-wide v6, v5, Lm0/a;->g:J

    cmp-long v6, v6, p1

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_1
    iget-boolean v0, p0, Lf0/r;->J:Z

    if-eqz v0, :cond_7

    if-nez p3, :cond_7

    iget-object p3, p0, Lf0/r;->C:[Lf0/q;

    array-length p3, p3

    move v0, v4

    :goto_2
    if-ge v0, p3, :cond_6

    iget-object v6, p0, Lf0/r;->C:[Lf0/q;

    aget-object v6, v6, v0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lf0/k;->e(I)I

    move-result v7

    invoke-virtual {v6, v7}, Ll0/V;->w(I)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v6, p1, p2, v4}, Ll0/V;->x(JZ)Z

    move-result v6

    :goto_3
    if-nez v6, :cond_5

    iget-object v6, p0, Lf0/r;->V:[Z

    aget-boolean v6, v6, v0

    if-nez v6, :cond_4

    iget-boolean v6, p0, Lf0/r;->T:Z

    if-nez v6, :cond_5

    :cond_4
    move p3, v4

    goto :goto_4

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    move p3, v1

    :goto_4
    if-eqz p3, :cond_7

    return v4

    :cond_7
    iput-wide p1, p0, Lf0/r;->X:J

    iput-boolean v4, p0, Lf0/r;->a0:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lf0/r;->q:Lp0/l;

    invoke-virtual {p1}, Lp0/l;->b()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lf0/r;->J:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lf0/r;->C:[Lf0/q;

    array-length p3, p2

    :goto_5
    if-ge v4, p3, :cond_8

    aget-object v0, p2, v4

    invoke-virtual {v0}, Ll0/V;->g()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lp0/l;->a()V

    goto :goto_6

    :cond_9
    iput-object v2, p1, Lp0/l;->c:Ljava/io/IOException;

    invoke-virtual {p0}, Lf0/r;->G()V

    :goto_6
    return v1
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lf0/r;->q:Lp0/l;

    invoke-virtual {v0}, Lp0/l;->b()Z

    move-result v0

    return v0
.end method

.method public final c(Lp0/i;JJLjava/io/IOException;I)LZ0/e;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Lm0/a;

    instance-of v2, v1, Lf0/k;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lf0/k;

    iget-boolean v3, v3, Lf0/k;->L:Z

    if-nez v3, :cond_1

    instance-of v3, v12, LY/v;

    if-eqz v3, :cond_1

    move-object v3, v12

    check-cast v3, LY/v;

    iget v3, v3, LY/v;->k:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v1, Lp0/l;->d:LZ0/e;

    goto/16 :goto_6

    :cond_1
    iget-object v3, v1, Lm0/a;->i:LY/z;

    iget-wide v3, v3, LY/z;->i:J

    new-instance v5, Ll0/r;

    iget-object v6, v1, Lm0/a;->i:LY/z;

    iget-object v6, v6, LY/z;->j:Landroid/net/Uri;

    move-wide/from16 v6, p4

    invoke-direct {v5, v6, v7}, Ll0/r;-><init>(J)V

    iget-wide v6, v1, Lm0/a;->g:J

    invoke-static {v6, v7}, LW/z;->Y(J)J

    iget-wide v6, v1, Lm0/a;->h:J

    invoke-static {v6, v7}, LW/z;->Y(J)J

    new-instance v6, LA/b;

    move/from16 v7, p7

    invoke-direct {v6, v7, v12}, LA/b;-><init>(ILjava/io/IOException;)V

    iget-object v7, v0, Lf0/r;->k:Lf0/i;

    iget-object v8, v7, Lf0/i;->r:Lo0/r;

    invoke-static {v8}, Landroid/support/v4/media/session/b;->r(Lo0/r;)LB/u;

    move-result-object v8

    iget-object v9, v0, Lf0/r;->p:Ll0/m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Ll0/m;->t(LB/u;LA/b;)LZ0/e;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    iget v10, v8, LZ0/e;->a:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_2

    iget-object v10, v7, Lf0/i;->r:Lo0/r;

    iget-object v7, v7, Lf0/i;->h:LT/Z;

    iget-object v11, v1, Lm0/a;->d:LT/q;

    invoke-virtual {v7, v11}, LT/Z;->a(LT/q;)I

    move-result v7

    invoke-interface {v10, v7}, Lo0/r;->t(I)I

    move-result v7

    iget-wide v13, v8, LZ0/e;->b:J

    invoke-interface {v10, v7, v13, v14}, Lo0/r;->j(IJ)Z

    move-result v7

    move v14, v7

    goto :goto_0

    :cond_2
    move v14, v9

    :goto_0
    const/4 v7, 0x1

    if-eqz v14, :cond_6

    if-eqz v2, :cond_5

    const-wide/16 v10, 0x0

    cmp-long v2, v3, v10

    if-nez v2, :cond_5

    iget-object v2, v0, Lf0/r;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf0/k;

    if-ne v3, v1, :cond_3

    move v3, v7

    goto :goto_1

    :cond_3
    move v3, v9

    :goto_1
    invoke-static {v3}, LW/a;->k(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v2, v0, Lf0/r;->W:J

    iput-wide v2, v0, Lf0/r;->X:J

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lx1/r;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/k;

    iput-boolean v7, v2, Lf0/k;->K:Z

    :cond_5
    :goto_2
    sget-object v2, Lp0/l;->e:LZ0/e;

    move-object v15, v2

    goto :goto_4

    :cond_6
    invoke-static {v6}, Ll0/m;->v(LA/b;)J

    move-result-wide v2

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v10

    if-eqz v4, :cond_7

    new-instance v4, LZ0/e;

    const/4 v6, 0x0

    invoke-direct {v4, v9, v2, v3, v6}, LZ0/e;-><init>(IJZ)V

    goto :goto_3

    :cond_7
    sget-object v4, Lp0/l;->f:LZ0/e;

    :goto_3
    move-object v15, v4

    :goto_4
    iget v2, v15, LZ0/e;->a:I

    if-eqz v2, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    move v9, v7

    :cond_9
    xor-int/lit8 v16, v9, 0x1

    iget-wide v8, v1, Lm0/a;->g:J

    iget-wide v10, v1, Lm0/a;->h:J

    iget-object v2, v0, Lf0/r;->r:LM0/q;

    iget v3, v1, Lm0/a;->c:I

    iget v4, v0, Lf0/r;->i:I

    iget-object v6, v1, Lm0/a;->d:LT/q;

    iget v7, v1, Lm0/a;->e:I

    iget-object v13, v1, Lm0/a;->f:Ljava/lang/Object;

    move-object v1, v2

    move-object v2, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v13

    move-object/from16 v12, p6

    move/from16 v13, v16

    invoke-virtual/range {v1 .. v13}, LM0/q;->k(Ll0/r;IILT/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v16, :cond_a

    const/4 v1, 0x0

    iput-object v1, v0, Lf0/r;->B:Lm0/a;

    :cond_a
    if-eqz v14, :cond_c

    iget-boolean v1, v0, Lf0/r;->K:Z

    if-nez v1, :cond_b

    new-instance v1, Lb0/M;

    invoke-direct {v1}, Lb0/M;-><init>()V

    iget-wide v2, v0, Lf0/r;->W:J

    iput-wide v2, v1, Lb0/M;->a:J

    new-instance v2, Lb0/N;

    invoke-direct {v2, v1}, Lb0/N;-><init>(Lb0/M;)V

    invoke-virtual {v0, v2}, Lf0/r;->i(Lb0/N;)Z

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lf0/r;->j:LB/d;

    invoke-virtual {v1, v0}, LB/d;->v(Ll0/Y;)V

    :cond_c
    :goto_5
    move-object v1, v15

    :goto_6
    return-object v1
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lf0/r;->C:[Lf0/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ll0/V;->v(Z)V

    iget-object v4, v3, Ll0/V;->h:Le0/j;

    if-eqz v4, :cond_0

    iget-object v5, v3, Ll0/V;->e:Le0/m;

    invoke-interface {v4, v5}, Le0/j;->d(Le0/m;)V

    const/4 v4, 0x0

    iput-object v4, v3, Ll0/V;->h:Le0/j;

    iput-object v4, v3, Ll0/V;->g:LT/q;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()J
    .locals 8

    iget-boolean v0, p0, Lf0/r;->a0:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lf0/r;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lf0/r;->X:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lf0/r;->W:J

    invoke-virtual {p0}, Lf0/r;->A()Lf0/k;

    move-result-object v2

    iget-boolean v3, v2, Lf0/k;->I:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lf0/r;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/k;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lm0/a;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, Lf0/r;->J:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lf0/r;->C:[Lf0/q;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    monitor-enter v5

    :try_start_0
    iget-wide v6, v5, Ll0/V;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-wide v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lf0/r;->y:Landroid/os/Handler;

    iget-object v1, p0, Lf0/r;->w:Lf0/o;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Ls0/A;)V
    .locals 0

    return-void
.end method

.method public final i(Lb0/N;)Z
    .locals 59

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-boolean v2, v0, Lf0/r;->a0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lf0/r;->q:Lp0/l;

    invoke-virtual {v2}, Lp0/l;->b()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v2, Lp0/l;->c:Ljava/io/IOException;

    if-eqz v4, :cond_1

    :cond_0
    move-object v1, v0

    move v0, v3

    goto/16 :goto_36

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lf0/r;->C()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    iget-wide v5, v0, Lf0/r;->X:J

    iget-object v7, v0, Lf0/r;->C:[Lf0/q;

    array-length v8, v7

    move v9, v3

    :goto_0
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    iget-wide v11, v0, Lf0/r;->X:J

    iput-wide v11, v10, Ll0/V;->t:J

    add-int/2addr v9, v1

    goto :goto_0

    :cond_2
    :goto_1
    move-object v14, v4

    goto :goto_4

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lf0/r;->A()Lf0/k;

    move-result-object v4

    iget-boolean v5, v4, Lf0/k;->I:Z

    if-eqz v5, :cond_4

    iget-wide v4, v4, Lm0/a;->h:J

    :goto_2
    move-wide v5, v4

    goto :goto_3

    :cond_4
    iget-wide v5, v0, Lf0/r;->W:J

    iget-wide v7, v4, Lm0/a;->g:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_2

    :goto_3
    iget-object v4, v0, Lf0/r;->v:Ljava/util/List;

    goto :goto_1

    :goto_4
    iget-object v4, v0, Lf0/r;->t:Lb/i;

    const/4 v15, 0x0

    iput-object v15, v4, Lb/i;->i:Ljava/lang/Object;

    iput-boolean v3, v4, Lb/i;->h:Z

    iput-object v15, v4, Lb/i;->j:Ljava/lang/Object;

    iget-boolean v7, v0, Lf0/r;->K:Z

    if-nez v7, :cond_6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v16, v3

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v16, v1

    :goto_6
    iget-object v12, v0, Lf0/r;->k:Lf0/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v13, v15

    goto :goto_7

    :cond_7
    invoke-static {v14}, Lx1/r;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf0/k;

    move-object v13, v7

    :goto_7
    if-nez v13, :cond_8

    move-object/from16 v7, p1

    const/4 v11, -0x1

    goto :goto_8

    :cond_8
    iget-object v7, v12, Lf0/i;->h:LT/Z;

    iget-object v8, v13, Lm0/a;->d:LT/q;

    invoke-virtual {v7, v8}, LT/Z;->a(LT/q;)I

    move-result v7

    move v11, v7

    move-object/from16 v7, p1

    :goto_8
    iget-wide v8, v7, Lb0/N;->a:J

    sub-long v17, v5, v8

    move/from16 v20, v11

    iget-wide v10, v12, Lf0/i;->s:J

    move-object/from16 v21, v2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v10, v1

    if-eqz v7, :cond_9

    sub-long/2addr v10, v8

    goto :goto_9

    :cond_9
    move-wide v10, v1

    :goto_9
    if-eqz v13, :cond_b

    iget-boolean v7, v12, Lf0/i;->q:Z

    if-nez v7, :cond_b

    move-object/from16 v22, v4

    iget-wide v3, v13, Lm0/a;->h:J

    iget-wide v1, v13, Lm0/a;->g:J

    sub-long/2addr v3, v1

    sub-long v1, v17, v3

    move-object/from16 v23, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v10, v17

    if-eqz v7, :cond_a

    sub-long/2addr v10, v3

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :goto_a
    move-wide v10, v1

    goto :goto_b

    :cond_a
    move-wide v3, v10

    goto :goto_a

    :cond_b
    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-wide v3, v10

    move-wide/from16 v10, v17

    :goto_b
    invoke-virtual {v12, v13, v5, v6}, Lf0/i;->a(Lf0/k;J)[Lm0/c;

    move-result-object v15

    iget-object v7, v12, Lf0/i;->r:Lo0/r;

    move/from16 v1, v20

    const/4 v2, -0x1

    move-object v14, v12

    move-object/from16 p1, v13

    move-wide v12, v3

    move-object v3, v14

    move-object/from16 v14, v23

    const/4 v4, 0x0

    invoke-interface/range {v7 .. v15}, Lo0/r;->c(JJJLjava/util/List;[Lm0/c;)V

    iget-object v7, v3, Lf0/i;->r:Lo0/r;

    invoke-interface {v7}, Lo0/r;->a()I

    move-result v12

    if-eq v1, v12, :cond_c

    const/4 v13, 0x1

    goto :goto_c

    :cond_c
    const/4 v13, 0x0

    :goto_c
    iget-object v14, v3, Lf0/i;->e:[Landroid/net/Uri;

    aget-object v15, v14, v12

    iget-object v10, v3, Lf0/i;->g:Lg0/c;

    invoke-virtual {v10, v15}, Lg0/c;->d(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_d

    move-object/from16 v7, v22

    iput-object v15, v7, Lb/i;->j:Ljava/lang/Object;

    iget-boolean v1, v3, Lf0/i;->t:Z

    iget-object v2, v3, Lf0/i;->p:Landroid/net/Uri;

    invoke-virtual {v15, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v1, v2

    iput-boolean v1, v3, Lf0/i;->t:Z

    iput-object v15, v3, Lf0/i;->p:Landroid/net/Uri;

    move-object v0, v7

    goto/16 :goto_32

    :cond_d
    move-object/from16 v7, v22

    const/4 v8, 0x1

    invoke-virtual {v10, v15, v8}, Lg0/c;->a(Landroid/net/Uri;Z)Lg0/i;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v11, Lg0/m;->c:Z

    iput-boolean v8, v3, Lf0/i;->q:Z

    iget-boolean v8, v11, Lg0/i;->o:Z

    move-wide/from16 v17, v5

    iget-wide v4, v11, Lg0/i;->h:J

    if-eqz v8, :cond_e

    move-object v8, v3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_d

    :cond_e
    iget-wide v8, v11, Lg0/i;->u:J

    add-long/2addr v8, v4

    move-object/from16 v19, v3

    iget-wide v2, v10, Lg0/c;->u:J

    sub-long v2, v8, v2

    move-object/from16 v8, v19

    :goto_d
    iput-wide v2, v8, Lf0/i;->s:J

    iget-wide v2, v10, Lg0/c;->u:J

    sub-long v2, v4, v2

    move-object v9, v7

    const/4 v7, 0x0

    move-object v4, v8

    move-object/from16 v5, p1

    move v6, v13

    move/from16 v19, v12

    move-object v12, v7

    move-object v7, v11

    move-object/from16 v22, v8

    move-object v12, v9

    move-wide v8, v2

    move-wide/from16 v24, v2

    move-object v3, v10

    move-object v2, v11

    move-wide/from16 v10, v17

    invoke-virtual/range {v4 .. v11}, Lf0/i;->c(Lf0/k;ZLg0/i;JJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-wide v7, v2, Lg0/i;->k:J

    cmp-long v7, v5, v7

    if-gez v7, :cond_10

    move-object/from16 v10, p1

    if-eqz v10, :cond_f

    if-eqz v13, :cond_f

    aget-object v15, v14, v1

    const/4 v2, 0x1

    invoke-virtual {v3, v15, v2}, Lg0/c;->a(Landroid/net/Uri;Z)Lg0/i;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Lg0/c;->u:J

    iget-wide v6, v13, Lg0/i;->h:J

    sub-long v24, v6, v4

    const/4 v6, 0x0

    move-object/from16 v4, v22

    move-object v5, v10

    move-object v7, v13

    move-wide/from16 v8, v24

    move-object v2, v10

    move-wide/from16 v10, v17

    invoke-virtual/range {v4 .. v11}, Lf0/i;->c(Lf0/k;ZLg0/i;JJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v11, v1

    move-object v7, v2

    move-object v2, v13

    goto :goto_f

    :cond_f
    move-object v7, v10

    goto :goto_e

    :cond_10
    move-object/from16 v7, p1

    :goto_e
    move/from16 v11, v19

    :goto_f
    if-eq v11, v1, :cond_11

    const/4 v8, -0x1

    if-eq v1, v8, :cond_11

    aget-object v1, v14, v1

    iget-object v3, v3, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/b;

    if-eqz v1, :cond_11

    const/4 v3, 0x0

    iput-boolean v3, v1, Lg0/b;->r:Z

    :cond_11
    iget-wide v8, v2, Lg0/i;->k:J

    cmp-long v1, v5, v8

    if-gez v1, :cond_12

    new-instance v1, Ll0/b;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    move-object/from16 v3, v22

    iput-object v1, v3, Lf0/i;->o:Ll0/b;

    :goto_10
    move-object v0, v12

    goto/16 :goto_32

    :cond_12
    move-object/from16 v3, v22

    sub-long v13, v5, v8

    long-to-int v1, v13

    iget-object v10, v2, Lg0/i;->r:Lx1/I;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const-wide/16 v17, 0x1

    iget-object v14, v2, Lg0/i;->s:Lx1/I;

    if-ne v1, v13, :cond_15

    const/4 v13, -0x1

    if-eq v4, v13, :cond_13

    goto :goto_11

    :cond_13
    const/4 v4, 0x0

    :goto_11
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_14

    new-instance v1, Lf0/h;

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg0/g;

    invoke-direct {v1, v13, v5, v6, v4}, Lf0/h;-><init>(Lg0/g;JI)V

    goto :goto_12

    :cond_14
    const/4 v1, 0x0

    :goto_12
    move-object v0, v1

    goto :goto_13

    :cond_15
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg0/f;

    const/4 v0, -0x1

    if-ne v4, v0, :cond_16

    new-instance v1, Lf0/h;

    invoke-direct {v1, v13, v5, v6, v0}, Lf0/h;-><init>(Lg0/g;JI)V

    goto :goto_12

    :cond_16
    iget-object v0, v13, Lg0/f;->t:Lx1/I;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_17

    new-instance v0, Lf0/h;

    iget-object v1, v13, Lg0/f;->t:Lx1/I;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/g;

    invoke-direct {v0, v1, v5, v6, v4}, Lf0/h;-><init>(Lg0/g;JI)V

    goto :goto_13

    :cond_17
    const/4 v0, 0x1

    add-int/2addr v1, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_18

    new-instance v0, Lf0/h;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/g;

    add-long v5, v5, v17

    const/4 v4, -0x1

    invoke-direct {v0, v1, v5, v6, v4}, Lf0/h;-><init>(Lg0/g;JI)V

    goto :goto_13

    :cond_18
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, Lf0/h;

    const/4 v1, 0x0

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg0/g;

    add-long v5, v5, v17

    invoke-direct {v0, v4, v5, v6, v1}, Lf0/h;-><init>(Lg0/g;JI)V

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_1d

    iget-boolean v0, v2, Lg0/i;->o:Z

    if-nez v0, :cond_1a

    iput-object v15, v12, Lb/i;->j:Ljava/lang/Object;

    iget-boolean v0, v3, Lf0/i;->t:Z

    iget-object v1, v3, Lf0/i;->p:Landroid/net/Uri;

    invoke-virtual {v15, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    and-int/2addr v0, v1

    iput-boolean v0, v3, Lf0/i;->t:Z

    iput-object v15, v3, Lf0/i;->p:Landroid/net/Uri;

    goto/16 :goto_10

    :cond_1a
    if-nez v16, :cond_1b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    goto :goto_14

    :cond_1c
    new-instance v0, Lf0/h;

    invoke-static {v10}, Lx1/r;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/g;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v8, v4

    sub-long v8, v8, v17

    const/4 v4, -0x1

    invoke-direct {v0, v1, v8, v9, v4}, Lf0/h;-><init>(Lg0/g;JI)V

    :cond_1d
    const/4 v1, 0x0

    goto :goto_15

    :goto_14
    iput-boolean v0, v12, Lb/i;->h:Z

    goto/16 :goto_10

    :goto_15
    iput-boolean v1, v3, Lf0/i;->t:Z

    const/4 v1, 0x0

    iput-object v1, v3, Lf0/i;->p:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v0, Lf0/h;->a:Lg0/g;

    iget-object v4, v1, Lg0/g;->i:Lg0/f;

    iget-object v5, v2, Lg0/m;->a:Ljava/lang/String;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lg0/g;->n:Ljava/lang/String;

    if-nez v4, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-static {v5, v4}, LW/a;->z(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_16
    const/4 v6, 0x1

    goto :goto_18

    :cond_1f
    :goto_17
    const/4 v4, 0x0

    goto :goto_16

    :goto_18
    invoke-virtual {v3, v4, v11, v6}, Lf0/i;->d(Landroid/net/Uri;IZ)Lf0/e;

    move-result-object v8

    iput-object v8, v12, Lb/i;->i:Ljava/lang/Object;

    if-eqz v8, :cond_20

    :goto_19
    goto/16 :goto_10

    :cond_20
    iget-object v6, v1, Lg0/g;->n:Ljava/lang/String;

    if-nez v6, :cond_21

    const/4 v6, 0x0

    :goto_1a
    const/4 v8, 0x0

    goto :goto_1b

    :cond_21
    invoke-static {v5, v6}, LW/a;->z(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_1a

    :goto_1b
    invoke-virtual {v3, v6, v11, v8}, Lf0/i;->d(Landroid/net/Uri;IZ)Lf0/e;

    move-result-object v9

    iput-object v9, v12, Lb/i;->i:Ljava/lang/Object;

    if-eqz v9, :cond_22

    goto :goto_19

    :cond_22
    iget-wide v8, v1, Lg0/g;->l:J

    if-nez v7, :cond_23

    sget-object v10, Lf0/k;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_1c
    move-wide/from16 v16, v8

    move-object/from16 v22, v12

    const/16 v57, 0x0

    goto :goto_21

    :cond_23
    iget-object v10, v7, Lf0/k;->m:Landroid/net/Uri;

    invoke-virtual {v15, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    iget-boolean v10, v7, Lf0/k;->I:Z

    if-eqz v10, :cond_24

    goto :goto_1c

    :cond_24
    add-long v13, v24, v8

    instance-of v10, v1, Lg0/d;

    move-object/from16 v22, v12

    iget-boolean v12, v2, Lg0/m;->c:Z

    if-eqz v10, :cond_27

    move-object v10, v1

    check-cast v10, Lg0/d;

    iget-boolean v10, v10, Lg0/d;->s:Z

    if-nez v10, :cond_26

    iget v10, v0, Lf0/h;->c:I

    if-nez v10, :cond_25

    if-eqz v12, :cond_25

    goto :goto_1d

    :cond_25
    const/4 v10, 0x0

    goto :goto_1e

    :cond_26
    :goto_1d
    const/4 v10, 0x1

    :goto_1e
    move v12, v10

    :cond_27
    move-wide/from16 v16, v8

    if-eqz v12, :cond_29

    iget-wide v8, v7, Lm0/a;->h:J

    cmp-long v8, v13, v8

    if-gez v8, :cond_28

    goto :goto_1f

    :cond_28
    const/4 v8, 0x0

    goto :goto_20

    :cond_29
    :goto_1f
    const/4 v8, 0x1

    :goto_20
    move/from16 v57, v8

    :goto_21
    iget-boolean v8, v0, Lf0/h;->d:Z

    if-eqz v57, :cond_2a

    if-eqz v8, :cond_2a

    move-object/from16 v0, v22

    goto/16 :goto_32

    :cond_2a
    iget-object v9, v3, Lf0/i;->f:[LT/q;

    aget-object v30, v9, v11

    iget-object v9, v3, Lf0/i;->r:Lo0/r;

    invoke-interface {v9}, Lo0/r;->g()I

    move-result v37

    iget-object v9, v3, Lf0/i;->r:Lo0/r;

    invoke-interface {v9}, Lo0/r;->n()Ljava/lang/Object;

    move-result-object v38

    iget-boolean v9, v3, Lf0/i;->m:Z

    iget-object v10, v3, Lf0/i;->j:LB/d;

    if-nez v6, :cond_2b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    goto :goto_22

    :cond_2b
    iget-object v11, v10, LB/d;->i:Ljava/lang/Object;

    check-cast v11, Lf0/d;

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    :goto_22
    if-nez v4, :cond_2c

    const/4 v4, 0x0

    goto :goto_23

    :cond_2c
    iget-object v10, v10, LB/d;->i:Ljava/lang/Object;

    check-cast v10, Lf0/d;

    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    :goto_23
    sget-object v10, Lf0/k;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v45

    iget-object v10, v1, Lg0/g;->h:Ljava/lang/String;

    invoke-static {v5, v10}, LW/a;->z(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v8, :cond_2d

    const/16 v11, 0x8

    move/from16 v51, v11

    goto :goto_24

    :cond_2d
    const/16 v51, 0x0

    :goto_24
    const-string v11, "The uri must be set."

    invoke-static {v10, v11}, LW/a;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v29, LY/k;

    const/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    iget-wide v12, v1, Lg0/g;->p:J

    move v14, v8

    move/from16 v18, v9

    iget-wide v8, v1, Lg0/g;->q:J

    move-object/from16 v39, v29

    move-object/from16 v40, v10

    move-wide/from16 v46, v12

    move-wide/from16 v48, v8

    invoke-direct/range {v39 .. v52}, LY/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v6, :cond_2e

    const/16 v31, 0x1

    goto :goto_25

    :cond_2e
    const/16 v31, 0x0

    :goto_25
    if-eqz v31, :cond_2f

    iget-object v8, v1, Lg0/g;->o:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf0/k;->d(Ljava/lang/String;)[B

    move-result-object v8

    goto :goto_26

    :cond_2f
    const/4 v8, 0x0

    :goto_26
    iget-object v9, v3, Lf0/i;->b:LY/h;

    if-eqz v6, :cond_30

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lf0/a;

    invoke-direct {v10, v9, v6, v8}, Lf0/a;-><init>(LY/h;[B[B)V

    move-object/from16 v28, v10

    goto :goto_27

    :cond_30
    move-object/from16 v28, v9

    :goto_27
    iget-object v6, v1, Lg0/g;->i:Lg0/f;

    if-eqz v6, :cond_34

    if-eqz v4, :cond_31

    const/4 v8, 0x1

    goto :goto_28

    :cond_31
    const/4 v8, 0x0

    :goto_28
    if-eqz v8, :cond_32

    iget-object v10, v6, Lg0/g;->o:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf0/k;->d(Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_29

    :cond_32
    const/4 v10, 0x0

    :goto_29
    iget-object v12, v6, Lg0/g;->h:Ljava/lang/String;

    invoke-static {v5, v12}, LW/a;->z(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v45

    invoke-static {v5, v11}, LW/a;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LY/k;

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    iget-wide v12, v6, Lg0/g;->p:J

    move/from16 p1, v14

    move-object/from16 v19, v15

    iget-wide v14, v6, Lg0/g;->q:J

    const/16 v50, 0x0

    move-object/from16 v39, v11

    move-object/from16 v40, v5

    move-wide/from16 v46, v12

    move-wide/from16 v48, v14

    invoke-direct/range {v39 .. v52}, LY/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v4, :cond_33

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lf0/a;

    invoke-direct {v5, v9, v4, v10}, Lf0/a;-><init>(LY/h;[B[B)V

    move-object v15, v5

    goto :goto_2a

    :cond_33
    move-object v15, v9

    :goto_2a
    move/from16 v34, v8

    move-object/from16 v32, v15

    goto :goto_2b

    :cond_34
    move/from16 p1, v14

    move-object/from16 v19, v15

    const/4 v11, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    :goto_2b
    add-long v39, v24, v16

    iget-wide v4, v1, Lg0/g;->j:J

    add-long v41, v39, v4

    iget v2, v2, Lg0/i;->j:I

    iget v4, v1, Lg0/g;->k:I

    add-int/2addr v2, v4

    if-eqz v7, :cond_39

    iget-object v4, v7, Lf0/k;->q:LY/k;

    if-eq v11, v4, :cond_36

    if-eqz v11, :cond_35

    if-eqz v4, :cond_35

    iget-object v5, v11, LY/k;->a:Landroid/net/Uri;

    iget-object v6, v4, LY/k;->a:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    iget-wide v5, v11, LY/k;->f:J

    iget-wide v8, v4, LY/k;->f:J

    cmp-long v4, v5, v8

    if-nez v4, :cond_35

    goto :goto_2c

    :cond_35
    const/4 v4, 0x0

    goto :goto_2d

    :cond_36
    :goto_2c
    const/4 v4, 0x1

    :goto_2d
    iget-object v5, v7, Lf0/k;->m:Landroid/net/Uri;

    move-object/from16 v15, v19

    invoke-virtual {v15, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    iget-boolean v5, v7, Lf0/k;->I:Z

    if-eqz v5, :cond_37

    const/4 v5, 0x1

    goto :goto_2e

    :cond_37
    const/4 v5, 0x0

    :goto_2e
    if-eqz v4, :cond_38

    if-eqz v5, :cond_38

    iget-boolean v4, v7, Lf0/k;->K:Z

    if-nez v4, :cond_38

    iget v4, v7, Lf0/k;->l:I

    if-ne v4, v2, :cond_38

    iget-object v4, v7, Lf0/k;->D:Lf0/b;

    goto :goto_2f

    :cond_38
    const/4 v4, 0x0

    :goto_2f
    iget-object v5, v7, Lf0/k;->y:LG0/h;

    iget-object v6, v7, Lf0/k;->z:LW/s;

    move-object/from16 v54, v4

    move-object/from16 v55, v5

    :goto_30
    move-object/from16 v56, v6

    goto :goto_31

    :cond_39
    move-object/from16 v15, v19

    new-instance v4, LG0/h;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LG0/h;-><init>(LB/j;)V

    new-instance v6, LW/s;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, LW/s;-><init>(I)V

    move-object/from16 v55, v4

    move-object/from16 v54, v5

    goto :goto_30

    :goto_31
    new-instance v4, Lf0/k;

    const/4 v5, 0x1

    xor-int/lit8 v46, p1, 0x1

    iget-object v5, v3, Lf0/i;->d:LB/d;

    iget-object v5, v5, LB/d;->i:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW/x;

    if-nez v6, :cond_3a

    new-instance v6, LW/x;

    const-wide v7, 0x7ffffffffffffffeL

    invoke-direct {v6, v7, v8}, LW/x;-><init>(J)V

    invoke-virtual {v5, v2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3a
    move-object/from16 v50, v6

    iget-boolean v5, v1, Lg0/g;->r:Z

    move/from16 v48, v5

    iget-wide v5, v3, Lf0/i;->l:J

    move-wide/from16 v51, v5

    iget-object v5, v3, Lf0/i;->a:Lf0/j;

    move-object/from16 v27, v5

    iget-object v5, v3, Lf0/i;->i:Ljava/util/List;

    move-object/from16 v36, v5

    iget-wide v5, v0, Lf0/h;->b:J

    move-wide/from16 v43, v5

    iget v0, v0, Lf0/h;->c:I

    move/from16 v45, v0

    iget-object v0, v1, Lg0/g;->m:LT/l;

    move-object/from16 v53, v0

    iget-object v0, v3, Lf0/i;->k:Lc0/m;

    move-object/from16 v58, v0

    move-object/from16 v26, v4

    move-object/from16 v33, v11

    move-object/from16 v35, v15

    move/from16 v47, v2

    move/from16 v49, v18

    invoke-direct/range {v26 .. v58}, Lf0/k;-><init>(Lf0/j;LY/h;LY/k;LT/q;ZLY/h;LY/k;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLW/x;JLT/l;Lf0/b;LG0/h;LW/s;ZLc0/m;)V

    move-object/from16 v0, v22

    iput-object v4, v0, Lb/i;->i:Ljava/lang/Object;

    :goto_32
    iget-boolean v1, v0, Lb/i;->h:Z

    iget-object v2, v0, Lb/i;->i:Ljava/lang/Object;

    check-cast v2, Lm0/a;

    iget-object v0, v0, Lb/i;->j:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v1, :cond_3b

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p0

    iput-wide v3, v1, Lf0/r;->X:J

    const/4 v3, 0x1

    iput-boolean v3, v1, Lf0/r;->a0:Z

    return v3

    :cond_3b
    move-object/from16 v1, p0

    const/4 v3, 0x1

    if-nez v2, :cond_3d

    if-eqz v0, :cond_3c

    iget-object v2, v1, Lf0/r;->j:LB/d;

    iget-object v2, v2, LB/d;->i:Ljava/lang/Object;

    check-cast v2, Lf0/l;

    iget-object v2, v2, Lf0/l;->i:Lg0/c;

    iget-object v2, v2, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/b;

    invoke-virtual {v0, v3}, Lg0/b;->d(Z)V

    :cond_3c
    const/4 v0, 0x0

    return v0

    :cond_3d
    instance-of v0, v2, Lf0/k;

    if-eqz v0, :cond_40

    move-object v0, v2

    check-cast v0, Lf0/k;

    iput-object v0, v1, Lf0/r;->e0:Lf0/k;

    iget-object v3, v0, Lm0/a;->d:LT/q;

    iput-object v3, v1, Lf0/r;->M:LT/q;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v1, Lf0/r;->X:J

    iget-object v3, v1, Lf0/r;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lx1/I;->h()Lx1/F;

    move-result-object v3

    iget-object v4, v1, Lf0/r;->C:[Lf0/q;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_33
    if-ge v6, v5, :cond_3e

    aget-object v7, v4, v6

    iget v8, v7, Ll0/V;->q:I

    iget v7, v7, Ll0/V;->p:I

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lx1/C;->a(Ljava/lang/Object;)V

    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_33

    :cond_3e
    invoke-virtual {v3}, Lx1/F;->h()Lx1/a0;

    move-result-object v3

    iput-object v1, v0, Lf0/k;->E:Lf0/r;

    iput-object v3, v0, Lf0/k;->J:Lx1/I;

    iget-object v3, v1, Lf0/r;->C:[Lf0/q;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_34
    if-ge v5, v4, :cond_40

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lf0/k;->k:I

    int-to-long v7, v7

    iput-wide v7, v6, Ll0/V;->C:J

    iget-boolean v7, v0, Lf0/k;->n:Z

    if-eqz v7, :cond_3f

    const/4 v7, 0x1

    iput-boolean v7, v6, Ll0/V;->G:Z

    goto :goto_35

    :cond_3f
    const/4 v7, 0x1

    :goto_35
    add-int/2addr v5, v7

    goto :goto_34

    :cond_40
    iput-object v2, v1, Lf0/r;->B:Lm0/a;

    iget-object v0, v1, Lf0/r;->p:Ll0/m;

    iget v3, v2, Lm0/a;->c:I

    invoke-virtual {v0, v3}, Ll0/m;->u(I)I

    move-result v0

    move-object/from16 v3, v21

    invoke-virtual {v3, v2, v1, v0}, Lp0/l;->d(Lp0/i;Lp0/g;I)J

    move-result-wide v8

    new-instance v11, Ll0/r;

    iget-wide v5, v2, Lm0/a;->a:J

    iget-object v7, v2, Lm0/a;->b:LY/k;

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, Ll0/r;-><init>(JLY/k;J)V

    iget v15, v2, Lm0/a;->e:I

    iget-object v0, v2, Lm0/a;->f:Ljava/lang/Object;

    iget-object v10, v1, Lf0/r;->r:LM0/q;

    iget v12, v2, Lm0/a;->c:I

    iget v13, v1, Lf0/r;->i:I

    iget-object v14, v2, Lm0/a;->d:LT/q;

    iget-wide v3, v2, Lm0/a;->g:J

    iget-wide v5, v2, Lm0/a;->h:J

    move-object/from16 v16, v0

    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    invoke-virtual/range {v10 .. v20}, LM0/q;->n(Ll0/r;IILT/q;ILjava/lang/Object;JJ)V

    const/4 v0, 0x1

    :goto_36
    return v0
.end method

.method public final j(Lp0/i;JJZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lm0/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lf0/r;->B:Lm0/a;

    new-instance v4, Ll0/r;

    iget-wide v2, v1, Lm0/a;->a:J

    iget-object v2, v1, Lm0/a;->i:LY/z;

    iget-object v2, v2, LY/z;->j:Landroid/net/Uri;

    move-wide/from16 v2, p4

    invoke-direct {v4, v2, v3}, Ll0/r;-><init>(J)V

    iget-object v2, v0, Lf0/r;->p:Ll0/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, Lm0/a;->g:J

    iget-wide v12, v1, Lm0/a;->h:J

    iget-object v3, v0, Lf0/r;->r:LM0/q;

    iget v5, v1, Lm0/a;->c:I

    iget v6, v0, Lf0/r;->i:I

    iget-object v7, v1, Lm0/a;->d:LT/q;

    iget v8, v1, Lm0/a;->e:I

    iget-object v9, v1, Lm0/a;->f:Ljava/lang/Object;

    invoke-virtual/range {v3 .. v13}, LM0/q;->f(Ll0/r;IILT/q;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lf0/r;->C()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v0, Lf0/r;->L:I

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lf0/r;->G()V

    :cond_1
    iget v1, v0, Lf0/r;->L:I

    if-lez v1, :cond_2

    iget-object v1, v0, Lf0/r;->j:LB/d;

    invoke-virtual {v1, p0}, LB/d;->v(Ll0/Y;)V

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf0/r;->b0:Z

    iget-object v0, p0, Lf0/r;->y:Landroid/os/Handler;

    iget-object v1, p0, Lf0/r;->x:Lf0/o;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(II)Ls0/G;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lf0/r;->f0:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lf0/r;->E:Ljava/util/HashSet;

    iget-object v4, p0, Lf0/r;->F:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LW/a;->e(Z)V

    const/4 v1, -0x1

    invoke-virtual {v4, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lf0/r;->D:[I

    aput p1, v1, v2

    :cond_1
    iget-object v1, p0, Lf0/r;->D:[I

    aget v1, v1, v2

    if-ne v1, p1, :cond_2

    iget-object v1, p0, Lf0/r;->C:[Lf0/q;

    aget-object v1, v1, v2

    :goto_0
    move-object v6, v1

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Lf0/r;->w(II)Ls0/m;

    move-result-object v1

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_1
    iget-object v2, p0, Lf0/r;->C:[Lf0/q;

    array-length v7, v2

    if-ge v1, v7, :cond_5

    iget-object v7, p0, Lf0/r;->D:[I

    aget v7, v7, v1

    if-ne v7, p1, :cond_4

    aget-object v6, v2, v1

    goto :goto_2

    :cond_4
    add-int/2addr v1, v0

    goto :goto_1

    :cond_5
    :goto_2
    if-nez v6, :cond_d

    iget-boolean v1, p0, Lf0/r;->b0:Z

    if-eqz v1, :cond_6

    invoke-static {p1, p2}, Lf0/r;->w(II)Ls0/m;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v1, p0, Lf0/r;->C:[Lf0/q;

    array-length v1, v1

    if-eq p2, v0, :cond_7

    const/4 v2, 0x2

    if-ne p2, v2, :cond_8

    :cond_7
    move v5, v0

    :cond_8
    new-instance v6, Lf0/q;

    iget-object v2, p0, Lf0/r;->l:Lp0/d;

    iget-object v7, p0, Lf0/r;->A:Ljava/util/Map;

    iget-object v8, p0, Lf0/r;->n:Le0/q;

    iget-object v9, p0, Lf0/r;->o:Le0/m;

    invoke-direct {v6, v2, v8, v9, v7}, Lf0/q;-><init>(Lp0/d;Le0/q;Le0/m;Ljava/util/Map;)V

    iget-wide v7, p0, Lf0/r;->W:J

    iput-wide v7, v6, Ll0/V;->t:J

    if-eqz v5, :cond_9

    iget-object v2, p0, Lf0/r;->d0:LT/l;

    iput-object v2, v6, Lf0/q;->I:LT/l;

    iput-boolean v0, v6, Ll0/V;->z:Z

    :cond_9
    iget-wide v7, p0, Lf0/r;->c0:J

    iget-wide v9, v6, Ll0/V;->F:J

    cmp-long v2, v9, v7

    if-eqz v2, :cond_a

    iput-wide v7, v6, Ll0/V;->F:J

    iput-boolean v0, v6, Ll0/V;->z:Z

    :cond_a
    iget-object v2, p0, Lf0/r;->e0:Lf0/k;

    if-eqz v2, :cond_b

    iget v2, v2, Lf0/k;->k:I

    int-to-long v7, v2

    iput-wide v7, v6, Ll0/V;->C:J

    :cond_b
    iput-object p0, v6, Ll0/V;->f:Ll0/U;

    iget-object v2, p0, Lf0/r;->D:[I

    add-int/lit8 v7, v1, 0x1

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lf0/r;->D:[I

    aput p1, v2, v1

    iget-object p1, p0, Lf0/r;->C:[Lf0/q;

    sget v2, LW/z;->a:I

    array-length v2, p1

    add-int/2addr v2, v0

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length p1, p1

    aput-object v6, v0, p1

    check-cast v0, [Lf0/q;

    iput-object v0, p0, Lf0/r;->C:[Lf0/q;

    iget-object p1, p0, Lf0/r;->V:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lf0/r;->V:[Z

    aput-boolean v5, p1, v1

    iget-boolean p1, p0, Lf0/r;->T:Z

    or-int/2addr p1, v5

    iput-boolean p1, p0, Lf0/r;->T:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, Lf0/r;->B(I)I

    move-result p1

    iget v0, p0, Lf0/r;->H:I

    invoke-static {v0}, Lf0/r;->B(I)I

    move-result v0

    if-le p1, v0, :cond_c

    iput v1, p0, Lf0/r;->I:I

    iput p2, p0, Lf0/r;->H:I

    :cond_c
    iget-object p1, p0, Lf0/r;->U:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Lf0/r;->U:[Z

    :cond_d
    const/4 p1, 0x5

    if-ne p2, p1, :cond_f

    iget-object p1, p0, Lf0/r;->G:Lf0/p;

    if-nez p1, :cond_e

    new-instance p1, Lf0/p;

    iget p2, p0, Lf0/r;->s:I

    invoke-direct {p1, v6, p2}, Lf0/p;-><init>(Ls0/G;I)V

    iput-object p1, p0, Lf0/r;->G:Lf0/p;

    :cond_e
    iget-object p1, p0, Lf0/r;->G:Lf0/p;

    return-object p1

    :cond_f
    return-object v6
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Lf0/r;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lf0/r;->X:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lf0/r;->a0:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lf0/r;->A()Lf0/k;

    move-result-object v0

    iget-wide v0, v0, Lm0/a;->h:J

    :goto_0
    return-wide v0
.end method

.method public final t(J)V
    .locals 5

    iget-object v0, p0, Lf0/r;->q:Lp0/l;

    iget-object v1, v0, Lp0/l;->c:Ljava/io/IOException;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf0/r;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lp0/l;->b()Z

    move-result v1

    iget-object v2, p0, Lf0/r;->k:Lf0/i;

    iget-object v3, p0, Lf0/r;->v:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lf0/r;->B:Lm0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lf0/r;->B:Lm0/a;

    iget-object v4, v2, Lf0/i;->o:Ll0/b;

    if-eqz v4, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lf0/i;->r:Lo0/r;

    invoke-interface {v2, p1, p2, v1, v3}, Lo0/r;->s(JLm0/a;Ljava/util/List;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lp0/l;->a()V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    const/4 v1, 0x2

    if-lez v0, :cond_5

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf0/k;

    invoke-virtual {v2, v4}, Lf0/i;->b(Lf0/k;)I

    move-result v4

    if-ne v4, v1, :cond_5

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_6

    invoke-virtual {p0, v0}, Lf0/r;->z(I)V

    :cond_6
    iget-object v0, v2, Lf0/i;->o:Ll0/b;

    if-nez v0, :cond_8

    iget-object v0, v2, Lf0/i;->r:Lo0/r;

    invoke-interface {v0}, Lo0/r;->length()I

    move-result v0

    if-ge v0, v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lf0/i;->r:Lo0/r;

    invoke-interface {v0, p1, p2, v3}, Lo0/r;->p(JLjava/util/List;)I

    move-result p1

    goto :goto_4

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    iget-object p2, p0, Lf0/r;->u:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_9

    invoke-virtual {p0, p1}, Lf0/r;->z(I)V

    :cond_9
    return-void
.end method

.method public final u(Lp0/i;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lm0/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lf0/r;->B:Lm0/a;

    iget-object v2, v0, Lf0/r;->k:Lf0/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lf0/e;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lf0/e;

    iget-object v4, v3, Lf0/e;->j:[B

    iput-object v4, v2, Lf0/i;->n:[B

    iget-object v4, v3, Lm0/a;->b:LY/k;

    iget-object v4, v4, LY/k;->a:Landroid/net/Uri;

    iget-object v3, v3, Lf0/e;->l:[B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lf0/i;->j:LB/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LB/d;->i:Ljava/lang/Object;

    check-cast v2, Lf0/d;

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_0
    new-instance v4, Ll0/r;

    iget-wide v2, v1, Lm0/a;->a:J

    iget-object v2, v1, Lm0/a;->i:LY/z;

    iget-object v2, v2, LY/z;->j:Landroid/net/Uri;

    move-wide/from16 v2, p4

    invoke-direct {v4, v2, v3}, Ll0/r;-><init>(J)V

    iget-object v2, v0, Lf0/r;->p:Ll0/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, Lm0/a;->g:J

    iget-wide v12, v1, Lm0/a;->h:J

    iget-object v3, v0, Lf0/r;->r:LM0/q;

    iget v5, v1, Lm0/a;->c:I

    iget v6, v0, Lf0/r;->i:I

    iget-object v7, v1, Lm0/a;->d:LT/q;

    iget v8, v1, Lm0/a;->e:I

    iget-object v9, v1, Lm0/a;->f:Ljava/lang/Object;

    invoke-virtual/range {v3 .. v13}, LM0/q;->i(Ll0/r;IILT/q;ILjava/lang/Object;JJ)V

    iget-boolean v1, v0, Lf0/r;->K:Z

    if-nez v1, :cond_1

    new-instance v1, Lb0/M;

    invoke-direct {v1}, Lb0/M;-><init>()V

    iget-wide v2, v0, Lf0/r;->W:J

    iput-wide v2, v1, Lb0/M;->a:J

    new-instance v2, Lb0/N;

    invoke-direct {v2, v1}, Lb0/N;-><init>(Lb0/M;)V

    invoke-virtual {p0, v2}, Lf0/r;->i(Lb0/N;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lf0/r;->j:LB/d;

    invoke-virtual {v1, p0}, LB/d;->v(Ll0/Y;)V

    :goto_0
    return-void
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Lf0/r;->K:Z

    invoke-static {v0}, LW/a;->k(Z)V

    iget-object v0, p0, Lf0/r;->P:Ll0/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf0/r;->Q:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x([LT/Z;)Ll0/h0;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, LT/Z;->a:I

    new-array v3, v3, [LT/q;

    move v4, v0

    :goto_1
    iget v5, v2, LT/Z;->a:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, LT/Z;->d:[LT/q;

    aget-object v5, v5, v4

    iget-object v6, p0, Lf0/r;->n:Le0/q;

    invoke-interface {v6, v5}, Le0/q;->e(LT/q;)I

    move-result v6

    invoke-virtual {v5}, LT/q;->a()LT/p;

    move-result-object v5

    iput v6, v5, LT/p;->J:I

    invoke-virtual {v5}, LT/p;->a()LT/q;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, LT/Z;

    iget-object v2, v2, LT/Z;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ll0/h0;

    invoke-direct {v0, p1}, Ll0/h0;-><init>([LT/Z;)V

    return-object v0
.end method

.method public final z(I)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lf0/r;->q:Lp0/l;

    invoke-virtual {v2}, Lp0/l;->b()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-static {v2}, LW/a;->k(Z)V

    move/from16 v2, p1

    :goto_0
    iget-object v3, v0, Lf0/r;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ge v2, v4, :cond_3

    move v4, v2

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf0/k;

    iget-boolean v7, v7, Lf0/k;->n:Z

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_0
    add-int/2addr v4, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf0/k;

    move v7, v6

    :goto_2
    iget-object v8, v0, Lf0/r;->C:[Lf0/q;

    array-length v8, v8

    if-ge v7, v8, :cond_4

    invoke-virtual {v4, v7}, Lf0/k;->e(I)I

    move-result v8

    iget-object v9, v0, Lf0/r;->C:[Lf0/q;

    aget-object v9, v9, v7

    invoke-virtual {v9}, Ll0/V;->l()I

    move-result v9

    if-le v9, v8, :cond_2

    :goto_3
    add-int/2addr v2, v1

    goto :goto_0

    :cond_2
    add-int/2addr v7, v1

    goto :goto_2

    :cond_3
    move v2, v5

    :cond_4
    if-ne v2, v5, :cond_5

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lf0/r;->A()Lf0/k;

    move-result-object v4

    iget-wide v4, v4, Lm0/a;->h:J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf0/k;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    sget v9, LW/z;->a:I

    if-ltz v2, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gt v8, v9, :cond_f

    if-gt v2, v8, :cond_f

    if-eq v2, v8, :cond_6

    invoke-virtual {v3, v2, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_6
    move v2, v6

    :goto_4
    iget-object v8, v0, Lf0/r;->C:[Lf0/q;

    array-length v8, v8

    if-ge v2, v8, :cond_d

    invoke-virtual {v7, v2}, Lf0/k;->e(I)I

    move-result v8

    iget-object v9, v0, Lf0/r;->C:[Lf0/q;

    aget-object v9, v9, v2

    invoke-virtual {v9, v8}, Ll0/V;->h(I)J

    move-result-wide v10

    iget-object v8, v9, Ll0/V;->a:Ll0/S;

    iget-wide v12, v8, Ll0/S;->g:J

    cmp-long v9, v10, v12

    if-gtz v9, :cond_7

    move v9, v1

    goto :goto_5

    :cond_7
    move v9, v6

    :goto_5
    invoke-static {v9}, LW/a;->e(Z)V

    iput-wide v10, v8, Ll0/S;->g:J

    const-wide/16 v12, 0x0

    cmp-long v9, v10, v12

    iget v12, v8, Ll0/S;->b:I

    if-eqz v9, :cond_b

    iget-object v9, v8, Ll0/S;->d:LM0/e;

    iget-wide v13, v9, LM0/e;->h:J

    cmp-long v10, v10, v13

    if-nez v10, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    iget-wide v10, v8, Ll0/S;->g:J

    iget-wide v13, v9, LM0/e;->i:J

    cmp-long v10, v10, v13

    if-lez v10, :cond_9

    iget-object v9, v9, LM0/e;->k:Ljava/lang/Object;

    check-cast v9, LM0/e;

    goto :goto_6

    :cond_9
    iget-object v10, v9, LM0/e;->k:Ljava/lang/Object;

    check-cast v10, LM0/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Ll0/S;->a(LM0/e;)V

    new-instance v11, LM0/e;

    iget-wide v13, v9, LM0/e;->i:J

    invoke-direct {v11, v12, v13, v14}, LM0/e;-><init>(IJ)V

    iput-object v11, v9, LM0/e;->k:Ljava/lang/Object;

    iget-wide v12, v8, Ll0/S;->g:J

    iget-wide v14, v9, LM0/e;->i:J

    cmp-long v12, v12, v14

    if-nez v12, :cond_a

    move-object v9, v11

    :cond_a
    iput-object v9, v8, Ll0/S;->f:LM0/e;

    iget-object v9, v8, Ll0/S;->e:LM0/e;

    if-ne v9, v10, :cond_c

    iput-object v11, v8, Ll0/S;->e:LM0/e;

    goto :goto_8

    :cond_b
    :goto_7
    iget-object v9, v8, Ll0/S;->d:LM0/e;

    invoke-virtual {v8, v9}, Ll0/S;->a(LM0/e;)V

    new-instance v9, LM0/e;

    iget-wide v10, v8, Ll0/S;->g:J

    invoke-direct {v9, v12, v10, v11}, LM0/e;-><init>(IJ)V

    iput-object v9, v8, Ll0/S;->d:LM0/e;

    iput-object v9, v8, Ll0/S;->e:LM0/e;

    iput-object v9, v8, Ll0/S;->f:LM0/e;

    :cond_c
    :goto_8
    add-int/2addr v2, v1

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-wide v1, v0, Lf0/r;->W:J

    iput-wide v1, v0, Lf0/r;->X:J

    goto :goto_9

    :cond_e
    invoke-static {v3}, Lx1/r;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/k;

    iput-boolean v1, v2, Lf0/k;->K:Z

    :goto_9
    iput-boolean v6, v0, Lf0/r;->a0:Z

    iget v10, v0, Lf0/r;->H:I

    iget-wide v1, v7, Lm0/a;->g:J

    iget-object v3, v0, Lf0/r;->r:LM0/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll0/w;

    invoke-static {v1, v2}, LW/z;->Y(J)J

    move-result-wide v14

    invoke-static {v4, v5}, LW/z;->Y(J)J

    move-result-wide v16

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v17}, Ll0/w;-><init>(IILT/q;ILjava/lang/Object;JJ)V

    invoke-virtual {v3, v6}, LM0/q;->s(Ll0/w;)V

    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1
.end method
