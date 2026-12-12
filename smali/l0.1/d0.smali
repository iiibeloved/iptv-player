.class public final Ll0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/y;
.implements Lp0/g;


# instance fields
.field public final h:LY/k;

.field public final i:LY/g;

.field public final j:LY/A;

.field public final k:Ll0/m;

.field public final l:LM0/q;

.field public final m:Ll0/h0;

.field public final n:Ljava/util/ArrayList;

.field public final o:J

.field public final p:Lp0/l;

.field public final q:LT/q;

.field public final r:Z

.field public s:Z

.field public t:[B

.field public u:I


# direct methods
.method public constructor <init>(LY/k;LY/g;LY/A;LT/q;JLl0/m;LM0/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/d0;->h:LY/k;

    iput-object p2, p0, Ll0/d0;->i:LY/g;

    iput-object p3, p0, Ll0/d0;->j:LY/A;

    iput-object p4, p0, Ll0/d0;->q:LT/q;

    iput-wide p5, p0, Ll0/d0;->o:J

    iput-object p7, p0, Ll0/d0;->k:Ll0/m;

    iput-object p8, p0, Ll0/d0;->l:LM0/q;

    iput-boolean p9, p0, Ll0/d0;->r:Z

    new-instance p1, Ll0/h0;

    new-instance p2, LT/Z;

    filled-new-array {p4}, [LT/q;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p2, p4, p3}, LT/Z;-><init>(Ljava/lang/String;[LT/q;)V

    filled-new-array {p2}, [LT/Z;

    move-result-object p2

    invoke-direct {p1, p2}, Ll0/h0;-><init>([LT/Z;)V

    iput-object p1, p0, Ll0/d0;->m:Ll0/h0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll0/d0;->n:Ljava/util/ArrayList;

    new-instance p1, Lp0/l;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, Lp0/l;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll0/d0;->p:Lp0/l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Ll0/d0;->p:Lp0/l;

    invoke-virtual {v0}, Lp0/l;->b()Z

    move-result v0

    return v0
.end method

.method public final b()Ll0/h0;
    .locals 1

    iget-object v0, p0, Ll0/d0;->m:Ll0/h0;

    return-object v0
.end method

.method public final c(Lp0/i;JJLjava/io/IOException;I)LZ0/e;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move/from16 v1, p7

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p1

    check-cast v4, Ll0/c0;

    iget-object v4, v4, Ll0/c0;->c:LY/z;

    new-instance v5, Ll0/r;

    iget-object v4, v4, LY/z;->j:Landroid/net/Uri;

    move-wide/from16 v6, p4

    invoke-direct {v5, v6, v7}, Ll0/r;-><init>(J)V

    sget v4, LW/z;->a:I

    iget-object v4, v0, Ll0/d0;->k:Ll0/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v12, LT/L;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_2

    instance-of v4, v12, Ljava/io/FileNotFoundException;

    if-nez v4, :cond_2

    instance-of v4, v12, LY/s;

    if-nez v4, :cond_2

    instance-of v4, v12, Lp0/k;

    if-nez v4, :cond_2

    sget v4, LY/i;->i:I

    move-object v4, v12

    :goto_0
    if-eqz v4, :cond_1

    instance-of v8, v4, LY/i;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, LY/i;

    iget v8, v8, LY/i;->h:I

    const/16 v9, 0x7d8

    if-ne v8, v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v1, -0x1

    mul-int/lit16 v4, v4, 0x3e8

    const/16 v8, 0x1388

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v8, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v8, v6

    :goto_2
    cmp-long v4, v8, v6

    if-eqz v4, :cond_4

    const/4 v6, 0x3

    if-lt v1, v6, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v1, v3

    :goto_4
    iget-boolean v6, v0, Ll0/d0;->r:Z

    if-eqz v6, :cond_5

    if-eqz v1, :cond_5

    const-string v1, "SingleSampleMediaPeriod"

    const-string v4, "Loading failed, treating as end-of-stream."

    invoke-static {v1, v4, v12}, LW/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, v0, Ll0/d0;->s:Z

    sget-object v1, Lp0/l;->e:LZ0/e;

    :goto_5
    move-object v14, v1

    goto :goto_6

    :cond_5
    if-eqz v4, :cond_6

    new-instance v1, LZ0/e;

    invoke-direct {v1, v2, v8, v9, v2}, LZ0/e;-><init>(IJZ)V

    goto :goto_5

    :cond_6
    sget-object v1, Lp0/l;->f:LZ0/e;

    goto :goto_5

    :goto_6
    iget v1, v14, LZ0/e;->a:I

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    xor-int/lit8 v13, v2, 0x1

    const-wide/16 v8, 0x0

    iget-wide v10, v0, Ll0/d0;->o:J

    iget-object v1, v0, Ll0/d0;->l:LM0/q;

    const/4 v3, 0x1

    const/4 v4, -0x1

    iget-object v6, v0, Ll0/d0;->q:LT/q;

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object v2, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v15

    move-object/from16 v12, p6

    invoke-virtual/range {v1 .. v13}, LM0/q;->k(Ll0/r;IILT/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v14
.end method

.method public final e()J
    .locals 2

    iget-boolean v0, p0, Ll0/d0;->s:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final i(Lb0/N;)Z
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ll0/d0;->s:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Ll0/d0;->p:Lp0/l;

    invoke-virtual {v1}, Lp0/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lp0/l;->c:Ljava/io/IOException;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ll0/d0;->i:LY/g;

    invoke-interface {v2}, LY/g;->k()LY/h;

    move-result-object v2

    iget-object v3, v0, Ll0/d0;->j:LY/A;

    if-eqz v3, :cond_1

    invoke-interface {v2, v3}, LY/h;->d(LY/A;)V

    :cond_1
    new-instance v3, Ll0/c0;

    iget-object v4, v0, Ll0/d0;->h:LY/k;

    invoke-direct {v3, v2, v4}, Ll0/c0;-><init>(LY/h;LY/k;)V

    iget-object v2, v0, Ll0/d0;->k:Ll0/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-virtual {v1, v3, v0, v2}, Lp0/l;->d(Lp0/i;Lp0/g;I)J

    move-result-wide v8

    new-instance v11, Ll0/r;

    iget-wide v5, v3, Ll0/c0;->a:J

    iget-object v7, v0, Ll0/d0;->h:LY/k;

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, Ll0/r;-><init>(JLY/k;J)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v10, v0, Ll0/d0;->l:LM0/q;

    const/4 v12, 0x1

    const/4 v13, -0x1

    iget-object v14, v0, Ll0/d0;->q:LT/q;

    const-wide/16 v17, 0x0

    iget-wide v1, v0, Ll0/d0;->o:J

    move-wide/from16 v19, v1

    invoke-virtual/range {v10 .. v20}, LM0/q;->n(Ll0/r;IILT/q;ILjava/lang/Object;JJ)V

    const/4 v1, 0x1

    return v1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    return v1
.end method

.method public final j(Lp0/i;JJZ)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Ll0/c0;

    iget-object v1, v1, Ll0/c0;->c:LY/z;

    new-instance v3, Ll0/r;

    iget-object v1, v1, LY/z;->j:Landroid/net/Uri;

    move-wide/from16 v1, p4

    invoke-direct {v3, v1, v2}, Ll0/r;-><init>(J)V

    iget-object v1, v0, Ll0/d0;->k:Ll0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x0

    iget-wide v11, v0, Ll0/d0;->o:J

    iget-object v2, v0, Ll0/d0;->l:LM0/q;

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, LM0/q;->f(Ll0/r;IILT/q;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final k(JLb0/l0;)J
    .locals 0

    return-wide p1
.end method

.method public final l([Lo0/r;[Z[Ll0/W;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    iget-object v2, p0, Ll0/d0;->n:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, Ll0/b0;

    invoke-direct {v1, p0}, Ll0/b0;-><init>(Ll0/d0;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final n(Ll0/x;J)V
    .locals 0

    invoke-interface {p1, p0}, Ll0/x;->j(Ll0/y;)V

    return-void
.end method

.method public final p(J)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll0/d0;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/b0;

    iget v2, v1, Ll0/b0;->h:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    iput v2, v1, Ll0/b0;->h:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final q(J)V
    .locals 0

    return-void
.end method

.method public final r()J
    .locals 2

    iget-boolean v0, p0, Ll0/d0;->s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ll0/d0;->p:Lp0/l;

    invoke-virtual {v0}, Lp0/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_1
    return-wide v0
.end method

.method public final s()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final t(J)V
    .locals 0

    return-void
.end method

.method public final u(Lp0/i;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Ll0/c0;

    iget-object v2, v1, Ll0/c0;->c:LY/z;

    iget-wide v2, v2, LY/z;->i:J

    long-to-int v2, v2

    iput v2, v0, Ll0/d0;->u:I

    iget-object v2, v1, Ll0/c0;->d:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Ll0/d0;->t:[B

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll0/d0;->s:Z

    new-instance v4, Ll0/r;

    iget-object v1, v1, Ll0/c0;->c:LY/z;

    iget-object v1, v1, LY/z;->j:Landroid/net/Uri;

    move-wide/from16 v1, p4

    invoke-direct {v4, v1, v2}, Ll0/r;-><init>(J)V

    iget-object v1, v0, Ll0/d0;->k:Ll0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x0

    iget-wide v12, v0, Ll0/d0;->o:J

    iget-object v3, v0, Ll0/d0;->l:LM0/q;

    const/4 v5, 0x1

    const/4 v6, -0x1

    iget-object v7, v0, Ll0/d0;->q:LT/q;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, LM0/q;->i(Ll0/r;IILT/q;ILjava/lang/Object;JJ)V

    return-void
.end method
