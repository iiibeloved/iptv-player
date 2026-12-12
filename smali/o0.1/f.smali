.class public final Lo0/f;
.super Lo0/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:Z

.field public final D:Z

.field public final l:I

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Lo0/j;

.field public final p:Z

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:I

.field public final x:Z

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(ILT/Z;ILo0/j;IZLo0/e;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lo0/n;-><init>(ILT/Z;I)V

    iput-object p4, p0, Lo0/f;->o:Lo0/j;

    iget-boolean p1, p4, Lo0/j;->L:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 p2, 0x1

    iget-boolean p3, p4, Lo0/j;->H:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    and-int p3, p8, p1

    if-eqz p3, :cond_1

    move p3, p2

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    iput-boolean p3, p0, Lo0/f;->t:Z

    iget-object p3, p0, Lo0/n;->k:LT/q;

    iget-object p3, p3, LT/q;->d:Ljava/lang/String;

    invoke-static {p3}, Lo0/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lo0/f;->n:Ljava/lang/String;

    invoke-static {p5, v0}, Lb0/e;->p(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lo0/f;->p:Z

    move p3, v0

    :goto_2
    iget-object p8, p4, LT/d0;->n:Lx1/I;

    invoke-virtual {p8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v2, 0x7fffffff

    if-ge p3, v1, :cond_3

    iget-object v1, p0, Lo0/n;->k:LT/q;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/String;

    invoke-static {v1, p8, v0}, Lo0/p;->d(LT/q;Ljava/lang/String;Z)I

    move-result p8

    if-lez p8, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    move p8, v0

    move p3, v2

    :goto_3
    iput p3, p0, Lo0/f;->r:I

    iput p8, p0, Lo0/f;->q:I

    iget-object p3, p0, Lo0/n;->k:LT/q;

    iget p3, p3, LT/q;->f:I

    iget p8, p4, LT/d0;->o:I

    invoke-static {p3, p8}, Lo0/p;->b(II)I

    move-result p3

    iput p3, p0, Lo0/f;->s:I

    iget-object p3, p0, Lo0/n;->k:LT/q;

    iget p8, p3, LT/q;->f:I

    if-eqz p8, :cond_5

    and-int/2addr p8, p2

    if-eqz p8, :cond_4

    goto :goto_4

    :cond_4
    move p8, v0

    goto :goto_5

    :cond_5
    :goto_4
    move p8, p2

    :goto_5
    iput-boolean p8, p0, Lo0/f;->u:Z

    iget p8, p3, LT/q;->e:I

    and-int/2addr p8, p2

    if-eqz p8, :cond_6

    move p8, p2

    goto :goto_6

    :cond_6
    move p8, v0

    :goto_6
    iput-boolean p8, p0, Lo0/f;->x:Z

    iget p8, p3, LT/q;->B:I

    iput p8, p0, Lo0/f;->y:I

    iget v1, p3, LT/q;->C:I

    iput v1, p0, Lo0/f;->z:I

    iget v1, p3, LT/q;->i:I

    iput v1, p0, Lo0/f;->A:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_7

    iget v4, p4, LT/d0;->q:I

    if-gt v1, v4, :cond_9

    :cond_7
    if-eq p8, v3, :cond_8

    iget v1, p4, LT/d0;->p:I

    if-gt p8, v1, :cond_9

    :cond_8
    invoke-virtual {p7, p3}, Lo0/e;->apply(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    move p3, p2

    goto :goto_7

    :cond_9
    move p3, v0

    :goto_7
    iput-boolean p3, p0, Lo0/f;->m:Z

    invoke-static {}, LW/z;->C()[Ljava/lang/String;

    move-result-object p3

    move p7, v0

    :goto_8
    array-length p8, p3

    if-ge p7, p8, :cond_b

    iget-object p8, p0, Lo0/n;->k:LT/q;

    aget-object v1, p3, p7

    invoke-static {p8, v1, v0}, Lo0/p;->d(LT/q;Ljava/lang/String;Z)I

    move-result p8

    if-lez p8, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 p7, p7, 0x1

    goto :goto_8

    :cond_b
    move p8, v0

    move p7, v2

    :goto_9
    iput p7, p0, Lo0/f;->v:I

    iput p8, p0, Lo0/f;->w:I

    move p3, v0

    :goto_a
    iget-object p7, p4, LT/d0;->r:Lx1/I;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p8

    if-ge p3, p8, :cond_d

    iget-object p8, p0, Lo0/n;->k:LT/q;

    iget-object p8, p8, LT/q;->n:Ljava/lang/String;

    if-eqz p8, :cond_c

    invoke-interface {p7, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p8, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_c

    move v2, p3

    goto :goto_b

    :cond_c
    add-int/lit8 p3, p3, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    iput v2, p0, Lo0/f;->B:I

    invoke-static {p5}, Lb0/e;->j(I)I

    move-result p3

    const/16 p4, 0x80

    if-ne p3, p4, :cond_e

    move p3, p2

    goto :goto_c

    :cond_e
    move p3, v0

    :goto_c
    iput-boolean p3, p0, Lo0/f;->C:Z

    invoke-static {p5}, Lb0/e;->k(I)I

    move-result p3

    const/16 p4, 0x40

    if-ne p3, p4, :cond_f

    move p3, p2

    goto :goto_d

    :cond_f
    move p3, v0

    :goto_d
    iput-boolean p3, p0, Lo0/f;->D:Z

    iget-object p3, p0, Lo0/f;->o:Lo0/j;

    iget-boolean p4, p3, Lo0/j;->N:Z

    invoke-static {p5, p4}, Lb0/e;->p(IZ)Z

    move-result p4

    if-nez p4, :cond_10

    goto :goto_e

    :cond_10
    iget-boolean p4, p0, Lo0/f;->m:Z

    if-nez p4, :cond_11

    iget-boolean p7, p3, Lo0/j;->G:Z

    if-nez p7, :cond_11

    goto :goto_e

    :cond_11
    iget-object p7, p3, LT/d0;->s:LT/b0;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, v0}, Lb0/e;->p(IZ)Z

    move-result p7

    if-eqz p7, :cond_13

    if-eqz p4, :cond_13

    iget-object p4, p0, Lo0/n;->k:LT/q;

    iget p4, p4, LT/q;->i:I

    if-eq p4, v3, :cond_13

    iget-boolean p4, p3, LT/d0;->z:Z

    if-nez p4, :cond_13

    iget-boolean p4, p3, LT/d0;->y:Z

    if-nez p4, :cond_13

    iget-boolean p3, p3, Lo0/j;->P:Z

    if-nez p3, :cond_12

    if-nez p6, :cond_13

    :cond_12
    and-int/2addr p1, p5

    if-eqz p1, :cond_13

    const/4 p2, 0x2

    :cond_13
    move v0, p2

    :goto_e
    iput v0, p0, Lo0/f;->l:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lo0/f;->l:I

    return v0
.end method

.method public final b(Lo0/n;)Z
    .locals 6

    check-cast p1, Lo0/f;

    iget-object v0, p0, Lo0/f;->o:Lo0/j;

    iget-boolean v1, v0, Lo0/j;->J:Z

    iget-object v2, p1, Lo0/n;->k:LT/q;

    const/4 v3, -0x1

    iget-object v4, p0, Lo0/n;->k:LT/q;

    if-nez v1, :cond_0

    iget v1, v4, LT/q;->B:I

    if-eq v1, v3, :cond_3

    iget v5, v2, LT/q;->B:I

    if-ne v1, v5, :cond_3

    :cond_0
    iget-boolean v1, p0, Lo0/f;->t:Z

    if-nez v1, :cond_1

    iget-object v1, v4, LT/q;->n:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v5, v2, LT/q;->n:Ljava/lang/String;

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-boolean v1, v0, Lo0/j;->I:Z

    if-nez v1, :cond_2

    iget v1, v4, LT/q;->C:I

    if-eq v1, v3, :cond_3

    iget v2, v2, LT/q;->C:I

    if-ne v1, v2, :cond_3

    :cond_2
    iget-boolean v0, v0, Lo0/j;->K:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lo0/f;->C:Z

    iget-boolean v1, p0, Lo0/f;->C:Z

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lo0/f;->D:Z

    iget-boolean p1, p1, Lo0/f;->D:Z

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final c(Lo0/f;)I
    .locals 7

    iget-boolean v0, p0, Lo0/f;->p:Z

    iget-boolean v1, p0, Lo0/f;->m:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lo0/p;->j:Lx1/Z;

    goto :goto_0

    :cond_0
    sget-object v2, Lo0/p;->j:Lx1/Z;

    invoke-virtual {v2}, Lx1/Z;->a()Lx1/Z;

    move-result-object v2

    :goto_0
    sget-object v3, Lx1/A;->a:Lx1/y;

    iget-boolean v4, p1, Lo0/f;->p:Z

    invoke-virtual {v3, v0, v4}, Lx1/y;->c(ZZ)Lx1/A;

    move-result-object v0

    iget v3, p0, Lo0/f;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lo0/f;->r:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lx1/Y;->h:Lx1/Y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lx1/h0;->h:Lx1/h0;

    invoke-virtual {v0, v3, v4, v5}, Lx1/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object v0

    iget v3, p0, Lo0/f;->q:I

    iget v4, p1, Lo0/f;->q:I

    invoke-virtual {v0, v3, v4}, Lx1/A;->a(II)Lx1/A;

    move-result-object v0

    iget v3, p0, Lo0/f;->s:I

    iget v4, p1, Lo0/f;->s:I

    invoke-virtual {v0, v3, v4}, Lx1/A;->a(II)Lx1/A;

    move-result-object v0

    iget-boolean v3, p0, Lo0/f;->x:Z

    iget-boolean v4, p1, Lo0/f;->x:Z

    invoke-virtual {v0, v3, v4}, Lx1/A;->c(ZZ)Lx1/A;

    move-result-object v0

    iget-boolean v3, p0, Lo0/f;->u:Z

    iget-boolean v4, p1, Lo0/f;->u:Z

    invoke-virtual {v0, v3, v4}, Lx1/A;->c(ZZ)Lx1/A;

    move-result-object v0

    iget v3, p0, Lo0/f;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lo0/f;->v:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, Lx1/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object v0

    iget v3, p0, Lo0/f;->w:I

    iget v4, p1, Lo0/f;->w:I

    invoke-virtual {v0, v3, v4}, Lx1/A;->a(II)Lx1/A;

    move-result-object v0

    iget-boolean v3, p1, Lo0/f;->m:Z

    invoke-virtual {v0, v1, v3}, Lx1/A;->c(ZZ)Lx1/A;

    move-result-object v0

    iget v1, p0, Lo0/f;->B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lo0/f;->B:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, Lx1/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object v0

    iget-object v1, p0, Lo0/f;->o:Lo0/j;

    iget-boolean v1, v1, LT/d0;->y:Z

    iget v3, p0, Lo0/f;->A:I

    iget v4, p1, Lo0/f;->A:I

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lo0/p;->j:Lx1/Z;

    invoke-virtual {v6}, Lx1/Z;->a()Lx1/Z;

    move-result-object v6

    invoke-virtual {v0, v1, v5, v6}, Lx1/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object v0

    :cond_1
    iget-boolean v1, p0, Lo0/f;->C:Z

    iget-boolean v5, p1, Lo0/f;->C:Z

    invoke-virtual {v0, v1, v5}, Lx1/A;->c(ZZ)Lx1/A;

    move-result-object v0

    iget-boolean v1, p0, Lo0/f;->D:Z

    iget-boolean v5, p1, Lo0/f;->D:Z

    invoke-virtual {v0, v1, v5}, Lx1/A;->c(ZZ)Lx1/A;

    move-result-object v0

    iget v1, p0, Lo0/f;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v5, p1, Lo0/f;->y:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v2}, Lx1/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object v0

    iget v1, p0, Lo0/f;->z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v5, p1, Lo0/f;->z:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v2}, Lx1/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object v0

    iget-object v1, p0, Lo0/f;->n:Ljava/lang/String;

    iget-object p1, p1, Lo0/f;->n:Ljava/lang/String;

    invoke-static {v1, p1}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v2}, Lx1/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Lx1/A;->e()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lo0/f;

    invoke-virtual {p0, p1}, Lo0/f;->c(Lo0/f;)I

    move-result p1

    return p1
.end method
