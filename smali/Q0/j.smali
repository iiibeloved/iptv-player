.class public abstract LQ0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/e;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/PriorityQueue;

.field public d:LQ0/i;

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LQ0/j;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LQ0/j;->a:Ljava/util/ArrayDeque;

    new-instance v3, LQ0/i;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, La0/f;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, LQ0/j;->b:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LQ0/j;->b:Ljava/util/ArrayDeque;

    new-instance v2, LP0/c;

    new-instance v3, LF/b;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0}, LF/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2}, LP0/c;-><init>()V

    iput-object v3, v2, LP0/c;->o:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, LQ0/j;->c:Ljava/util/PriorityQueue;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LQ0/j;->g:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, LQ0/j;->e:J

    return-void
.end method

.method public final b(LP0/i;)V
    .locals 4

    iget-object v0, p0, LQ0/j;->d:LQ0/i;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW/a;->e(Z)V

    check-cast p1, LQ0/i;

    iget-wide v0, p0, LQ0/j;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-wide v2, p1, La0/f;->n:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, La0/f;->e()V

    iget-object v0, p0, LQ0/j;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LQ0/j;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LQ0/j;->f:J

    iput-wide v0, p1, LQ0/i;->s:J

    iget-object v0, p0, LQ0/j;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, LQ0/j;->d:LQ0/i;

    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LQ0/j;->h()LP0/j;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LQ0/j;->d:LQ0/i;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW/a;->k(Z)V

    iget-object v0, p0, LQ0/j;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/i;

    iput-object v0, p0, LQ0/j;->d:LQ0/i;

    :goto_1
    return-object v0
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, LQ0/j;->g:J

    return-void
.end method

.method public abstract f()LB/d;
.end method

.method public flush()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LQ0/j;->f:J

    iput-wide v0, p0, LQ0/j;->e:J

    :goto_0
    iget-object v0, p0, LQ0/j;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LQ0/j;->a:Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/i;

    sget v1, LW/z;->a:I

    invoke-virtual {v0}, La0/f;->e()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQ0/j;->d:LQ0/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La0/f;->e()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LQ0/j;->d:LQ0/i;

    :cond_1
    return-void
.end method

.method public abstract g(LQ0/i;)V
.end method

.method public h()LP0/j;
    .locals 7

    iget-object v0, p0, LQ0/j;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :goto_0
    iget-object v1, p0, LQ0/j;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ0/i;

    sget v4, LW/z;->a:I

    iget-wide v3, v3, La0/f;->n:J

    iget-wide v5, p0, LQ0/j;->e:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ0/i;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, LM0/c;->c(I)Z

    move-result v4

    iget-object v5, p0, LQ0/j;->a:Ljava/util/ArrayDeque;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/j;

    invoke-virtual {v0, v3}, LM0/c;->a(I)V

    invoke-virtual {v1}, La0/f;->e()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    invoke-virtual {p0, v1}, LQ0/j;->g(LQ0/i;)V

    invoke-virtual {p0}, LQ0/j;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LQ0/j;->f()LB/d;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/j;

    iget-wide v3, v1, La0/f;->n:J

    iput-wide v3, v0, La0/g;->j:J

    iput-object v2, v0, LP0/j;->l:LP0/d;

    iput-wide v3, v0, LP0/j;->m:J

    invoke-virtual {v1}, La0/f;->e()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    invoke-virtual {v1}, La0/f;->e()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public abstract i()Z
.end method

.method public release()V
    .locals 0

    return-void
.end method
