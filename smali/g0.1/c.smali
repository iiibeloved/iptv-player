.class public final Lg0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/g;


# static fields
.field public static final v:LB/j;


# instance fields
.field public final h:LB/d;

.field public final i:Lg0/p;

.field public final j:Ll0/m;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public m:LM0/q;

.field public n:Lp0/l;

.field public o:Landroid/os/Handler;

.field public p:Lg0/r;

.field public q:Lg0/l;

.field public r:Landroid/net/Uri;

.field public s:Lg0/i;

.field public t:Z

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    sput-object v0, Lg0/c;->v:LB/j;

    return-void
.end method

.method public constructor <init>(LB/d;Ll0/m;Lg0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/c;->h:LB/d;

    iput-object p3, p0, Lg0/c;->i:Lg0/p;

    iput-object p2, p0, Lg0/c;->j:Ll0/m;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lg0/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lg0/c;->k:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lg0/c;->u:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Z)Lg0/i;
    .locals 4

    iget-object v0, p0, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/b;

    iget-object v1, v1, Lg0/b;->k:Lg0/i;

    if-eqz v1, :cond_5

    if-eqz p2, :cond_5

    iget-object p2, p0, Lg0/c;->r:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lg0/c;->q:Lg0/l;

    iget-object p2, p2, Lg0/l;->e:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0/k;

    iget-object v3, v3, Lg0/k;->a:Landroid/net/Uri;

    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p2, p0, Lg0/c;->s:Lg0/i;

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Lg0/i;->o:Z

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lg0/c;->r:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg0/b;

    iget-object v2, p2, Lg0/b;->k:Lg0/i;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lg0/i;->o:Z

    if-eqz v3, :cond_1

    iput-object v2, p0, Lg0/c;->s:Lg0/i;

    iget-object p2, p0, Lg0/c;->p:Lg0/r;

    check-cast p2, Lf0/m;

    invoke-virtual {p2, v2}, Lf0/m;->t(Lg0/i;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lg0/c;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p2, v2}, Lg0/b;->f(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg0/b;

    iget-object p2, p1, Lg0/b;->k:Lg0/i;

    iget-boolean v0, p1, Lg0/b;->r:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p1, Lg0/b;->r:Z

    if-eqz p2, :cond_5

    iget-boolean p2, p2, Lg0/i;->o:Z

    if-nez p2, :cond_5

    invoke-virtual {p1, v0}, Lg0/b;->d(Z)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lg0/c;->s:Lg0/i;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lg0/i;->v:Lg0/h;

    iget-boolean v1, v1, Lg0/h;->e:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lg0/i;->t:Lx1/f0;

    invoke-virtual {v0, p1}, Lx1/f0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/e;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v1, v0, Lg0/e;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_HLS_msn"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v1, -0x1

    iget v0, v0, Lg0/e;->c:I

    if-eq v0, v1, :cond_0

    const-string v1, "_HLS_part"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final c(Lp0/i;JJLjava/io/IOException;I)LZ0/e;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    const/4 v14, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lp0/n;

    new-instance v2, Ll0/r;

    iget-wide v3, v1, Lp0/n;->a:J

    iget-object v3, v1, Lp0/n;->d:LY/z;

    iget-object v3, v3, LY/z;->j:Landroid/net/Uri;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4}, Ll0/r;-><init>(J)V

    iget-object v3, v0, Lg0/c;->j:Ll0/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v12, LT/L;

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_2

    instance-of v3, v12, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_2

    instance-of v3, v12, LY/s;

    if-nez v3, :cond_2

    instance-of v3, v12, Lp0/k;

    if-nez v3, :cond_2

    sget v3, LY/i;->i:I

    move-object v3, v12

    :goto_0
    if-eqz v3, :cond_1

    instance-of v7, v3, LY/i;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, LY/i;

    iget v7, v7, LY/i;->h:I

    const/16 v8, 0x7d8

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, p7, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v7, 0x1388

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v7, v3

    move-wide v10, v7

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v10, v5

    :goto_2
    cmp-long v3, v10, v5

    if-nez v3, :cond_3

    move v15, v4

    goto :goto_3

    :cond_3
    move v15, v14

    :goto_3
    iget-object v3, v0, Lg0/c;->m:LM0/q;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget v4, v1, Lp0/n;->c:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v1, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v13

    move-wide/from16 v18, v10

    move-wide/from16 v10, v16

    move-object/from16 v12, p6

    move v13, v15

    invoke-virtual/range {v1 .. v13}, LM0/q;->k(Ll0/r;IILT/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v15, :cond_4

    sget-object v1, Lp0/l;->f:LZ0/e;

    goto :goto_4

    :cond_4
    new-instance v1, LZ0/e;

    move-wide/from16 v5, v18

    invoke-direct {v1, v14, v5, v6, v14}, LZ0/e;-><init>(IJZ)V

    :goto_4
    return-object v1
.end method

.method public final d(Landroid/net/Uri;)Z
    .locals 10

    iget-object v0, p0, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg0/b;

    iget-object v0, p1, Lg0/b;->k:Lg0/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p1, Lg0/b;->k:Lg0/i;

    iget-wide v4, v0, Lg0/i;->u:J

    invoke-static {v4, v5}, LW/z;->Y(J)J

    move-result-wide v4

    const-wide/16 v6, 0x7530

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, p1, Lg0/b;->k:Lg0/i;

    iget-boolean v6, v0, Lg0/i;->o:Z

    const/4 v7, 0x1

    if-nez v6, :cond_1

    const/4 v6, 0x2

    iget v0, v0, Lg0/i;->d:I

    if-eq v0, v6, :cond_1

    if-eq v0, v7, :cond_1

    iget-wide v8, p1, Lg0/b;->l:J

    add-long/2addr v8, v4

    cmp-long p1, v8, v2

    if-lez p1, :cond_2

    :cond_1
    move v1, v7

    :cond_2
    :goto_0
    return v1
.end method

.method public final j(Lp0/i;JJZ)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Lp0/n;

    new-instance v3, Ll0/r;

    iget-wide v4, v1, Lp0/n;->a:J

    iget-object v1, v1, Lp0/n;->d:LY/z;

    iget-object v1, v1, LY/z;->j:Landroid/net/Uri;

    move-wide/from16 v1, p4

    invoke-direct {v3, v1, v2}, Ll0/r;-><init>(J)V

    iget-object v1, v0, Lg0/c;->j:Ll0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lg0/c;->m:LM0/q;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, LM0/q;->f(Ll0/r;IILT/q;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final u(Lp0/i;JJ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp0/n;

    iget-object v2, v1, Lp0/n;->f:Ljava/lang/Object;

    check-cast v2, Lg0/m;

    instance-of v3, v2, Lg0/i;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lg0/m;->a:Ljava/lang/String;

    sget-object v5, Lg0/l;->l:Lg0/l;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v4, LT/p;

    invoke-direct {v4}, LT/p;-><init>()V

    const-string v5, "0"

    iput-object v5, v4, LT/p;->a:Ljava/lang/String;

    const-string v5, "application/x-mpegURL"

    invoke-static {v5}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LT/p;->l:Ljava/lang/String;

    new-instance v8, LT/q;

    invoke-direct {v8, v4}, LT/q;-><init>(LT/p;)V

    new-instance v4, Lg0/k;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lg0/k;-><init>(Landroid/net/Uri;LT/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v4, Lg0/l;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v18

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v20

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v24

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v25

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v14, ""

    const/16 v21, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v25}, Lg0/l;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LT/q;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v4, v2

    check-cast v4, Lg0/l;

    :goto_0
    iput-object v4, v0, Lg0/c;->q:Lg0/l;

    iget-object v5, v4, Lg0/l;->e:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg0/k;

    iget-object v5, v5, Lg0/k;->a:Landroid/net/Uri;

    iput-object v5, v0, Lg0/c;->r:Landroid/net/Uri;

    iget-object v5, v0, Lg0/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Lg0/a;

    invoke-direct {v7, v0}, Lg0/a;-><init>(Lg0/c;)V

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lg0/l;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    new-instance v9, Lg0/b;

    invoke-direct {v9, v0, v8}, Lg0/b;-><init>(Lg0/c;Landroid/net/Uri;)V

    iget-object v10, v0, Lg0/c;->k:Ljava/util/HashMap;

    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v9, Ll0/r;

    iget-object v1, v1, Lp0/n;->d:LY/z;

    iget-object v1, v1, LY/z;->j:Landroid/net/Uri;

    move-wide/from16 v4, p4

    invoke-direct {v9, v4, v5}, Ll0/r;-><init>(J)V

    iget-object v1, v0, Lg0/c;->k:Ljava/util/HashMap;

    iget-object v4, v0, Lg0/c;->r:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/b;

    if-eqz v3, :cond_2

    check-cast v2, Lg0/i;

    invoke-virtual {v1, v2, v9}, Lg0/b;->g(Lg0/i;Ll0/r;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v6}, Lg0/b;->d(Z)V

    :goto_2
    iget-object v1, v0, Lg0/c;->j:Ll0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lg0/c;->m:LM0/q;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x4

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v18}, LM0/q;->i(Ll0/r;IILT/q;ILjava/lang/Object;JJ)V

    return-void
.end method
