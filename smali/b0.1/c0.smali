.class public final Lb0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/m;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lb0/b0;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public final h:Lc0/f;

.field public final i:LW/h;

.field public j:Ll0/Z;

.field public k:Z

.field public l:LY/A;


# direct methods
.method public constructor <init>(Lb0/b0;Lc0/f;LW/w;Lc0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lb0/c0;->a:Lc0/m;

    iput-object p1, p0, Lb0/c0;->e:Lb0/b0;

    new-instance p1, Ll0/Z;

    invoke-direct {p1}, Ll0/Z;-><init>()V

    iput-object p1, p0, Lb0/c0;->j:Ll0/Z;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lb0/c0;->c:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb0/c0;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb0/c0;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lb0/c0;->h:Lc0/f;

    iput-object p3, p0, Lb0/c0;->i:LW/h;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb0/c0;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lb0/c0;->g:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;Ll0/Z;)LT/Y;
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p3, p0, Lb0/c0;->j:Ll0/Z;

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_4

    sub-int v0, p3, p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/a0;

    iget-object v1, p0, Lb0/c0;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-lez p3, :cond_0

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0/a0;

    iget-object v4, v3, Lb0/a0;->a:Ll0/v;

    iget-object v4, v4, Ll0/v;->o:Ll0/t;

    iget v3, v3, Lb0/a0;->d:I

    iget-object v4, v4, Ll0/p;->b:LT/Y;

    invoke-virtual {v4}, LT/Y;->p()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v0, Lb0/a0;->d:I

    iput-boolean v2, v0, Lb0/a0;->e:Z

    iget-object v2, v0, Lb0/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    iput v2, v0, Lb0/a0;->d:I

    iput-boolean v2, v0, Lb0/a0;->e:Z

    iget-object v2, v0, Lb0/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v2, v0, Lb0/a0;->a:Ll0/v;

    iget-object v2, v2, Ll0/v;->o:Ll0/t;

    iget-object v2, v2, Ll0/p;->b:LT/Y;

    invoke-virtual {v2}, LT/Y;->p()I

    move-result v2

    move v3, p3

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/a0;

    iget v5, v4, Lb0/a0;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Lb0/a0;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lb0/c0;->d:Ljava/util/HashMap;

    iget-object v2, v0, Lb0/a0;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lb0/c0;->k:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lb0/c0;->e(Lb0/a0;)V

    iget-object v1, p0, Lb0/c0;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lb0/c0;->g:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lb0/c0;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/Z;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lb0/Z;->a:Ll0/a;

    iget-object v0, v0, Lb0/Z;->b:Ll0/B;

    invoke-virtual {v1, v0}, Ll0/a;->b(Ll0/B;)V

    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lb0/c0;->b()LT/Y;

    move-result-object p1

    return-object p1
.end method

.method public final b()LT/Y;
    .locals 4

    iget-object v0, p0, Lb0/c0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LT/Y;->a:LT/V;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0/a0;

    iput v2, v3, Lb0/a0;->d:I

    iget-object v3, v3, Lb0/a0;->a:Ll0/v;

    iget-object v3, v3, Ll0/v;->o:Ll0/t;

    iget-object v3, v3, Ll0/p;->b:LT/Y;

    invoke-virtual {v3}, LT/Y;->p()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lb0/i0;

    iget-object v2, p0, Lb0/c0;->j:Ll0/Z;

    invoke-direct {v1, v0, v2}, Lb0/i0;-><init>(Ljava/util/Collection;Ll0/Z;)V

    return-object v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lb0/c0;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/a0;

    iget-object v2, v1, Lb0/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lb0/c0;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/Z;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lb0/Z;->a:Ll0/a;

    iget-object v1, v1, Lb0/Z;->b:Ll0/B;

    invoke-virtual {v2, v1}, Ll0/a;->b(Ll0/B;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Lb0/a0;)V
    .locals 3

    iget-boolean v0, p1, Lb0/a0;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lb0/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0/c0;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lb0/Z;->a:Ll0/a;

    iget-object v2, v0, Lb0/Z;->b:Ll0/B;

    invoke-virtual {v1, v2}, Ll0/a;->n(Ll0/B;)V

    iget-object v0, v0, Lb0/Z;->c:LD0/b;

    invoke-virtual {v1, v0}, Ll0/a;->q(Ll0/E;)V

    invoke-virtual {v1, v0}, Ll0/a;->p(Le0/n;)V

    iget-object v0, p0, Lb0/c0;->g:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Lb0/a0;)V
    .locals 6

    iget-object v0, p1, Lb0/a0;->a:Ll0/v;

    new-instance v1, Lb0/U;

    invoke-direct {v1, p0}, Lb0/U;-><init>(Lb0/c0;)V

    new-instance v2, LD0/b;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v3, v4}, LD0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v3, p0, Lb0/c0;->f:Ljava/util/HashMap;

    new-instance v4, Lb0/Z;

    invoke-direct {v4, v0, v1, v2}, Lb0/Z;-><init>(Ll0/a;Lb0/U;LD0/b;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, LW/z;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Ll0/a;->c:LM0/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ll0/D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Ll0/D;->a:Landroid/os/Handler;

    iput-object v2, v5, Ll0/D;->b:Ll0/E;

    iget-object p1, p1, LM0/q;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_1
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, Ll0/a;->d:Le0/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Le0/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Le0/l;->a:Landroid/os/Handler;

    iput-object v2, v4, Le0/l;->b:Le0/n;

    iget-object p1, p1, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb0/c0;->l:LY/A;

    iget-object v2, p0, Lb0/c0;->a:Lc0/m;

    invoke-virtual {v0, v1, p1, v2}, Ll0/a;->j(Ll0/B;LY/A;Lc0/m;)V

    return-void
.end method

.method public final f(Ll0/y;)V
    .locals 3

    iget-object v0, p0, Lb0/c0;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lb0/a0;->a:Ll0/v;

    invoke-virtual {v2, p1}, Ll0/v;->m(Ll0/y;)V

    iget-object v2, v1, Lb0/a0;->c:Ljava/util/ArrayList;

    check-cast p1, Ll0/s;

    iget-object p1, p1, Ll0/s;->h:Ll0/A;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lb0/c0;->c()V

    :cond_0
    invoke-virtual {p0, v1}, Lb0/c0;->d(Lb0/a0;)V

    return-void
.end method

.method public final g(II)V
    .locals 7

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    :goto_0
    if-lt p2, p1, :cond_2

    iget-object v1, p0, Lb0/c0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/a0;

    iget-object v3, p0, Lb0/c0;->d:Ljava/util/HashMap;

    iget-object v4, v2, Lb0/a0;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lb0/a0;->a:Ll0/v;

    iget-object v3, v3, Ll0/v;->o:Ll0/t;

    iget-object v3, v3, Ll0/p;->b:LT/Y;

    invoke-virtual {v3}, LT/Y;->p()I

    move-result v3

    neg-int v3, v3

    move v4, p2

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/a0;

    iget v6, v5, Lb0/a0;->d:I

    add-int/2addr v6, v3

    iput v6, v5, Lb0/a0;->d:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iput-boolean v0, v2, Lb0/a0;->e:Z

    iget-boolean v1, p0, Lb0/c0;->k:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lb0/c0;->d(Lb0/a0;)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method
