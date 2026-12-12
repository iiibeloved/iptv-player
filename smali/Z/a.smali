.class public final LZ/a;
.super LY/c;
.source "SourceFile"


# instance fields
.field public final l:Lh2/d;

.field public final m:LD0/b;

.field public final n:Ljava/lang/String;

.field public final o:Lh2/c;

.field public final p:LD0/b;

.field public final q:Lw1/f;

.field public r:Lh2/v;

.field public s:Ljava/io/InputStream;

.field public t:Z

.field public u:J

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.datasource.okhttp"

    invoke-static {v0}, LT/F;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lh2/r;Ljava/lang/String;LD0/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LY/c;-><init>(Z)V

    iput-object p1, p0, LZ/a;->l:Lh2/d;

    iput-object p2, p0, LZ/a;->n:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, LZ/a;->o:Lh2/c;

    iput-object p3, p0, LZ/a;->p:LD0/b;

    iput-object p1, p0, LZ/a;->q:Lw1/f;

    new-instance p1, LD0/b;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LD0/b;-><init>(I)V

    iput-object p1, p0, LZ/a;->m:LD0/b;

    return-void
.end method

.method public static t(Ll2/j;)Lh2/v;
    .locals 7

    new-instance v0, LB1/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LB/d;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0}, LB/d;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Ll2/j;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lp2/n;->a:Lp2/n;

    sget-object v2, Lp2/n;->a:Lp2/n;

    invoke-virtual {v2}, Lp2/n;->g()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Ll2/j;->o:Ljava/lang/Object;

    iget-object v2, p0, Ll2/j;->l:Lh2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ll2/j;->h:Lh2/r;

    iget-object v2, v2, Lh2/r;->h:LJ/A;

    new-instance v3, Ll2/g;

    invoke-direct {v3, p0, v1}, Ll2/g;-><init>(Ll2/j;LB/d;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LJ/A;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Ll2/j;->j:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Ll2/j;->i:Lc0/e;

    iget-object v1, v1, Lc0/e;->b:Ljava/lang/Object;

    check-cast v1, Lh2/n;

    iget-object v1, v1, Lh2/n;->d:Ljava/lang/String;

    iget-object v4, v2, LJ/A;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll2/g;

    iget-object v6, v5, Ll2/g;->j:Ll2/j;

    iget-object v6, v6, Ll2/j;->i:Lc0/e;

    iget-object v6, v6, Lc0/e;->b:Ljava/lang/Object;

    check-cast v6, Lh2/n;

    iget-object v6, v6, Lh2/n;->d:Ljava/lang/String;

    invoke-static {v6, v1}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    iget-object v4, v2, LJ/A;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll2/g;

    iget-object v6, v5, Ll2/g;->j:Ll2/j;

    iget-object v6, v6, Ll2/j;->i:Lc0/e;

    iget-object v6, v6, Lc0/e;->b:Ljava/lang/Object;

    check-cast v6, Lh2/n;

    iget-object v6, v6, Lh2/n;->d:Ljava/lang/String;

    invoke-static {v6, v1}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_4

    iget-object v1, v5, Ll2/g;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v3, Ll2/g;->i:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    invoke-virtual {v2}, LJ/A;->u()V

    :try_start_1
    invoke-virtual {v0}, LB1/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/v;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    invoke-virtual {p0}, Ll2/j;->d()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_5
    const-string p0, "Already Executed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(LY/k;)J
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LZ/a;->v:J

    iput-wide v2, v1, LZ/a;->u:J

    invoke-virtual/range {p0 .. p0}, LY/c;->o()V

    iget-wide v4, v0, LY/k;->f:J

    iget-object v6, v0, LY/k;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "<this>"

    invoke-static {v6, v7}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    new-instance v9, Lh2/m;

    invoke-direct {v9}, Lh2/m;-><init>()V

    invoke-virtual {v9, v8, v6}, Lh2/m;->d(Lh2/n;Ljava/lang/String;)V

    invoke-virtual {v9}, Lh2/m;->a()Lh2/n;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v6, v8

    :goto_0
    if-eqz v6, :cond_13

    new-instance v9, LV0/h;

    invoke-direct {v9}, LV0/h;-><init>()V

    iput-object v6, v9, LV0/h;->i:Ljava/lang/Object;

    iget-object v6, v1, LZ/a;->o:Lh2/c;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lh2/c;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    const-string v11, "Cache-Control"

    if-nez v10, :cond_0

    iget-object v6, v9, LV0/h;->k:Ljava/lang/Object;

    check-cast v6, Lh2/k;

    invoke-virtual {v6, v11}, Lh2/k;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v9, v11, v6}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v1, LZ/a;->p:LD0/b;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, LD0/b;->G()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v10, v1, LZ/a;->m:LD0/b;

    invoke-virtual {v10}, LD0/b;->G()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v10, v0, LY/k;->e:Ljava/util/Map;

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v11, v10}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-wide v10, v0, LY/k;->g:J

    invoke-static {v4, v5, v10, v11}, LY/w;->a(JJ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v9, LV0/h;->k:Ljava/lang/Object;

    check-cast v5, Lh2/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Range"

    invoke-static {v6}, Lp2/d;->h(Ljava/lang/String;)V

    invoke-static {v4, v6}, Lp2/d;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v4}, Lh2/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v4, v1, LZ/a;->n:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v5, v9, LV0/h;->k:Ljava/lang/Object;

    check-cast v5, Lh2/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "User-Agent"

    invoke-static {v6}, Lp2/d;->h(Ljava/lang/String;)V

    invoke-static {v4, v6}, Lp2/d;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v4}, Lh2/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v4, v0, LY/k;->i:I

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v4, v9, LV0/h;->k:Ljava/lang/Object;

    check-cast v4, Lh2/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Accept-Encoding"

    invoke-static {v6}, Lp2/d;->h(Ljava/lang/String;)V

    const-string v12, "identity"

    invoke-static {v12, v6}, Lp2/d;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v12}, Lh2/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v4, 0x7

    iget v6, v0, LY/k;->c:I

    iget-object v12, v0, LY/k;->d:[B

    if-eqz v12, :cond_7

    invoke-static {v12, v8, v4}, Lh2/b;->c([BLh2/p;I)Lh2/t;

    move-result-object v4

    goto :goto_4

    :cond_7
    const/4 v12, 0x2

    if-ne v6, v12, :cond_8

    sget-object v12, LW/z;->f:[B

    invoke-static {v12, v7}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v8, v4}, Lh2/b;->c([BLh2/p;I)Lh2/t;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v4, v8

    :goto_4
    invoke-static {v6}, LY/k;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v4}, LV0/h;->c(Ljava/lang/String;Lh2/t;)V

    invoke-virtual {v9}, LV0/h;->a()Lc0/e;

    move-result-object v4

    iget-object v6, v1, LZ/a;->l:Lh2/d;

    check-cast v6, Lh2/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ll2/j;

    invoke-direct {v7, v6, v4}, Ll2/j;-><init>(Lh2/r;Lc0/e;)V

    :try_start_1
    invoke-static {v7}, LZ/a;->t(Ll2/j;)Lh2/v;

    move-result-object v4

    iput-object v4, v1, LZ/a;->r:Lh2/v;

    iget-object v6, v4, Lh2/v;->n:Lh2/w;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lh2/w;->n()Lu2/j;

    move-result-object v7

    invoke-interface {v7}, Lu2/j;->B()Ljava/io/InputStream;

    move-result-object v7

    iput-object v7, v1, LZ/a;->s:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-virtual {v4}, Lh2/v;->f()Z

    move-result v7

    const-wide/16 v12, -0x1

    iget-wide v14, v0, LY/k;->f:J

    iget v9, v4, Lh2/v;->k:I

    if-nez v7, :cond_c

    const/16 v6, 0x1a0

    iget-object v4, v4, Lh2/v;->m:Lh2/l;

    if-ne v9, v6, :cond_a

    const-string v7, "Content-Range"

    invoke-virtual {v4, v7}, Lh2/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY/w;->b(Ljava/lang/String;)J

    move-result-wide v16

    cmp-long v7, v14, v16

    if-nez v7, :cond_a

    iput-boolean v5, v1, LZ/a;->t:Z

    invoke-virtual/range {p0 .. p1}, LY/c;->r(LY/k;)V

    cmp-long v0, v10, v12

    if-eqz v0, :cond_9

    move-wide v2, v10

    :cond_9
    return-wide v2

    :cond_a
    :try_start_2
    iget-object v0, v1, LZ/a;->s:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ly1/b;->b(Ljava/io/InputStream;)[B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    sget v0, LW/z;->a:I

    :goto_5
    invoke-virtual {v4}, Lh2/l;->d()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LZ/a;->s()V

    if-ne v9, v6, :cond_b

    new-instance v8, LY/i;

    const/16 v2, 0x7d8

    invoke-direct {v8, v2}, LY/i;-><init>(I)V

    :cond_b
    new-instance v2, LY/v;

    invoke-direct {v2, v9, v8, v0}, LY/v;-><init>(ILY/i;Ljava/util/Map;)V

    throw v2

    :cond_c
    invoke-virtual {v6}, Lh2/w;->h()Lh2/p;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, Lh2/p;->a:Ljava/lang/String;

    goto :goto_6

    :cond_d
    const-string v4, ""

    :goto_6
    iget-object v7, v1, LZ/a;->q:Lw1/f;

    if-eqz v7, :cond_f

    invoke-interface {v7, v4}, Lw1/f;->apply(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual/range {p0 .. p0}, LZ/a;->s()V

    new-instance v0, LY/u;

    invoke-direct {v0, v4}, LY/u;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_7
    const/16 v4, 0xc8

    if-ne v9, v4, :cond_10

    cmp-long v4, v14, v2

    if-eqz v4, :cond_10

    move-wide v2, v14

    :cond_10
    cmp-long v4, v10, v12

    if-eqz v4, :cond_11

    iput-wide v10, v1, LZ/a;->u:J

    goto :goto_8

    :cond_11
    invoke-virtual {v6}, Lh2/w;->f()J

    move-result-wide v6

    cmp-long v4, v6, v12

    if-eqz v4, :cond_12

    sub-long v12, v6, v2

    :cond_12
    iput-wide v12, v1, LZ/a;->u:J

    :goto_8
    iput-boolean v5, v1, LZ/a;->t:Z

    invoke-virtual/range {p0 .. p1}, LY/c;->r(LY/k;)V

    :try_start_3
    invoke-virtual {v1, v2, v3}, LZ/a;->u(J)V
    :try_end_3
    .catch LY/t; {:try_start_3 .. :try_end_3} :catch_2

    iget-wide v2, v1, LZ/a;->u:J

    return-wide v2

    :catch_2
    move-exception v0

    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, LZ/a;->s()V

    throw v2

    :catch_3
    move-exception v0

    invoke-static {v5, v0}, LY/t;->b(ILjava/io/IOException;)LY/t;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v0, LY/t;

    const-string v2, "Malformed URL"

    const/16 v3, 0x3ec

    invoke-direct {v0, v2, v3}, LY/t;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LZ/a;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ/a;->t:Z

    invoke-virtual {p0}, LY/c;->m()V

    invoke-virtual {p0}, LZ/a;->s()V

    :cond_0
    return-void
.end method

.method public final g()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LZ/a;->r:Lh2/v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lh2/v;->h:Lc0/e;

    iget-object v0, v0, Lc0/e;->b:Ljava/lang/Object;

    check-cast v0, Lh2/n;

    iget-object v0, v0, Lh2/n;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final k()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LZ/a;->r:Lh2/v;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lh2/v;->m:Lh2/l;

    invoke-virtual {v0}, Lh2/l;->d()Ljava/util/TreeMap;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final p([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-wide v0, p0, LZ/a;->u:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, LZ/a;->v:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    :goto_0
    move p1, v3

    goto :goto_1

    :cond_1
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, LZ/a;->s:Ljava/io/InputStream;

    sget v1, LW/z;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-wide p2, p0, LZ/a;->v:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LZ/a;->v:J

    invoke-virtual {p0, p1}, LY/c;->h(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return p1

    :catch_0
    move-exception p1

    sget p2, LW/z;->a:I

    const/4 p2, 0x2

    invoke-static {p2, p1}, LY/t;->b(ILjava/io/IOException;)LY/t;

    move-result-object p1

    throw p1
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, LZ/a;->r:Lh2/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh2/v;->n:Lh2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lh2/w;->close()V

    iput-object v1, p0, LZ/a;->r:Lh2/v;

    :cond_0
    iput-object v1, p0, LZ/a;->s:Ljava/io/InputStream;

    return-void
.end method

.method public final u(J)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_4

    int-to-long v4, v2

    :try_start_0
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, LZ/a;->s:Ljava/io/InputStream;

    sget v6, LW/z;->a:I

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-long v5, v4

    sub-long/2addr p1, v5

    invoke-virtual {p0, v4}, LY/c;->h(I)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, LY/t;

    const/16 p2, 0x7d8

    invoke-direct {p1, p2}, LY/t;-><init>(I)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    instance-of p2, p1, LY/t;

    if-eqz p2, :cond_3

    check-cast p1, LY/t;

    throw p1

    :cond_3
    new-instance p1, LY/t;

    const/16 p2, 0x7d0

    invoke-direct {p1, p2}, LY/t;-><init>(I)V

    throw p1

    :cond_4
    return-void
.end method
