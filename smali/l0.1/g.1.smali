.class public final Ll0/g;
.super Ll0/j0;
.source "SourceFile"


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:LT/X;

.field public s:Ll0/e;

.field public t:Ll0/f;

.field public u:J

.field public v:J


# direct methods
.method public constructor <init>(Ll0/a;JJZZZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ll0/j0;-><init>(Ll0/a;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LW/a;->e(Z)V

    iput-wide p2, p0, Ll0/g;->l:J

    iput-wide p4, p0, Ll0/g;->m:J

    iput-boolean p6, p0, Ll0/g;->n:Z

    iput-boolean p7, p0, Ll0/g;->o:Z

    iput-boolean p8, p0, Ll0/g;->p:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll0/g;->q:Ljava/util/ArrayList;

    new-instance p1, LT/X;

    invoke-direct {p1}, LT/X;-><init>()V

    iput-object p1, p0, Ll0/g;->r:LT/X;

    return-void
.end method


# virtual methods
.method public final B(LT/Y;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, Ll0/g;->r:LT/X;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, LT/Y;->o(ILT/X;)V

    iget-wide v5, v0, LT/X;->p:J

    iget-object v3, v1, Ll0/g;->s:Ll0/e;

    iget-object v9, v1, Ll0/g;->q:Ljava/util/ArrayList;

    iget-wide v7, v1, Ll0/g;->m:J

    const-wide/high16 v10, -0x8000000000000000L

    if-eqz v3, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v1, Ll0/g;->o:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v12, v1, Ll0/g;->u:J

    sub-long/2addr v12, v5

    cmp-long v0, v7, v10

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v7, v1, Ll0/g;->v:J

    sub-long v10, v7, v5

    :goto_0
    move-wide v7, v10

    move-wide v5, v12

    goto :goto_5

    :cond_2
    :goto_1
    iget-boolean v3, v1, Ll0/g;->p:Z

    iget-wide v12, v1, Ll0/g;->l:J

    if-eqz v3, :cond_3

    iget-wide v14, v0, LT/X;->l:J

    add-long/2addr v12, v14

    add-long/2addr v14, v7

    goto :goto_2

    :cond_3
    move-wide v14, v7

    :goto_2
    add-long v2, v5, v12

    iput-wide v2, v1, Ll0/g;->u:J

    cmp-long v0, v7, v10

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    add-long v10, v5, v14

    :goto_3
    iput-wide v10, v1, Ll0/g;->v:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_5

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0/d;

    iget-wide v5, v1, Ll0/g;->u:J

    iget-wide v7, v1, Ll0/g;->v:J

    iput-wide v5, v3, Ll0/d;->l:J

    iput-wide v7, v3, Ll0/d;->m:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    move-wide v5, v12

    move-wide v7, v14

    :goto_5
    :try_start_0
    new-instance v0, Ll0/e;

    move-object v3, v0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v8}, Ll0/e;-><init>(LT/Y;JJ)V

    iput-object v0, v1, Ll0/g;->s:Ll0/e;
    :try_end_0
    .catch Ll0/f; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0}, Ll0/a;->l(LT/Y;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Ll0/g;->t:Ll0/f;

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/d;

    iget-object v3, v1, Ll0/g;->t:Ll0/f;

    iput-object v3, v0, Ll0/d;->n:Ll0/f;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    return-void
.end method

.method public final a(Ll0/A;Lp0/d;J)Ll0/y;
    .locals 8

    new-instance v7, Ll0/d;

    iget-object v0, p0, Ll0/j0;->k:Ll0/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll0/a;->a(Ll0/A;Lp0/d;J)Ll0/y;

    move-result-object v1

    iget-wide v3, p0, Ll0/g;->u:J

    iget-wide v5, p0, Ll0/g;->v:J

    iget-boolean v2, p0, Ll0/g;->n:Z

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ll0/d;-><init>(Ll0/y;ZJJ)V

    iget-object p1, p0, Ll0/g;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Ll0/g;->t:Ll0/f;

    if-nez v0, :cond_0

    invoke-super {p0}, Ll0/j;->i()V

    return-void

    :cond_0
    throw v0
.end method

.method public final m(Ll0/y;)V
    .locals 2

    iget-object v0, p0, Ll0/g;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LW/a;->k(Z)V

    check-cast p1, Ll0/d;

    iget-object p1, p1, Ll0/d;->h:Ll0/y;

    iget-object v1, p0, Ll0/j0;->k:Ll0/a;

    invoke-virtual {v1, p1}, Ll0/a;->m(Ll0/y;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ll0/g;->o:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ll0/g;->s:Ll0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll0/p;->b:LT/Y;

    invoke-virtual {p0, p1}, Ll0/g;->B(LT/Y;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-super {p0}, Ll0/j;->o()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll0/g;->t:Ll0/f;

    iput-object v0, p0, Ll0/g;->s:Ll0/e;

    return-void
.end method

.method public final y(LT/Y;)V
    .locals 1

    iget-object v0, p0, Ll0/g;->t:Ll0/f;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ll0/g;->B(LT/Y;)V

    return-void
.end method
