.class public final LP0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/d;


# static fields
.field public static final j:Lx1/q;


# instance fields
.field public final h:Lx1/I;

.field public final i:[J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lx1/Y;->h:Lx1/Y;

    new-instance v1, LB/j;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LB/j;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx1/q;

    invoke-direct {v2, v1, v0}, Lx1/q;-><init>(Lw1/e;Lx1/Z;)V

    sput-object v2, LP0/b;->j:Lx1/q;

    return-void
.end method

.method public constructor <init>(Lx1/a0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lx1/a0;->size()I

    move-result v4

    const/4 v7, 0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v4, v7, :cond_5

    invoke-virtual {v1, v3}, Lx1/I;->k(I)Lx1/G;

    move-result-object v1

    invoke-virtual {v1}, Lx1/G;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lx1/G;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2

    check-cast v4, LP0/a;

    iget-wide v10, v4, LP0/a;->b:J

    cmp-long v1, v10, v8

    if-nez v1, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_0
    move-wide v5, v10

    :goto_0
    iget-wide v10, v4, LP0/a;->c:J

    cmp-long v1, v10, v8

    iget-object v4, v4, LP0/a;->a:Lx1/I;

    if-nez v1, :cond_1

    invoke-static {v4}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v1

    iput-object v1, v0, LP0/b;->h:Lx1/I;

    new-array v1, v7, [J

    aput-wide v5, v1, v3

    iput-object v1, v0, LP0/b;->i:[J

    goto :goto_1

    :cond_1
    invoke-static {}, Lx1/I;->l()Lx1/a0;

    move-result-object v1

    invoke-static {v4, v1}, Lx1/I;->o(Ljava/lang/Object;Ljava/lang/Object;)Lx1/a0;

    move-result-object v1

    iput-object v1, v0, LP0/b;->h:Lx1/I;

    add-long/2addr v10, v5

    new-array v1, v2, [J

    aput-wide v5, v1, v3

    aput-wide v10, v1, v7

    iput-object v1, v0, LP0/b;->i:[J

    :goto_1
    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "expected one element but was: <"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v4, 0x4

    if-ge v3, v4, :cond_3

    invoke-virtual {v1}, Lx1/G;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lx1/G;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/2addr v3, v7

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lx1/G;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ", ..."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v1, 0x3e

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lx1/a0;->size()I

    move-result v4

    mul-int/2addr v4, v2

    new-array v2, v4, [J

    iput-object v2, v0, LP0/b;->i:[J

    const-wide v10, 0x7fffffffffffffffL

    invoke-static {v2, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, LP0/b;->j:Lx1/q;

    invoke-static {v4, v1}, Lx1/I;->p(Lx1/Z;Ljava/util/AbstractCollection;)Lx1/a0;

    move-result-object v1

    move v4, v3

    :goto_3
    invoke-virtual {v1}, Lx1/a0;->size()I

    move-result v10

    if-ge v3, v10, :cond_b

    invoke-virtual {v1, v3}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LP0/a;

    iget-wide v11, v10, LP0/a;->b:J

    cmp-long v13, v11, v8

    if-nez v13, :cond_6

    const-wide/16 v11, 0x0

    :cond_6
    iget-wide v13, v10, LP0/a;->c:J

    add-long v15, v11, v13

    iget-object v10, v10, LP0/a;->a:Lx1/I;

    if-eqz v4, :cond_9

    iget-object v5, v0, LP0/b;->i:[J

    add-int/lit8 v6, v4, -0x1

    aget-wide v17, v5, v6

    cmp-long v5, v17, v11

    if-gez v5, :cond_7

    goto :goto_5

    :cond_7
    if-nez v5, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx1/I;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const-string v5, "CuesWithTimingSubtitle"

    const-string v8, "Truncating unsupported overlapping cues."

    invoke-static {v5, v8}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LP0/b;->i:[J

    aput-wide v11, v5, v6

    invoke-virtual {v2, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6

    :cond_9
    :goto_5
    iget-object v5, v0, LP0/b;->i:[J

    add-int/lit8 v6, v4, 0x1

    aput-wide v11, v5, v4

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_4

    :goto_6
    cmp-long v8, v13, v5

    if-eqz v8, :cond_a

    iget-object v8, v0, LP0/b;->i:[J

    add-int/lit8 v9, v4, 0x1

    aput-wide v15, v8, v4

    invoke-static {}, Lx1/I;->l()Lx1/a0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v9

    :cond_a
    add-int/2addr v3, v7

    move-wide v8, v5

    goto :goto_3

    :cond_b
    invoke-static {v2}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object v1

    iput-object v1, v0, LP0/b;->h:Lx1/I;

    return-void
.end method


# virtual methods
.method public final g(J)I
    .locals 2

    iget-object v0, p0, LP0/b;->i:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LW/z;->b([JJZ)I

    move-result p1

    iget-object p2, p0, LP0/b;->h:Lx1/I;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final p(J)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LP0/b;->i:[J

    invoke-static {v1, p1, p2, v0}, LW/z;->f([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    invoke-static {}, Lx1/I;->l()Lx1/a0;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, LP0/b;->h:Lx1/I;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/I;

    :goto_0
    return-object p1
.end method

.method public final u(I)J
    .locals 3

    iget-object v0, p0, LP0/b;->h:Lx1/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW/a;->e(Z)V

    iget-object v0, p0, LP0/b;->i:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, LP0/b;->h:Lx1/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
