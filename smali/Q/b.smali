.class public abstract LQ/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/T;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LQ/b;->a:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, LT/X;

    invoke-direct {p1}, LT/X;-><init>()V

    iput-object p1, p0, LQ/b;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ls0/G;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LQ/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    move-object v0, p0

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LQ/b;->a:Ljava/lang/Object;

    check-cast v4, LT/X;

    invoke-virtual {v1, v0, v4, v2, v3}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v0

    iget-wide v0, v0, LT/X;->m:J

    invoke-static {v0, v1}, LW/z;->Y(J)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public b()V
    .locals 1

    move-object v0, p0

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->Z()V

    return-void
.end method

.method public c(I)Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-object v0, v0, Lb0/F;->N:LT/O;

    iget-object v0, v0, LT/O;->a:LT/o;

    iget-object v0, v0, LT/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 5

    move-object v0, p0

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LQ/b;->a:Ljava/lang/Object;

    check-cast v4, LT/X;

    invoke-virtual {v1, v0, v4, v2, v3}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v0

    iget-boolean v0, v0, LT/X;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 5

    move-object v0, p0

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LQ/b;->a:Ljava/lang/Object;

    check-cast v4, LT/X;

    invoke-virtual {v1, v0, v4, v2, v3}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v0

    invoke-virtual {v0}, LT/X;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 5

    move-object v0, p0

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LQ/b;->a:Ljava/lang/Object;

    check-cast v4, LT/X;

    invoke-virtual {v1, v0, v4, v2, v3}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v0

    iget-boolean v0, v0, LT/X;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract g(IJZ)V
.end method

.method public h(IJ)V
    .locals 1

    move-object p1, p0

    check-cast p1, Lb0/F;

    invoke-virtual {p1}, Lb0/F;->s()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LQ/b;->g(IJZ)V

    return-void
.end method

.method public i()V
    .locals 10

    move-object v0, p0

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lb0/F;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v2

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget v6, v0, Lb0/F;->F:I

    if-ne v6, v4, :cond_2

    move v6, v5

    :cond_2
    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-boolean v7, v0, Lb0/F;->G:Z

    invoke-virtual {v1, v2, v6, v7}, LT/Y;->e(IIZ)I

    move-result v1

    :goto_0
    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v2

    if-eqz v2, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v2

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget v8, v0, Lb0/F;->F:I

    if-ne v8, v4, :cond_5

    move v8, v5

    :cond_5
    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-boolean v9, v0, Lb0/F;->G:Z

    invoke-virtual {v1, v2, v8, v9}, LT/Y;->e(IIZ)I

    move-result v1

    :goto_2
    if-ne v1, v3, :cond_6

    invoke-virtual {p0}, LQ/b;->b()V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v4}, LQ/b;->g(IJZ)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v1, v6, v7, v5}, LQ/b;->g(IJZ)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LQ/b;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LQ/b;->d()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v5}, LQ/b;->g(IJZ)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, LQ/b;->b()V

    :goto_3
    return-void

    :cond_a
    :goto_4
    invoke-virtual {p0}, LQ/b;->b()V

    return-void
.end method

.method public j(IJ)V
    .locals 5

    move-object v0, p0

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->u()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-virtual {v0}, Lb0/F;->z()J

    move-result-wide p2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_0
    const-wide/16 p2, 0x0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, LQ/b;->h(IJ)V

    return-void
.end method

.method public k()V
    .locals 10

    move-object v0, p0

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lb0/F;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v2

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget v6, v0, Lb0/F;->F:I

    if-ne v6, v4, :cond_2

    move v6, v5

    :cond_2
    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-boolean v7, v0, Lb0/F;->G:Z

    invoke-virtual {v1, v2, v6, v7}, LT/Y;->l(IIZ)I

    move-result v1

    :goto_0
    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    invoke-virtual {p0}, LQ/b;->e()Z

    move-result v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LQ/b;->f()Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v2

    if-eqz v2, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v2

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget v8, v0, Lb0/F;->F:I

    if-ne v8, v4, :cond_5

    move v8, v5

    :cond_5
    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-boolean v9, v0, Lb0/F;->G:Z

    invoke-virtual {v1, v2, v8, v9}, LT/Y;->l(IIZ)I

    move-result v1

    :goto_2
    if-ne v1, v3, :cond_6

    invoke-virtual {p0}, LQ/b;->b()V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v4}, LQ/b;->g(IJZ)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v1, v6, v7, v5}, LQ/b;->g(IJZ)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, LQ/b;->b()V

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lb0/F;->u()J

    move-result-wide v1

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-wide v8, v0, Lb0/F;->w:J

    cmp-long v1, v1, v8

    if-gtz v1, :cond_e

    invoke-virtual {v0}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v2

    if-eqz v2, :cond_a

    move v1, v3

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v2

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget v8, v0, Lb0/F;->F:I

    if-ne v8, v4, :cond_b

    move v8, v5

    :cond_b
    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-boolean v9, v0, Lb0/F;->G:Z

    invoke-virtual {v1, v2, v8, v9}, LT/Y;->l(IIZ)I

    move-result v1

    :goto_3
    if-ne v1, v3, :cond_c

    invoke-virtual {p0}, LQ/b;->b()V

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v2

    if-ne v1, v2, :cond_d

    invoke-virtual {v0}, Lb0/F;->s()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v4}, LQ/b;->g(IJZ)V

    goto :goto_4

    :cond_d
    invoke-virtual {p0, v1, v6, v7, v5}, LQ/b;->g(IJZ)V

    goto :goto_4

    :cond_e
    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v0, v1}, LQ/b;->h(IJ)V

    :goto_4
    return-void

    :cond_f
    :goto_5
    invoke-virtual {p0}, LQ/b;->b()V

    return-void
.end method
