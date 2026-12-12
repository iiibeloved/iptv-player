.class public final Ll0/a0;
.super LT/Y;
.source "SourceFile"


# static fields
.field public static final n:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/Object;

.field public final l:LT/E;

.field public final m:LT/z;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll0/a0;->n:Ljava/lang/Object;

    new-instance v0, LT/t;

    invoke-direct {v0}, LT/t;-><init>()V

    new-instance v1, LT/w;

    invoke-direct {v1}, LT/w;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    sget-object v8, Lx1/a0;->l:Lx1/a0;

    new-instance v12, LT/y;

    invoke-direct {v12}, LT/y;-><init>()V

    sget-object v2, LT/B;->a:LT/B;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v2, v1, LT/w;->e:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_1

    iget-object v2, v1, LT/w;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {v2}, LW/a;->k(Z)V

    if-eqz v3, :cond_3

    new-instance v2, LT/A;

    iget-object v4, v1, LT/w;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    if-eqz v4, :cond_2

    new-instance v4, LT/x;

    invoke-direct {v4, v1}, LT/x;-><init>(LT/w;)V

    move-object v5, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    move-object v5, v1

    :goto_2
    const/4 v9, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v11}, LT/A;-><init>(Landroid/net/Uri;Ljava/lang/String;LT/x;Ljava/util/List;Ljava/lang/String;Lx1/I;Ljava/lang/Object;J)V

    :cond_3
    new-instance v1, LT/E;

    invoke-virtual {v0}, LT/t;->a()LT/v;

    invoke-virtual {v12}, LT/y;->a()LT/z;

    sget-object v0, LT/H;->H:LT/H;

    return-void
.end method

.method public constructor <init>(JJJJJJZZZLJ/c;LT/E;LT/z;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Ll0/a0;->b:J

    move-wide v1, p3

    iput-wide v1, v0, Ll0/a0;->c:J

    move-wide v1, p5

    iput-wide v1, v0, Ll0/a0;->d:J

    move-wide v1, p7

    iput-wide v1, v0, Ll0/a0;->e:J

    move-wide v1, p9

    iput-wide v1, v0, Ll0/a0;->f:J

    move-wide v1, p11

    iput-wide v1, v0, Ll0/a0;->g:J

    move/from16 v1, p13

    iput-boolean v1, v0, Ll0/a0;->h:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Ll0/a0;->i:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Ll0/a0;->j:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Ll0/a0;->k:Ljava/lang/Object;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p17

    iput-object v1, v0, Ll0/a0;->l:LT/E;

    move-object/from16 v1, p18

    iput-object v1, v0, Ll0/a0;->m:LT/z;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Ll0/a0;->n:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final g(ILT/W;Z)LT/W;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, LW/a;->h(II)V

    if-eqz p3, :cond_0

    sget-object p1, Ll0/a0;->n:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-wide v0, p0, Ll0/a0;->f:J

    neg-long v6, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LT/b;->g:LT/b;

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    iget-wide v4, p0, Ll0/a0;->d:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, LT/W;->j(Ljava/lang/Object;Ljava/lang/Object;IJJLT/b;Z)V

    return-object p2
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LW/a;->h(II)V

    sget-object p1, Ll0/a0;->n:Ljava/lang/Object;

    return-object p1
.end method

.method public final n(ILT/X;J)LT/X;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, LW/a;->h(II)V

    iget-wide v1, v0, Ll0/a0;->g:J

    iget-boolean v13, v0, Ll0/a0;->i:Z

    if-eqz v13, :cond_1

    iget-boolean v3, v0, Ll0/a0;->j:Z

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v3, p3, v3

    if-eqz v3, :cond_1

    iget-wide v3, v0, Ll0/a0;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    :goto_0
    move-wide v15, v5

    goto :goto_1

    :cond_0
    add-long v1, v1, p3

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-wide v15, v1

    :goto_1
    sget-object v1, LT/X;->q:Ljava/lang/Object;

    iget-object v14, v0, Ll0/a0;->m:LT/z;

    iget-wide v1, v0, Ll0/a0;->e:J

    move-wide/from16 v17, v1

    iget-object v4, v0, Ll0/a0;->l:LT/E;

    iget-object v5, v0, Ll0/a0;->k:Ljava/lang/Object;

    iget-wide v6, v0, Ll0/a0;->b:J

    iget-wide v8, v0, Ll0/a0;->c:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v12, v0, Ll0/a0;->h:Z

    iget-wide v1, v0, Ll0/a0;->f:J

    move-wide/from16 v19, v1

    move-object/from16 v3, p2

    invoke-virtual/range {v3 .. v20}, LT/X;->b(LT/E;Ljava/lang/Object;JJJZZLT/z;JJJ)V

    return-object p2
.end method

.method public final p()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
