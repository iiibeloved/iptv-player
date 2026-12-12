.class public final Le1/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Le1/M;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le1/N;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Le1/N;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le1/N;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Le1/N;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Le1/N;->e:I

    iput p1, p0, Le1/N;->f:I

    return-void
.end method


# virtual methods
.method public final a(Le1/W;Z)V
    .locals 5

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Le1/W;)V

    iget-object v0, p0, Le1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:Le1/Y;

    const/4 v2, 0x0

    iget-object v3, p1, Le1/W;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, v1, Le1/Y;->e:Le1/X;

    instance-of v4, v1, Le1/X;

    if-eqz v4, :cond_0

    iget-object v1, v1, Le1/X;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/b;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v3, v1}, LB/U;->h(Landroid/view/View;LB/b;)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->v:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_3

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Le1/S;

    if-eqz p2, :cond_2

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->n:LD0/b;

    invoke-virtual {p2, p1}, LD0/b;->V(Le1/W;)V

    :cond_2
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "dispatchViewRecycled: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RecyclerView"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LB/h;->o(Ljava/lang/Object;)V

    throw v2

    :cond_4
    :goto_1
    iput-object v2, p1, Le1/W;->s:Le1/A;

    iput-object v2, p1, Le1/W;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Le1/N;->c()Le1/M;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Le1/W;->f:I

    invoke-virtual {p2, v0}, Le1/M;->a(I)Le1/L;

    move-result-object v1

    iget-object v1, v1, Le1/L;->a:Ljava/util/ArrayList;

    iget-object p2, p2, Le1/M;->a:Landroid/util/SparseArray;

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le1/L;

    iget p2, p2, Le1/L;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p2, v0, :cond_5

    invoke-static {v3}, Lp2/d;->g(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    if-eqz p2, :cond_7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "this scrap item already exists"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    invoke-virtual {p1}, Le1/W;->n()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    return-void
.end method

.method public final b(I)I
    .locals 4

    iget-object v0, p0, Le1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz p1, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Le1/S;

    invoke-virtual {v1}, Le1/S;->b()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Le1/S;

    iget-boolean v1, v1, Le1/S;->f:Z

    if-nez v1, :cond_0

    return p1

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Le1/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Le1/b;->g(II)I

    move-result p1

    return p1

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "invalid position "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". State item count is "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Le1/S;

    invoke-virtual {p1}, Le1/S;->b()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Le1/M;
    .locals 2

    iget-object v0, p0, Le1/N;->g:Le1/M;

    if-nez v0, :cond_0

    new-instance v0, Le1/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Le1/M;->a:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Le1/M;->b:I

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Le1/M;->c:Ljava/util/Set;

    iput-object v0, p0, Le1/N;->g:Le1/M;

    invoke-virtual {p0}, Le1/N;->d()V

    :cond_0
    iget-object v0, p0, Le1/N;->g:Le1/M;

    return-object v0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Le1/N;->g:Le1/M;

    if-eqz v0, :cond_0

    iget-object v1, p0, Le1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->t:Le1/A;

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Le1/M;->c:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Le1/A;Z)V
    .locals 4

    iget-object v0, p0, Le1/N;->g:Le1/M;

    if-eqz v0, :cond_1

    iget-object v1, v0, Le1/M;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object v1, v0, Le1/M;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge p2, v2, :cond_1

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1/L;

    iget-object v1, v1, Le1/L;->a:Ljava/util/ArrayList;

    move v2, p1

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1/W;

    iget-object v3, v3, Le1/W;->a:Landroid/view/View;

    invoke-static {v3}, Lp2/d;->g(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Le1/N;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Le1/N;->g(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->L0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Le1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Le1/o;

    iget-object v1, v0, Le1/o;->a:Ljava/lang/Object;

    check-cast v1, [I

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v1, 0x0

    iput v1, v0, Le1/o;->d:I

    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 5

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    const-string v1, "RecyclerView"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Recycling cached view at index "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Le1/N;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/W;

    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CachedViewHolder to be recycled: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v2, v1}, Le1/N;->a(Le1/W;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Le1/W;

    move-result-object v0

    invoke-virtual {v0}, Le1/W;->k()Z

    move-result v1

    iget-object v2, p0, Le1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v0}, Le1/W;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Le1/W;->n:Le1/N;

    invoke-virtual {p1, v0}, Le1/N;->l(Le1/W;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Le1/W;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v0, Le1/W;->j:I

    and-int/lit8 p1, p1, -0x21

    iput p1, v0, Le1/W;->j:I

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Le1/N;->i(Le1/W;)V

    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->S:Le1/E;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Le1/W;->h()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->S:Le1/E;

    invoke-virtual {p1, v0}, Le1/E;->e(Le1/W;)V

    :cond_3
    return-void
.end method

.method public final i(Le1/W;)V
    .locals 12

    invoke-virtual {p1}, Le1/W;->j()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Le1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p1, Le1/W;->a:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p1}, Le1/W;->k()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Le1/W;->p()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, p1, Le1/W;->j:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_1

    sget-object v0, LB/U;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->t:Le1/A;

    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    iget-object v6, p0, Le1/N;->c:Ljava/util/ArrayList;

    if-eqz v5, :cond_3

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cached view received recycle internal? "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LB/h;->b(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Le1/W;->h()Z

    move-result v5

    if-eqz v5, :cond_c

    iget v5, p0, Le1/N;->f:I

    if-lez v5, :cond_a

    const/16 v5, 0x20e

    invoke-virtual {p1, v5}, Le1/W;->e(I)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v7, p0, Le1/N;->f:I

    if-lt v5, v7, :cond_4

    if-lez v5, :cond_4

    invoke-virtual {p0, v1}, Le1/N;->g(I)V

    add-int/lit8 v5, v5, -0x1

    :cond_4
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->L0:Z

    if-eqz v7, :cond_9

    if-lez v5, :cond_9

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->l0:Le1/o;

    iget v8, p1, Le1/W;->c:I

    iget-object v9, v7, Le1/o;->a:Ljava/lang/Object;

    check-cast v9, [I

    if-eqz v9, :cond_6

    iget v9, v7, Le1/o;->d:I

    mul-int/lit8 v9, v9, 0x2

    move v10, v1

    :goto_2
    if-ge v10, v9, :cond_6

    iget-object v11, v7, Le1/o;->a:Ljava/lang/Object;

    check-cast v11, [I

    aget v11, v11, v10

    if-ne v11, v8, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v10, v10, 0x2

    goto :goto_2

    :cond_6
    sub-int/2addr v5, v2

    :goto_3
    if-ltz v5, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le1/W;

    iget v7, v7, Le1/W;->c:I

    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->l0:Le1/o;

    iget-object v9, v8, Le1/o;->a:Ljava/lang/Object;

    check-cast v9, [I

    if-eqz v9, :cond_8

    iget v9, v8, Le1/o;->d:I

    mul-int/lit8 v9, v9, 0x2

    move v10, v1

    :goto_4
    if-ge v10, v9, :cond_8

    iget-object v11, v8, Le1/o;->a:Ljava/lang/Object;

    check-cast v11, [I

    aget v11, v11, v10

    if-ne v11, v7, :cond_7

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v10, v10, 0x2

    goto :goto_4

    :cond_8
    add-int/2addr v5, v2

    :cond_9
    :goto_5
    invoke-virtual {v6, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v5, v2

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_6
    if-nez v5, :cond_b

    invoke-virtual {p0, p1, v2}, Le1/N;->a(Le1/W;Z)V

    :goto_7
    move v1, v5

    goto :goto_8

    :cond_b
    move v2, v1

    goto :goto_7

    :cond_c
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "RecyclerView"

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    move v2, v1

    :goto_8
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->n:LD0/b;

    invoke-virtual {v3, p1}, LD0/b;->V(Le1/W;)V

    if-nez v1, :cond_e

    if-nez v2, :cond_e

    if-eqz v0, :cond_e

    invoke-static {v4}, Lp2/d;->g(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p1, Le1/W;->s:Le1/A;

    iput-object v0, p1, Le1/W;->r:Landroidx/recyclerview/widget/RecyclerView;

    :cond_e
    return-void

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LB/h;->b(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LB/h;->b(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Le1/W;->j()Z

    move-result p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " isAttached:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_12

    move v1, v2

    :cond_12
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Le1/W;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Le1/W;->e(I)Z

    move-result v0

    iget-object v1, p0, Le1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Le1/W;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->S:Le1/E;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Le1/W;->d()Ljava/util/List;

    move-result-object v2

    check-cast v0, Le1/i;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v0, v0, Le1/i;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Le1/W;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le1/N;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le1/N;->b:Ljava/util/ArrayList;

    :cond_1
    iput-object p0, p1, Le1/W;->n:Le1/N;

    const/4 v0, 0x1

    iput-boolean v0, p1, Le1/W;->o:Z

    iget-object v0, p0, Le1/N;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p1}, Le1/W;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Le1/W;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView;->t:Le1/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LB/h;->b(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    iput-object p0, p1, Le1/W;->n:Le1/N;

    const/4 v0, 0x0

    iput-boolean v0, p1, Le1/W;->o:Z

    iget-object v0, p0, Le1/N;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method

.method public final k(IJ)Le1/W;
    .locals 24

    move-object/from16 v1, p0

    move/from16 v0, p1

    const/4 v2, -0x1

    const/4 v3, 0x1

    iget-object v4, v1, Le1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz v0, :cond_4c

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->m0:Le1/S;

    invoke-virtual {v5}, Le1/S;->b()I

    move-result v5

    if-ge v0, v5, :cond_4c

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->m0:Le1/S;

    iget-boolean v6, v5, Le1/S;->f:Z

    const/4 v8, 0x0

    const/16 v9, 0x20

    if-eqz v6, :cond_5

    iget-object v6, v1, Le1/N;->b:Ljava/util/ArrayList;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    move v10, v8

    :goto_0
    if-ge v10, v6, :cond_2

    iget-object v11, v1, Le1/N;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le1/W;

    invoke-virtual {v11}, Le1/W;->q()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v11}, Le1/W;->c()I

    move-result v12

    if-ne v12, v0, :cond_1

    invoke-virtual {v11, v9}, Le1/W;->a(I)V

    goto :goto_2

    :cond_1
    add-int/2addr v10, v3

    goto :goto_0

    :cond_2
    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Le1/A;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_1
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    move v6, v8

    goto :goto_3

    :cond_5
    move v6, v8

    const/4 v11, 0x0

    :goto_3
    const-string v10, "RecyclerView"

    if-nez v11, :cond_1d

    iget-object v11, v1, Le1/N;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v8

    :goto_4
    if-ge v13, v12, :cond_8

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le1/W;

    invoke-virtual {v14}, Le1/W;->q()Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v14}, Le1/W;->c()I

    move-result v15

    if-ne v15, v0, :cond_7

    invoke-virtual {v14}, Le1/W;->g()Z

    move-result v15

    if-nez v15, :cond_7

    iget-boolean v15, v5, Le1/S;->f:Z

    if-nez v15, :cond_6

    invoke-virtual {v14}, Le1/W;->i()Z

    move-result v15

    if-nez v15, :cond_7

    :cond_6
    invoke-virtual {v14, v9}, Le1/W;->a(I)V

    move-object v11, v14

    goto/16 :goto_b

    :cond_7
    add-int/2addr v13, v3

    goto :goto_4

    :cond_8
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->m:LN0/j;

    iget-object v11, v9, LN0/j;->l:Ljava/lang/Cloneable;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v8

    :goto_5
    if-ge v13, v12, :cond_a

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    iget-object v15, v9, LN0/j;->j:Ljava/lang/Object;

    check-cast v15, Le1/z;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Le1/W;

    move-result-object v15

    invoke-virtual {v15}, Le1/W;->c()I

    move-result v7

    if-ne v7, v0, :cond_9

    invoke-virtual {v15}, Le1/W;->g()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v15}, Le1/W;->i()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    add-int/2addr v13, v3

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_10

    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Le1/W;

    move-result-object v7

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->m:LN0/j;

    iget-object v11, v9, LN0/j;->j:Ljava/lang/Object;

    check-cast v11, Le1/z;

    iget-object v11, v11, Le1/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    if-ltz v11, :cond_f

    iget-object v12, v9, LN0/j;->k:Ljava/lang/Object;

    check-cast v12, LA0/d;

    invoke-virtual {v12, v11}, LA0/d;->u(I)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v12, v11}, LA0/d;->r(I)V

    invoke-virtual {v9, v14}, LN0/j;->o(Landroid/view/View;)V

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->m:LN0/j;

    iget-object v11, v9, LN0/j;->j:Ljava/lang/Object;

    check-cast v11, Le1/z;

    iget-object v11, v11, Le1/z;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    if-ne v11, v2, :cond_b

    :goto_7
    move v11, v2

    goto :goto_8

    :cond_b
    iget-object v9, v9, LN0/j;->k:Ljava/lang/Object;

    check-cast v9, LA0/d;

    invoke-virtual {v9, v11}, LA0/d;->u(I)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v9, v11}, LA0/d;->s(I)I

    move-result v9

    sub-int/2addr v11, v9

    :goto_8
    if-eq v11, v2, :cond_d

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->m:LN0/j;

    invoke-virtual {v9, v11}, LN0/j;->f(I)V

    invoke-virtual {v1, v14}, Le1/N;->j(Landroid/view/View;)V

    const/16 v9, 0x2020

    invoke-virtual {v7, v9}, Le1/W;->a(I)V

    move-object v11, v7

    goto/16 :goto_b

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, LB/h;->b(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trying to unhide a view that was not hidden"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "view is not a child, cannot hide "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v7, v1, Le1/N;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v8

    :goto_9
    if-ge v11, v9, :cond_14

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le1/W;

    invoke-virtual {v12}, Le1/W;->g()Z

    move-result v13

    if-nez v13, :cond_13

    invoke-virtual {v12}, Le1/W;->c()I

    move-result v13

    if-ne v13, v0, :cond_13

    iget-object v13, v12, Le1/W;->a:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    iget-object v14, v12, Le1/W;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v13, v14, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    if-eqz v7, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "getScrapOrHiddenOrCachedHolderForPosition("

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ") found match in cache: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    move-object v11, v12

    goto :goto_b

    :cond_13
    :goto_a
    add-int/2addr v11, v3

    goto :goto_9

    :cond_14
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Le1/W;->i()Z

    move-result v7

    if-eqz v7, :cond_17

    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    if-eqz v7, :cond_16

    iget-boolean v7, v5, Le1/S;->f:Z

    if-eqz v7, :cond_15

    goto :goto_c

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "should not receive a removed view unless it is pre layout"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2}, LB/h;->b(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_c
    iget-boolean v7, v5, Le1/S;->f:Z

    goto :goto_d

    :cond_17
    iget v7, v11, Le1/W;->c:I

    if-ltz v7, :cond_1c

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Le1/A;

    invoke-virtual {v9}, Le1/A;->a()I

    move-result v9

    if-ge v7, v9, :cond_1c

    iget-boolean v7, v5, Le1/S;->f:Z

    if-nez v7, :cond_18

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Le1/A;

    iget v9, v11, Le1/W;->c:I

    invoke-virtual {v7, v9}, Le1/A;->b(I)I

    move-result v7

    iget v9, v11, Le1/W;->f:I

    if-eq v7, v9, :cond_18

    move v7, v8

    goto :goto_d

    :cond_18
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Le1/A;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v3

    :goto_d
    if-nez v7, :cond_1b

    const/4 v7, 0x4

    invoke-virtual {v11, v7}, Le1/W;->a(I)V

    invoke-virtual {v11}, Le1/W;->j()Z

    move-result v7

    if-eqz v7, :cond_19

    iget-object v7, v11, Le1/W;->a:Landroid/view/View;

    invoke-virtual {v4, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v7, v11, Le1/W;->n:Le1/N;

    invoke-virtual {v7, v11}, Le1/N;->l(Le1/W;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v11}, Le1/W;->q()Z

    move-result v7

    if-eqz v7, :cond_1a

    iget v7, v11, Le1/W;->j:I

    and-int/lit8 v7, v7, -0x21

    iput v7, v11, Le1/W;->j:I

    :cond_1a
    :goto_e
    invoke-virtual {v1, v11}, Le1/N;->i(Le1/W;)V

    const/4 v11, 0x0

    goto :goto_f

    :cond_1b
    move v6, v3

    goto :goto_f

    :cond_1c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, LB/h;->b(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    :goto_f
    const-wide/16 v14, 0x4

    const-wide/16 v17, 0x0

    const-wide v19, 0x7fffffffffffffffL

    if-nez v11, :cond_2b

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Le1/b;

    invoke-virtual {v7, v0, v8}, Le1/b;->g(II)I

    move-result v7

    if-ltz v7, :cond_2a

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Le1/A;

    invoke-virtual {v9}, Le1/A;->a()I

    move-result v9

    if-ge v7, v9, :cond_2a

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Le1/A;

    invoke-virtual {v9, v7}, Le1/A;->b(I)I

    move-result v7

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Le1/A;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_23

    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    if-eqz v9, :cond_1e

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "tryGetViewHolderForPositionByDeadline("

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ") fetching from shared pool"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Le1/N;->c()Le1/M;

    move-result-object v9

    iget-object v9, v9, Le1/M;->a:Landroid/util/SparseArray;

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le1/L;

    if-eqz v9, :cond_21

    iget-object v9, v9, Le1/L;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_21

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v3

    :goto_10
    if-ltz v11, :cond_21

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Le1/W;

    iget-object v8, v3, Le1/W;->a:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v22

    if-eqz v22, :cond_1f

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    iget-object v3, v3, Le1/W;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v8, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_11

    :cond_1f
    const/4 v3, 0x0

    :goto_11
    if-nez v3, :cond_20

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/W;

    goto :goto_12

    :cond_20
    add-int/2addr v11, v2

    const/4 v3, 0x1

    const/4 v8, 0x0

    goto :goto_10

    :cond_21
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Le1/W;->n()V

    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    :cond_22
    move-object v11, v2

    :cond_23
    if-nez v11, :cond_2b

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v2

    cmp-long v8, p2, v19

    if-eqz v8, :cond_26

    iget-object v8, v1, Le1/N;->g:Le1/M;

    invoke-virtual {v8, v7}, Le1/M;->a(I)Le1/L;

    move-result-object v8

    iget-wide v8, v8, Le1/L;->c:J

    cmp-long v11, v8, v17

    if-eqz v11, :cond_25

    add-long/2addr v8, v2

    cmp-long v8, v8, p2

    if-gez v8, :cond_24

    goto :goto_13

    :cond_24
    const/4 v8, 0x0

    goto :goto_14

    :cond_25
    :goto_13
    const/4 v8, 0x1

    :goto_14
    if-nez v8, :cond_26

    const/4 v8, 0x0

    return-object v8

    :cond_26
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Le1/A;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v9, "RV CreateView"

    sget v11, Lx/g;->a:I

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v7}, Le1/A;->d(Landroid/view/ViewGroup;I)Le1/W;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v11, Le1/W;->a:Landroid/view/View;

    :try_start_1
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-nez v9, :cond_29

    iput v7, v11, Le1/W;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->L0:Z

    if-eqz v9, :cond_27

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->D(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    if-eqz v8, :cond_27

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v11, Le1/W;->b:Ljava/lang/ref/WeakReference;

    :cond_27
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v8

    iget-object v12, v1, Le1/N;->g:Le1/M;

    sub-long/2addr v8, v2

    invoke-virtual {v12, v7}, Le1/M;->a(I)Le1/L;

    move-result-object v2

    iget-wide v12, v2, Le1/L;->c:J

    cmp-long v3, v12, v17

    if-nez v3, :cond_28

    goto :goto_15

    :cond_28
    div-long/2addr v12, v14

    const-wide/16 v22, 0x3

    mul-long v12, v12, v22

    div-long/2addr v8, v14

    add-long/2addr v8, v12

    :goto_15
    iput-wide v8, v2, Le1/L;->c:J

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    if-eqz v2, :cond_2b

    const-string v2, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_16

    :cond_29
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_16
    sget v2, Lx/g;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2a
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Inconsistency detected. Invalid item position "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(offset:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ").state:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Le1/S;->b()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2b
    :goto_17
    if-eqz v6, :cond_2c

    iget-boolean v2, v5, Le1/S;->f:Z

    if-nez v2, :cond_2c

    const/16 v2, 0x2000

    invoke-virtual {v11, v2}, Le1/W;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget v2, v11, Le1/W;->j:I

    and-int/lit16 v2, v2, -0x2001

    iput v2, v11, Le1/W;->j:I

    iget-boolean v2, v5, Le1/S;->i:Z

    if-eqz v2, :cond_2c

    invoke-static {v11}, Le1/E;->b(Le1/W;)V

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->S:Le1/E;

    invoke-virtual {v11}, Le1/W;->d()Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LB/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v11}, LB/u;->b(Le1/W;)V

    invoke-virtual {v4, v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->T(Le1/W;LB/u;)V

    :cond_2c
    iget-boolean v2, v5, Le1/S;->f:Z

    iget-object v3, v11, Le1/W;->a:Landroid/view/View;

    if-eqz v2, :cond_2d

    invoke-virtual {v11}, Le1/W;->f()Z

    move-result v2

    if-eqz v2, :cond_2d

    iput v0, v11, Le1/W;->g:I

    goto :goto_19

    :cond_2d
    invoke-virtual {v11}, Le1/W;->f()Z

    move-result v2

    if-eqz v2, :cond_30

    iget v2, v11, Le1/W;->j:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2e

    const/4 v2, 0x1

    goto :goto_18

    :cond_2e
    const/4 v2, 0x0

    :goto_18
    if-nez v2, :cond_30

    invoke-virtual {v11}, Le1/W;->g()Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_1a

    :cond_2f
    :goto_19
    const/4 v2, 0x1

    const/16 v19, 0x0

    goto/16 :goto_26

    :cond_30
    :goto_1a
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    if-eqz v2, :cond_32

    invoke-virtual {v11}, Le1/W;->i()Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_1b

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, LB/h;->b(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_1b
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->l:Le1/b;

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Le1/b;->g(II)I

    move-result v2

    const/4 v8, 0x0

    iput-object v8, v11, Le1/W;->s:Le1/A;

    iput-object v4, v11, Le1/W;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget v9, v11, Le1/W;->f:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v12

    cmp-long v10, p2, v19

    if-eqz v10, :cond_34

    iget-object v10, v1, Le1/N;->g:Le1/M;

    invoke-virtual {v10, v9}, Le1/M;->a(I)Le1/L;

    move-result-object v9

    iget-wide v9, v9, Le1/L;->d:J

    cmp-long v16, v9, v17

    if-eqz v16, :cond_34

    add-long/2addr v9, v12

    cmp-long v9, v9, p2

    if-gez v9, :cond_33

    goto :goto_1c

    :cond_33
    move/from16 v19, v7

    const/4 v2, 0x1

    goto/16 :goto_26

    :cond_34
    :goto_1c
    invoke-virtual {v11}, Le1/W;->k()Z

    move-result v9

    if-eqz v9, :cond_35

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v4, v3, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x1

    goto :goto_1d

    :cond_35
    move v9, v7

    :goto_1d
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->t:Le1/A;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v11, Le1/W;->s:Le1/A;

    if-nez v7, :cond_36

    const/4 v7, 0x1

    goto :goto_1e

    :cond_36
    const/4 v7, 0x0

    :goto_1e
    if-eqz v7, :cond_37

    iput v2, v11, Le1/W;->c:I

    iget v8, v11, Le1/W;->j:I

    and-int/lit16 v8, v8, -0x208

    const/16 v19, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v11, Le1/W;->j:I

    sget v8, Lx/g;->a:I

    const-string v8, "RV OnBindView"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_37
    iput-object v10, v11, Le1/W;->s:Le1/A;

    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    if-eqz v8, :cond_3b

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-nez v8, :cond_39

    sget-object v8, LB/U;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v8

    invoke-virtual {v11}, Le1/W;->k()Z

    move-result v14

    if-ne v8, v14, :cond_38

    goto :goto_1f

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Le1/W;->k()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", attached to window: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", holder: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    :goto_1f
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-nez v8, :cond_3b

    sget-object v8, LB/U;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v8

    if-nez v8, :cond_3a

    goto :goto_20

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Attempting to bind attached holder with no parent (AKA temp detached): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    :goto_20
    invoke-virtual {v11}, Le1/W;->d()Ljava/util/List;

    invoke-virtual {v10, v11, v2}, Le1/A;->c(Le1/W;I)V

    if-eqz v7, :cond_3e

    iget-object v2, v11, Le1/W;->k:Ljava/util/ArrayList;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_3c
    iget v2, v11, Le1/W;->j:I

    and-int/lit16 v2, v2, -0x401

    iput v2, v11, Le1/W;->j:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v7, v2, Le1/I;

    if-eqz v7, :cond_3d

    check-cast v2, Le1/I;

    const/4 v7, 0x1

    iput-boolean v7, v2, Le1/I;->c:Z

    :cond_3d
    sget v2, Lx/g;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3e
    if-eqz v9, :cond_3f

    invoke-static {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    :cond_3f
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v7

    iget-object v2, v1, Le1/N;->g:Le1/M;

    iget v9, v11, Le1/W;->f:I

    sub-long/2addr v7, v12

    invoke-virtual {v2, v9}, Le1/M;->a(I)Le1/L;

    move-result-object v2

    iget-wide v9, v2, Le1/L;->d:J

    cmp-long v12, v9, v17

    if-nez v12, :cond_40

    goto :goto_21

    :cond_40
    const-wide/16 v12, 0x4

    div-long/2addr v9, v12

    const-wide/16 v14, 0x3

    mul-long/2addr v9, v14

    div-long/2addr v7, v12

    add-long/2addr v7, v9

    :goto_21
    iput-wide v7, v2, Le1/L;->d:J

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->I:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_41

    const/16 v19, 0x1

    goto :goto_22

    :cond_41
    const/16 v19, 0x0

    :goto_22
    if-eqz v19, :cond_47

    sget-object v2, LB/U;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    if-nez v2, :cond_42

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_23

    :cond_42
    const/4 v2, 0x1

    :goto_23
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->t0:Le1/Y;

    if-nez v7, :cond_43

    goto :goto_25

    :cond_43
    iget-object v7, v7, Le1/Y;->e:Le1/X;

    instance-of v8, v7, Le1/X;

    if-eqz v8, :cond_46

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LB/U;->c(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v8

    if-nez v8, :cond_44

    const/4 v8, 0x0

    goto :goto_24

    :cond_44
    instance-of v9, v8, LB/a;

    if-eqz v9, :cond_45

    check-cast v8, LB/a;

    iget-object v8, v8, LB/a;->a:LB/b;

    goto :goto_24

    :cond_45
    new-instance v9, LB/b;

    invoke-direct {v9, v8}, LB/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object v8, v9

    :goto_24
    if-eqz v8, :cond_46

    if-eq v8, v7, :cond_46

    iget-object v9, v7, Le1/X;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v3, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    invoke-static {v3, v7}, LB/U;->h(Landroid/view/View;LB/b;)V

    goto :goto_25

    :cond_47
    const/4 v2, 0x1

    :goto_25
    iget-boolean v5, v5, Le1/S;->f:Z

    if-eqz v5, :cond_48

    iput v0, v11, Le1/W;->g:I

    :cond_48
    move/from16 v19, v2

    :goto_26
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_49

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Le1/I;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_27

    :cond_49
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v5

    if-nez v5, :cond_4a

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Le1/I;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_27

    :cond_4a
    check-cast v0, Le1/I;

    :goto_27
    iput-object v11, v0, Le1/I;->a:Le1/W;

    if-eqz v6, :cond_4b

    if-eqz v19, :cond_4b

    move v3, v2

    goto :goto_28

    :cond_4b
    const/4 v3, 0x0

    :goto_28
    iput-boolean v3, v0, Le1/I;->d:Z

    return-object v11

    :cond_4c
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid item position "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Item count:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->m0:Le1/S;

    invoke-virtual {v0}, Le1/S;->b()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final l(Le1/W;)V
    .locals 1

    iget-boolean v0, p1, Le1/W;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Le1/N;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le1/N;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Le1/W;->n:Le1/N;

    const/4 v0, 0x0

    iput-boolean v0, p1, Le1/W;->o:Z

    iget v0, p1, Le1/W;->j:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p1, Le1/W;->j:I

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Le1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->u:Le1/H;

    if-eqz v0, :cond_0

    iget v0, v0, Le1/H;->i:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Le1/N;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Le1/N;->f:I

    iget-object v0, p0, Le1/N;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Le1/N;->f:I

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v1}, Le1/N;->g(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
