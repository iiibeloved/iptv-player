.class public final Ll0/e0;
.super Ll0/a;
.source "SourceFile"


# instance fields
.field public final h:LY/k;

.field public final i:LY/g;

.field public final j:LT/q;

.field public final k:J

.field public final l:Ll0/m;

.field public final m:Z

.field public final n:Ll0/a0;

.field public final o:LT/E;

.field public p:LY/A;


# direct methods
.method public constructor <init>(LT/C;LY/g;Ll0/m;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ll0/a;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Ll0/e0;->i:LY/g;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v0, Ll0/e0;->k:J

    move-object/from16 v2, p3

    iput-object v2, v0, Ll0/e0;->l:Ll0/m;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll0/e0;->m:Z

    new-instance v3, LT/t;

    invoke-direct {v3}, LT/t;-><init>()V

    new-instance v4, LT/w;

    invoke-direct {v4}, LT/w;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    sget-object v5, Lx1/a0;->l:Lx1/a0;

    new-instance v5, LT/y;

    invoke-direct {v5}, LT/y;-><init>()V

    sget-object v21, LT/B;->a:LT/B;

    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v6, v1, LT/C;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v7

    invoke-static {v7}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object v16

    iget-object v7, v4, LT/w;->e:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_1

    iget-object v7, v4, LT/w;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/UUID;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, LW/a;->k(Z)V

    const/4 v2, 0x0

    if-eqz v11, :cond_3

    new-instance v7, LT/A;

    iget-object v10, v4, LT/w;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/UUID;

    if-eqz v10, :cond_2

    new-instance v10, LT/x;

    invoke-direct {v10, v4}, LT/x;-><init>(LT/w;)V

    move-object v13, v10

    goto :goto_1

    :cond_2
    move-object v13, v2

    :goto_1
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v19}, LT/A;-><init>(Landroid/net/Uri;Ljava/lang/String;LT/x;Ljava/util/List;Ljava/lang/String;Lx1/I;Ljava/lang/Object;J)V

    move-object/from16 v18, v7

    goto :goto_2

    :cond_3
    move-object/from16 v18, v2

    :goto_2
    new-instance v7, LT/E;

    new-instance v4, LT/v;

    invoke-direct {v4, v3}, LT/u;-><init>(LT/t;)V

    new-instance v3, LT/z;

    invoke-direct {v3, v5}, LT/z;-><init>(LT/y;)V

    sget-object v20, LT/H;->H:LT/H;

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, LT/E;-><init>(Ljava/lang/String;LT/v;LT/A;LT/z;LT/H;LT/B;)V

    iput-object v7, v0, Ll0/e0;->o:LT/E;

    new-instance v3, LT/p;

    invoke-direct {v3}, LT/p;-><init>()V

    iget-object v4, v1, LT/C;->b:Ljava/lang/String;

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    const-string v4, "text/x-unknown"

    :goto_3
    invoke-static {v4}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LT/p;->m:Ljava/lang/String;

    iget-object v4, v1, LT/C;->c:Ljava/lang/String;

    iput-object v4, v3, LT/p;->d:Ljava/lang/String;

    iget v4, v1, LT/C;->d:I

    iput v4, v3, LT/p;->e:I

    iget v4, v1, LT/C;->e:I

    iput v4, v3, LT/p;->f:I

    iget-object v4, v1, LT/C;->f:Ljava/lang/String;

    iput-object v4, v3, LT/p;->b:Ljava/lang/String;

    iget-object v4, v1, LT/C;->g:Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object v2, v4

    :cond_5
    iput-object v2, v3, LT/p;->a:Ljava/lang/String;

    new-instance v2, LT/q;

    invoke-direct {v2, v3}, LT/q;-><init>(LT/p;)V

    iput-object v2, v0, Ll0/e0;->j:LT/q;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v16

    const-string v2, "The uri must be set."

    iget-object v11, v1, LT/C;->a:Landroid/net/Uri;

    invoke-static {v11, v2}, LW/a;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY/k;

    const-wide/16 v19, -0x1

    const/16 v21, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v23}, LY/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    iput-object v1, v0, Ll0/e0;->h:LY/k;

    new-instance v6, Ll0/a0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object v1, v6

    move-object/from16 v24, v6

    move-object/from16 v18, v7

    move-wide v6, v8

    invoke-direct/range {v1 .. v19}, Ll0/a0;-><init>(JJJJJJZZZLJ/c;LT/E;LT/z;)V

    move-object/from16 v1, v24

    iput-object v1, v0, Ll0/e0;->n:Ll0/a0;

    return-void
.end method


# virtual methods
.method public final a(Ll0/A;Lp0/d;J)Ll0/y;
    .locals 10

    new-instance p2, Ll0/d0;

    iget-object v3, p0, Ll0/e0;->p:LY/A;

    new-instance v8, LM0/q;

    iget-object p3, p0, Ll0/a;->c:LM0/q;

    iget-object p3, p3, LM0/q;->k:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p4, 0x0

    invoke-direct {v8, p3, p4, p1}, LM0/q;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl0/A;)V

    iget-wide v5, p0, Ll0/e0;->k:J

    iget-object v7, p0, Ll0/e0;->l:Ll0/m;

    iget-object v1, p0, Ll0/e0;->h:LY/k;

    iget-object v2, p0, Ll0/e0;->i:LY/g;

    iget-object v4, p0, Ll0/e0;->j:LT/q;

    iget-boolean v9, p0, Ll0/e0;->m:Z

    move-object v0, p2

    invoke-direct/range {v0 .. v9}, Ll0/d0;-><init>(LY/k;LY/g;LY/A;LT/q;JLl0/m;LM0/q;Z)V

    return-object p2
.end method

.method public final g()LT/E;
    .locals 1

    iget-object v0, p0, Ll0/e0;->o:LT/E;

    return-object v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(LY/A;)V
    .locals 0

    iput-object p1, p0, Ll0/e0;->p:LY/A;

    iget-object p1, p0, Ll0/e0;->n:Ll0/a0;

    invoke-virtual {p0, p1}, Ll0/a;->l(LT/Y;)V

    return-void
.end method

.method public final m(Ll0/y;)V
    .locals 1

    check-cast p1, Ll0/d0;

    const/4 v0, 0x0

    iget-object p1, p1, Ll0/d0;->p:Lp0/l;

    invoke-virtual {p1, v0}, Lp0/l;->c(Lp0/j;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
