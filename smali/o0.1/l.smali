.class public final Lo0/l;
.super Lo0/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Z


# direct methods
.method public constructor <init>(ILT/Z;ILo0/j;ILjava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lo0/n;-><init>(ILT/Z;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lb0/e;->p(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lo0/l;->m:Z

    iget-object p2, p0, Lo0/n;->k:LT/q;

    iget p2, p2, LT/q;->e:I

    iget p3, p4, LT/d0;->v:I

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    iput-boolean p3, p0, Lo0/l;->n:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lo0/l;->o:Z

    iget-object p2, p4, LT/d0;->t:Lx1/I;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, ""

    invoke-static {p3}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, p2

    :goto_2
    move v1, p1

    :goto_3
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lo0/n;->k:LT/q;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p4, LT/d0;->w:Z

    invoke-static {v2, v3, v4}, Lo0/p;->d(LT/q;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const v1, 0x7fffffff

    move v2, p1

    :goto_4
    iput v1, p0, Lo0/l;->p:I

    iput v2, p0, Lo0/l;->q:I

    iget-object p3, p0, Lo0/n;->k:LT/q;

    iget p3, p3, LT/q;->f:I

    iget v1, p4, LT/d0;->u:I

    invoke-static {p3, v1}, Lo0/p;->b(II)I

    move-result p3

    iput p3, p0, Lo0/l;->r:I

    iget-object v1, p0, Lo0/n;->k:LT/q;

    iget v1, v1, LT/q;->f:I

    and-int/lit16 v1, v1, 0x440

    if-eqz v1, :cond_5

    move v1, v0

    goto :goto_5

    :cond_5
    move v1, p1

    :goto_5
    iput-boolean v1, p0, Lo0/l;->t:Z

    invoke-static {p6}, Lo0/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_6

    :cond_6
    move v1, p1

    :goto_6
    iget-object v3, p0, Lo0/n;->k:LT/q;

    invoke-static {v3, p6, v1}, Lo0/p;->d(LT/q;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Lo0/l;->s:I

    if-gtz v2, :cond_9

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    if-gtz p3, :cond_9

    :cond_7
    iget-boolean p2, p0, Lo0/l;->n:Z

    if-nez p2, :cond_9

    iget-boolean p2, p0, Lo0/l;->o:Z

    if-eqz p2, :cond_8

    if-lez p6, :cond_8

    goto :goto_7

    :cond_8
    move p2, p1

    goto :goto_8

    :cond_9
    :goto_7
    move p2, v0

    :goto_8
    iget-boolean p3, p4, Lo0/j;->N:Z

    invoke-static {p5, p3}, Lb0/e;->p(IZ)Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_a

    move p1, v0

    :cond_a
    iput p1, p0, Lo0/l;->l:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lo0/l;->l:I

    return v0
.end method

.method public final bridge synthetic b(Lo0/n;)Z
    .locals 0

    check-cast p1, Lo0/l;

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lo0/l;)I
    .locals 7

    sget-object v0, Lx1/A;->a:Lx1/y;

    iget-boolean v1, p1, Lo0/l;->m:Z

    iget-boolean v2, p0, Lo0/l;->m:Z

    invoke-virtual {v0, v2, v1}, Lx1/y;->c(ZZ)Lx1/A;

    move-result-object v0

    iget v1, p0, Lo0/l;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lo0/l;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lx1/Y;->h:Lx1/Y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lx1/h0;->h:Lx1/h0;

    invoke-virtual {v0, v1, v2, v4}, Lx1/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object v0

    iget v1, p0, Lo0/l;->q:I

    iget v2, p1, Lo0/l;->q:I

    invoke-virtual {v0, v1, v2}, Lx1/A;->a(II)Lx1/A;

    move-result-object v0

    iget v2, p0, Lo0/l;->r:I

    iget v5, p1, Lo0/l;->r:I

    invoke-virtual {v0, v2, v5}, Lx1/A;->a(II)Lx1/A;

    move-result-object v0

    iget-boolean v5, p0, Lo0/l;->n:Z

    iget-boolean v6, p1, Lo0/l;->n:Z

    invoke-virtual {v0, v5, v6}, Lx1/A;->c(ZZ)Lx1/A;

    move-result-object v0

    iget-boolean v5, p0, Lo0/l;->o:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p1, Lo0/l;->o:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v5, v6, v3}, Lx1/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object v0

    iget v1, p0, Lo0/l;->s:I

    iget v3, p1, Lo0/l;->s:I

    invoke-virtual {v0, v1, v3}, Lx1/A;->a(II)Lx1/A;

    move-result-object v0

    if-nez v2, :cond_1

    iget-boolean v1, p0, Lo0/l;->t:Z

    iget-boolean p1, p1, Lo0/l;->t:Z

    invoke-virtual {v0, v1, p1}, Lx1/A;->d(ZZ)Lx1/A;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lx1/A;->e()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lo0/l;

    invoke-virtual {p0, p1}, Lo0/l;->c(Lo0/l;)I

    move-result p1

    return p1
.end method
