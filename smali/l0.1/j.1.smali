.class public abstract Ll0/j;
.super Ll0/a;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:LY/A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll0/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll0/j;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Ll0/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/i;

    iget-object v2, v1, Ll0/i;->a:Ll0/a;

    iget-object v1, v1, Ll0/i;->b:Ll0/B;

    invoke-virtual {v2, v1}, Ll0/a;->b(Ll0/B;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ll0/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/i;

    iget-object v2, v1, Ll0/i;->a:Ll0/a;

    iget-object v1, v1, Ll0/i;->b:Ll0/B;

    invoke-virtual {v2, v1}, Ll0/a;->d(Ll0/B;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Ll0/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/i;

    iget-object v1, v1, Ll0/i;->a:Ll0/a;

    invoke-virtual {v1}, Ll0/a;->i()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()V
    .locals 5

    iget-object v0, p0, Ll0/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/i;

    iget-object v3, v2, Ll0/i;->a:Ll0/a;

    iget-object v4, v2, Ll0/i;->b:Ll0/B;

    invoke-virtual {v3, v4}, Ll0/a;->n(Ll0/B;)V

    iget-object v3, v2, Ll0/i;->a:Ll0/a;

    iget-object v2, v2, Ll0/i;->c:LJ/A;

    invoke-virtual {v3, v2}, Ll0/a;->q(Ll0/E;)V

    invoke-virtual {v3, v2}, Ll0/a;->p(Le0/n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract s(Ljava/lang/Object;Ll0/A;)Ll0/A;
.end method

.method public t(JLjava/lang/Object;)J
    .locals 0

    return-wide p1
.end method

.method public u(ILjava/lang/Object;)I
    .locals 0

    return p1
.end method

.method public abstract v(Ljava/lang/Object;Ll0/a;LT/Y;)V
.end method

.method public final w(Ljava/lang/Object;Ll0/a;)V
    .locals 7

    iget-object v0, p0, Ll0/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LW/a;->e(Z)V

    new-instance v1, Ll0/h;

    invoke-direct {v1, p0, p1}, Ll0/h;-><init>(Ll0/j;Ljava/lang/Object;)V

    new-instance v2, LJ/A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LJ/A;->k:Ljava/lang/Object;

    new-instance v3, LM0/q;

    iget-object v4, p0, Ll0/a;->c:LM0/q;

    iget-object v4, v4, LM0/q;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, LM0/q;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl0/A;)V

    iput-object v3, v2, LJ/A;->i:Ljava/lang/Object;

    new-instance v3, Le0/m;

    iget-object v4, p0, Ll0/a;->d:Le0/m;

    iget-object v4, v4, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3, v4, v5, v6}, Le0/m;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl0/A;)V

    iput-object v3, v2, LJ/A;->j:Ljava/lang/Object;

    iput-object p1, v2, LJ/A;->h:Ljava/lang/Object;

    new-instance v3, Ll0/i;

    invoke-direct {v3, p2, v1, v2}, Ll0/i;-><init>(Ll0/a;Ll0/h;LJ/A;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll0/j;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Ll0/a;->c:LM0/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll0/D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Ll0/D;->a:Landroid/os/Handler;

    iput-object v2, v3, Ll0/D;->b:Ll0/E;

    iget-object p1, v0, LM0/q;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll0/j;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Ll0/a;->d:Le0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Le0/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Le0/l;->a:Landroid/os/Handler;

    iput-object v2, v3, Le0/l;->b:Le0/n;

    iget-object p1, v0, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll0/j;->j:LY/A;

    iget-object v0, p0, Ll0/a;->g:Lc0/m;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v0}, Ll0/a;->j(Ll0/B;LY/A;Lc0/m;)V

    iget-object p1, p0, Ll0/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p2, v1}, Ll0/a;->b(Ll0/B;)V

    :cond_0
    return-void
.end method
