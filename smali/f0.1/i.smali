.class public final Lf0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf0/j;

.field public final b:LY/h;

.field public final c:LY/h;

.field public final d:LB/d;

.field public final e:[Landroid/net/Uri;

.field public final f:[LT/q;

.field public final g:Lg0/c;

.field public final h:LT/Z;

.field public final i:Ljava/util/List;

.field public final j:LB/d;

.field public final k:Lc0/m;

.field public final l:J

.field public m:Z

.field public n:[B

.field public o:Ll0/b;

.field public p:Landroid/net/Uri;

.field public q:Z

.field public r:Lo0/r;

.field public s:J

.field public t:Z


# direct methods
.method public constructor <init>(Lf0/j;Lg0/c;[Landroid/net/Uri;[LT/q;LB/d;LY/A;LB/d;JLjava/util/List;Lc0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/i;->a:Lf0/j;

    iput-object p2, p0, Lf0/i;->g:Lg0/c;

    iput-object p3, p0, Lf0/i;->e:[Landroid/net/Uri;

    iput-object p4, p0, Lf0/i;->f:[LT/q;

    iput-object p7, p0, Lf0/i;->d:LB/d;

    iput-wide p8, p0, Lf0/i;->l:J

    iput-object p10, p0, Lf0/i;->i:Ljava/util/List;

    iput-object p11, p0, Lf0/i;->k:Lc0/m;

    new-instance p1, LB/d;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, LB/d;-><init>(I)V

    iput-object p1, p0, Lf0/i;->j:LB/d;

    sget-object p1, LW/z;->f:[B

    iput-object p1, p0, Lf0/i;->n:[B

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lf0/i;->s:J

    iget-object p1, p5, LB/d;->i:Ljava/lang/Object;

    check-cast p1, LY/g;

    invoke-interface {p1}, LY/g;->k()LY/h;

    move-result-object p1

    iput-object p1, p0, Lf0/i;->b:LY/h;

    if-eqz p6, :cond_0

    invoke-interface {p1, p6}, LY/h;->d(LY/A;)V

    :cond_0
    iget-object p1, p5, LB/d;->i:Ljava/lang/Object;

    check-cast p1, LY/g;

    invoke-interface {p1}, LY/g;->k()LY/h;

    move-result-object p1

    iput-object p1, p0, Lf0/i;->c:LY/h;

    new-instance p1, LT/Z;

    const-string p2, ""

    invoke-direct {p1, p2, p4}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    iput-object p1, p0, Lf0/i;->h:LT/Z;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    move p5, p2

    :goto_0
    array-length p6, p3

    if-ge p5, p6, :cond_2

    aget-object p6, p4, p5

    iget p6, p6, LT/q;->f:I

    and-int/lit16 p6, p6, 0x4000

    if-nez p6, :cond_1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    new-instance p3, Lf0/g;

    iget-object p4, p0, Lf0/i;->h:LT/Z;

    invoke-static {p1}, Lp2/d;->Q(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {p3, p4, p1}, Lo0/c;-><init>(LT/Z;[I)V

    aget p1, p1, p2

    iget-object p4, p4, LT/Z;->d:[LT/q;

    aget-object p1, p4, p1

    :goto_1
    iget p4, p3, Lo0/c;->b:I

    if-ge p2, p4, :cond_4

    iget-object p4, p3, Lo0/c;->d:[LT/q;

    aget-object p4, p4, p2

    if-ne p4, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_2
    iput p2, p3, Lf0/g;->g:I

    iput-object p3, p0, Lf0/i;->r:Lo0/r;

    return-void
.end method


# virtual methods
.method public final a(Lf0/k;J)[Lm0/c;
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const/4 v10, 0x1

    const/4 v11, -0x1

    if-nez v9, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lf0/i;->h:LT/Z;

    iget-object v1, v9, Lm0/a;->d:LT/q;

    invoke-virtual {v0, v1}, LT/Z;->a(LT/q;)I

    move-result v0

    move v12, v0

    :goto_0
    iget-object v0, v8, Lf0/i;->r:Lo0/r;

    invoke-interface {v0}, Lo0/r;->length()I

    move-result v13

    new-array v14, v13, [Lm0/c;

    const/4 v15, 0x0

    move v6, v15

    :goto_1
    if-ge v6, v13, :cond_b

    iget-object v0, v8, Lf0/i;->r:Lo0/r;

    invoke-interface {v0, v6}, Lo0/r;->m(I)I

    move-result v0

    iget-object v1, v8, Lf0/i;->e:[Landroid/net/Uri;

    aget-object v1, v1, v0

    iget-object v2, v8, Lf0/i;->g:Lg0/c;

    invoke-virtual {v2, v1}, Lg0/c;->d(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lm0/c;->d:Ll0/m;

    aput-object v0, v14, v6

    move/from16 v18, v6

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v2, v1, v15}, Lg0/c;->a(Landroid/net/Uri;Z)Lg0/i;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v2, Lg0/c;->u:J

    iget-wide v3, v7, Lg0/i;->h:J

    sub-long v4, v3, v1

    if-eq v0, v12, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v15

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v7

    move-wide/from16 v16, v4

    move/from16 v18, v6

    move-object v15, v7

    move-wide/from16 v6, p2

    invoke-virtual/range {v0 .. v7}, Lf0/i;->c(Lf0/k;ZLg0/i;JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Lf0/f;

    iget-wide v4, v15, Lg0/i;->k:J

    sub-long/2addr v1, v4

    long-to-int v1, v1

    if-ltz v1, :cond_a

    iget-object v2, v15, Lg0/i;->r:Lx1/I;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v1, :cond_3

    goto :goto_5

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_7

    if-eq v0, v11, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg0/f;

    if-nez v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v6, v5, Lg0/f;->t:Lx1/I;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_5

    iget-object v5, v5, Lg0/f;->t:Lx1/I;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_3
    add-int/2addr v1, v10

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    :cond_7
    iget-wide v1, v15, Lg0/i;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v5

    if-eqz v1, :cond_9

    if-ne v0, v11, :cond_8

    const/4 v0, 0x0

    :cond_8
    iget-object v1, v15, Lg0/i;->s:Lx1/I;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_4
    move-wide/from16 v1, v16

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v0, Lx1/I;->i:Lx1/G;

    sget-object v0, Lx1/a0;->l:Lx1/a0;

    goto :goto_4

    :goto_6
    invoke-direct {v3, v1, v2, v0}, Lf0/f;-><init>(JLjava/util/List;)V

    aput-object v3, v14, v18

    :goto_7
    add-int/lit8 v6, v18, 0x1

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_b
    return-object v14
.end method

.method public final b(Lf0/k;)I
    .locals 8

    iget v0, p1, Lf0/k;->o:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lf0/i;->h:LT/Z;

    iget-object v1, p1, Lm0/a;->d:LT/q;

    invoke-virtual {v0, v1}, LT/Z;->a(LT/q;)I

    move-result v0

    iget-object v1, p0, Lf0/i;->e:[Landroid/net/Uri;

    aget-object v0, v1, v0

    iget-object v1, p0, Lf0/i;->g:Lg0/c;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lg0/c;->a(Landroid/net/Uri;Z)Lg0/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Lm0/b;->j:J

    iget-wide v6, v0, Lg0/i;->k:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    if-gez v1, :cond_1

    return v2

    :cond_1
    iget-object v4, v0, Lg0/i;->r:Lx1/I;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/f;

    iget-object v1, v1, Lg0/f;->t:Lx1/I;

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lg0/i;->s:Lx1/I;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    iget v6, p1, Lf0/k;->o:I

    if-lt v6, v4, :cond_3

    return v5

    :cond_3
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/d;

    iget-boolean v4, v1, Lg0/d;->t:Z

    if-eqz v4, :cond_4

    return v3

    :cond_4
    iget-object v0, v0, Lg0/m;->a:Ljava/lang/String;

    iget-object v1, v1, Lg0/g;->h:Ljava/lang/String;

    invoke-static {v0, v1}, LW/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p1, p1, Lm0/a;->b:LY/k;

    iget-object p1, p1, LY/k;->a:Landroid/net/Uri;

    invoke-static {v0, p1}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v5

    :goto_1
    return v2
.end method

.method public final c(Lf0/k;ZLg0/i;JJ)Landroid/util/Pair;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v2, v1, Lf0/k;->I:Z

    iget-wide v7, v1, Lm0/b;->j:J

    iget v1, v1, Lf0/k;->o:I

    if-eqz v2, :cond_4

    new-instance v2, Landroid/util/Pair;

    if-ne v1, v6, :cond_2

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_1

    add-long/2addr v7, v3

    goto :goto_0

    :cond_1
    move-wide v7, v9

    :cond_2
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-ne v1, v6, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v1, 0x1

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/util/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    iget-wide v7, v2, Lg0/i;->u:J

    add-long v7, p4, v7

    if-eqz v1, :cond_7

    iget-boolean v9, v0, Lf0/i;->q:Z

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    iget-wide v9, v1, Lm0/a;->g:J

    goto :goto_5

    :cond_7
    :goto_4
    move-wide/from16 v9, p6

    :goto_5
    iget-boolean v11, v2, Lg0/i;->o:Z

    iget-wide v12, v2, Lg0/i;->k:J

    iget-object v14, v2, Lg0/i;->r:Lx1/I;

    if-nez v11, :cond_8

    cmp-long v7, v9, v7

    if-ltz v7, :cond_8

    new-instance v1, Landroid/util/Pair;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v12, v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    sub-long v9, v9, p4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, Lf0/i;->g:Lg0/c;

    iget-boolean v8, v8, Lg0/c;->t:Z

    const/4 v11, 0x0

    if-eqz v8, :cond_a

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move v5, v11

    :cond_a
    :goto_6
    invoke-static {v14, v7, v5}, LW/z;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v1

    int-to-long v7, v1

    add-long/2addr v7, v12

    if-ltz v1, :cond_e

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/f;

    iget-wide v12, v1, Lg0/g;->l:J

    iget-wide v14, v1, Lg0/g;->j:J

    add-long/2addr v12, v14

    cmp-long v5, v9, v12

    iget-object v2, v2, Lg0/i;->s:Lx1/I;

    if-gez v5, :cond_b

    iget-object v1, v1, Lg0/f;->t:Lx1/I;

    goto :goto_7

    :cond_b
    move-object v1, v2

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v11, v5, :cond_e

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg0/d;

    iget-wide v12, v5, Lg0/g;->l:J

    iget-wide v14, v5, Lg0/g;->j:J

    add-long/2addr v12, v14

    cmp-long v12, v9, v12

    if-gez v12, :cond_d

    iget-boolean v5, v5, Lg0/d;->s:Z

    if-eqz v5, :cond_e

    if-ne v1, v2, :cond_c

    goto :goto_8

    :cond_c
    const-wide/16 v3, 0x0

    :goto_8
    add-long/2addr v7, v3

    move v6, v11

    goto :goto_9

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_e
    :goto_9
    new-instance v1, Landroid/util/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final d(Landroid/net/Uri;IZ)Lf0/e;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v3, v0, Lf0/i;->j:LB/d;

    iget-object v4, v3, LB/d;->i:Ljava/lang/Object;

    check-cast v4, Lf0/d;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_1

    iget-object v3, v3, LB/d;->i:Ljava/lang/Object;

    check-cast v3, Lf0/d;

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    return-object v1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v7

    new-instance v15, LY/k;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    move-object v1, v15

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v14}, LY/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    new-instance v1, Lf0/e;

    iget-object v2, v0, Lf0/i;->f:[LT/q;

    aget-object v12, v2, p2

    iget-object v2, v0, Lf0/i;->r:Lo0/r;

    invoke-interface {v2}, Lo0/r;->g()I

    move-result v13

    iget-object v2, v0, Lf0/i;->r:Lo0/r;

    invoke-interface {v2}, Lo0/r;->n()Ljava/lang/Object;

    move-result-object v14

    iget-object v2, v0, Lf0/i;->n:[B

    iget-object v9, v0, Lf0/i;->c:LY/h;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x3

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    move-object v8, v1

    move-object v10, v15

    move-wide v15, v3

    invoke-direct/range {v8 .. v18}, Lm0/a;-><init>(LY/h;LY/k;ILT/q;ILjava/lang/Object;JJ)V

    if-nez v2, :cond_2

    sget-object v2, LW/z;->f:[B

    :cond_2
    iput-object v2, v1, Lf0/e;->j:[B

    return-object v1
.end method
