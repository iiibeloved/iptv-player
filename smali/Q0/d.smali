.class public final synthetic LQ0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LQ0/d;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, LQ0/d;->h:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [B

    check-cast p2, [B

    array-length v0, p1

    array-length v1, p2

    if-eq v0, v1, :cond_0

    array-length p1, p1

    array-length p2, p2

    sub-int/2addr p1, p2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-byte v2, p1, v1

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_1

    sub-int p1, v2, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_1
    return p1

    :pswitch_0
    check-cast p1, Lp0/o;

    check-cast p2, Lp0/o;

    iget p1, p1, Lp0/o;->c:F

    iget p2, p2, Lp0/o;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Lp0/o;

    check-cast p2, Lp0/o;

    iget p1, p1, Lp0/o;->a:I

    iget p2, p2, Lp0/o;->a:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_2
    check-cast p1, Lo0/o;

    check-cast p2, Lo0/o;

    iget-boolean v0, p1, Lo0/o;->l:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lo0/o;->o:Z

    if-eqz v0, :cond_3

    sget-object v0, Lo0/p;->j:Lx1/Z;

    goto :goto_2

    :cond_3
    sget-object v0, Lo0/p;->j:Lx1/Z;

    invoke-virtual {v0}, Lx1/Z;->a()Lx1/Z;

    move-result-object v0

    :goto_2
    sget-object v1, Lx1/A;->a:Lx1/y;

    iget-object v2, p1, Lo0/o;->m:Lo0/j;

    iget-boolean v2, v2, LT/d0;->y:Z

    iget v3, p1, Lo0/o;->q:I

    if-eqz v2, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p2, Lo0/o;->q:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lo0/p;->j:Lx1/Z;

    invoke-virtual {v5}, Lx1/Z;->a()Lx1/Z;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v5}, Lx1/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object v1

    :cond_4
    iget p1, p1, Lo0/o;->r:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v2, p2, Lo0/o;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2, v0}, Lx1/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p2, p2, Lo0/o;->q:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v0}, Lx1/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object p1

    invoke-virtual {p1}, Lx1/A;->e()I

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lo0/o;

    check-cast p2, Lo0/o;

    invoke-static {p1, p2}, Lo0/o;->c(Lo0/o;Lo0/o;)I

    move-result p1

    return p1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0/l;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo0/l;

    invoke-virtual {p1, p2}, Lo0/l;->c(Lo0/l;)I

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance v0, LQ0/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LQ0/d;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/o;

    new-instance v1, LQ0/d;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LQ0/d;-><init>(I)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0/o;

    invoke-static {v0, v1}, Lo0/o;->c(Lo0/o;Lo0/o;)I

    move-result v0

    invoke-static {v0}, Lx1/y;->f(I)Lx1/A;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lx1/A;->a(II)Lx1/A;

    move-result-object v0

    new-instance v1, LQ0/d;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LQ0/d;-><init>(I)V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0/o;

    new-instance v1, LQ0/d;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LQ0/d;-><init>(I)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo0/o;

    new-instance v1, LQ0/d;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LQ0/d;-><init>(I)V

    invoke-virtual {v0, p1, p2, v1}, Lx1/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;

    move-result-object p1

    invoke-virtual {p1}, Lx1/A;->e()I

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0/f;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo0/f;

    invoke-virtual {p1, p2}, Lo0/f;->c(Lo0/f;)I

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0/g;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo0/g;

    iget p1, p1, Lo0/g;->m:I

    iget p2, p2, Lo0/g;->m:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_7

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int v1, p1, p2

    :cond_7
    :goto_3
    return v1

    :pswitch_9
    check-cast p1, LT/q;

    check-cast p2, LT/q;

    iget p2, p2, LT/q;->i:I

    iget p1, p1, LT/q;->i:I

    sub-int/2addr p2, p1

    return p2

    :pswitch_a
    check-cast p1, Lb1/I;

    check-cast p2, Lb1/I;

    iget v0, p2, Lb1/I;->a:I

    iget v1, p1, Lb1/I;->a:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p2, Lb1/I;->c:Ljava/lang/String;

    iget-object v1, p1, Lb1/I;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object p2, p2, Lb1/I;->d:Ljava/lang/String;

    iget-object p1, p1, Lb1/I;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_4
    return v0

    :pswitch_b
    check-cast p1, Lb1/I;

    check-cast p2, Lb1/I;

    iget v0, p2, Lb1/I;->b:I

    iget v1, p1, Lb1/I;->b:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p1, Lb1/I;->c:Ljava/lang/String;

    iget-object v1, p2, Lb1/I;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    iget-object p1, p1, Lb1/I;->d:Ljava/lang/String;

    iget-object p2, p2, Lb1/I;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_5
    return v0

    :pswitch_c
    check-cast p1, LX0/d;

    check-cast p2, LX0/d;

    iget-wide v0, p1, LX0/d;->b:J

    iget-wide p1, p2, LX0/d;->b:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, LX0/e;

    check-cast p2, LX0/e;

    iget-object p1, p1, LX0/e;->a:LX0/f;

    iget p1, p1, LX0/f;->b:I

    iget-object p2, p2, LX0/e;->a:LX0/f;

    iget p2, p2, LX0/f;->b:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_e
    check-cast p1, LQ0/e;

    check-cast p2, LQ0/e;

    iget p2, p2, LQ0/e;->b:I

    iget p1, p1, LQ0/e;->b:I

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
