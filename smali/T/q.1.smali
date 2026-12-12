.class public final LT/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:LT/h;

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public L:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:LT/J;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:I

.field public final q:Ljava/util/List;

.field public final r:LT/l;

.field public final s:J

.field public final t:I

.field public final u:I

.field public final v:F

.field public final w:I

.field public final x:F

.field public final y:[B

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LT/p;

    invoke-direct {v0}, LT/p;-><init>()V

    invoke-virtual {v0}, LT/p;->a()LT/q;

    const/4 v0, 0x0

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/16 v4, 0x9

    invoke-static {v0, v1, v2, v3, v4}, LB/h;->i(IIIII)V

    const/16 v0, 0xa

    const/16 v1, 0xb

    const/16 v2, 0xc

    const/16 v3, 0xd

    const/16 v4, 0xe

    invoke-static {v0, v1, v2, v3, v4}, LB/h;->i(IIIII)V

    const/16 v0, 0xf

    const/16 v1, 0x10

    const/16 v2, 0x11

    const/16 v3, 0x12

    const/16 v4, 0x13

    invoke-static {v0, v1, v2, v3, v4}, LB/h;->i(IIIII)V

    const/16 v0, 0x14

    const/16 v1, 0x15

    const/16 v2, 0x16

    const/16 v3, 0x17

    const/16 v4, 0x18

    invoke-static {v0, v1, v2, v3, v4}, LB/h;->i(IIIII)V

    const/16 v0, 0x19

    const/16 v1, 0x1a

    const/16 v2, 0x1b

    const/16 v3, 0x1c

    const/16 v4, 0x1d

    invoke-static {v0, v1, v2, v3, v4}, LB/h;->i(IIIII)V

    const/16 v0, 0x1e

    invoke-static {v0}, LW/z;->I(I)V

    const/16 v0, 0x1f

    invoke-static {v0}, LW/z;->I(I)V

    const/16 v0, 0x20

    invoke-static {v0}, LW/z;->I(I)V

    return-void
.end method

.method public constructor <init>(LT/p;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LT/p;->a:Ljava/lang/String;

    iput-object v0, p0, LT/q;->a:Ljava/lang/String;

    iget-object v0, p1, LT/p;->d:Ljava/lang/String;

    invoke-static {v0}, LW/z;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LT/q;->d:Ljava/lang/String;

    iget-object v1, p1, LT/p;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, LT/p;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, LT/s;

    iget-object v4, p1, LT/p;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, LT/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v0

    iput-object v0, p0, LT/q;->c:Ljava/util/List;

    iget-object v0, p1, LT/p;->b:Ljava/lang/String;

    iput-object v0, p0, LT/q;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    iget-object v1, p1, LT/p;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, LT/p;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p1, LT/p;->c:Ljava/util/List;

    iput-object v1, p0, LT/q;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/s;

    iget-object v6, v5, LT/s;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v5, LT/s;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/s;

    iget-object v0, v0, LT/s;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LT/q;->b:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iget-object v0, p1, LT/p;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LT/p;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_2
    iget-object v1, p1, LT/p;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p1, LT/p;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/s;

    iget-object v1, v1, LT/s;->b:Ljava/lang/String;

    iget-object v4, p1, LT/p;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    move v0, v3

    :goto_3
    invoke-static {v0}, LW/a;->k(Z)V

    iget-object v0, p1, LT/p;->c:Ljava/util/List;

    iput-object v0, p0, LT/q;->c:Ljava/util/List;

    iget-object v0, p1, LT/p;->b:Ljava/lang/String;

    iput-object v0, p0, LT/q;->b:Ljava/lang/String;

    :goto_4
    iget v0, p1, LT/p;->e:I

    iput v0, p0, LT/q;->e:I

    iget v0, p1, LT/p;->f:I

    iput v0, p0, LT/q;->f:I

    iget v0, p1, LT/p;->g:I

    iput v0, p0, LT/q;->g:I

    iget v1, p1, LT/p;->h:I

    iput v1, p0, LT/q;->h:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_7

    move v0, v1

    :cond_7
    iput v0, p0, LT/q;->i:I

    iget-object v0, p1, LT/p;->i:Ljava/lang/String;

    iput-object v0, p0, LT/q;->j:Ljava/lang/String;

    iget-object v0, p1, LT/p;->j:LT/J;

    iput-object v0, p0, LT/q;->k:LT/J;

    iget-object v0, p1, LT/p;->k:Ljava/lang/Object;

    iput-object v0, p0, LT/q;->l:Ljava/lang/Object;

    iget-object v0, p1, LT/p;->l:Ljava/lang/String;

    iput-object v0, p0, LT/q;->m:Ljava/lang/String;

    iget-object v0, p1, LT/p;->m:Ljava/lang/String;

    iput-object v0, p0, LT/q;->n:Ljava/lang/String;

    iget v0, p1, LT/p;->n:I

    iput v0, p0, LT/q;->o:I

    iget v0, p1, LT/p;->o:I

    iput v0, p0, LT/q;->p:I

    iget-object v0, p1, LT/p;->p:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    iput-object v0, p0, LT/q;->q:Ljava/util/List;

    iget-object v0, p1, LT/p;->q:LT/l;

    iput-object v0, p0, LT/q;->r:LT/l;

    iget-wide v5, p1, LT/p;->r:J

    iput-wide v5, p0, LT/q;->s:J

    iget v1, p1, LT/p;->s:I

    iput v1, p0, LT/q;->t:I

    iget v1, p1, LT/p;->t:I

    iput v1, p0, LT/q;->u:I

    iget v1, p1, LT/p;->u:F

    iput v1, p0, LT/q;->v:F

    iget v1, p1, LT/p;->v:I

    if-ne v1, v4, :cond_9

    move v1, v3

    :cond_9
    iput v1, p0, LT/q;->w:I

    iget v1, p1, LT/p;->w:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-nez v5, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_a
    iput v1, p0, LT/q;->x:F

    iget-object v1, p1, LT/p;->x:[B

    iput-object v1, p0, LT/q;->y:[B

    iget v1, p1, LT/p;->y:I

    iput v1, p0, LT/q;->z:I

    iget-object v1, p1, LT/p;->z:LT/h;

    iput-object v1, p0, LT/q;->A:LT/h;

    iget v1, p1, LT/p;->A:I

    iput v1, p0, LT/q;->B:I

    iget v1, p1, LT/p;->B:I

    iput v1, p0, LT/q;->C:I

    iget v1, p1, LT/p;->C:I

    iput v1, p0, LT/q;->D:I

    iget v1, p1, LT/p;->D:I

    if-ne v1, v4, :cond_b

    move v1, v3

    :cond_b
    iput v1, p0, LT/q;->E:I

    iget v1, p1, LT/p;->E:I

    if-ne v1, v4, :cond_c

    goto :goto_5

    :cond_c
    move v3, v1

    :goto_5
    iput v3, p0, LT/q;->F:I

    iget v1, p1, LT/p;->F:I

    iput v1, p0, LT/q;->G:I

    iget v1, p1, LT/p;->G:I

    iput v1, p0, LT/q;->H:I

    iget v1, p1, LT/p;->H:I

    iput v1, p0, LT/q;->I:I

    iget v1, p1, LT/p;->I:I

    iput v1, p0, LT/q;->J:I

    iget p1, p1, LT/p;->J:I

    if-nez p1, :cond_d

    if-eqz v0, :cond_d

    iput v2, p0, LT/q;->K:I

    goto :goto_6

    :cond_d
    iput p1, p0, LT/q;->K:I

    :goto_6
    return-void
.end method


# virtual methods
.method public final a()LT/p;
    .locals 3

    new-instance v0, LT/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LT/q;->a:Ljava/lang/String;

    iput-object v1, v0, LT/p;->a:Ljava/lang/String;

    iget-object v1, p0, LT/q;->b:Ljava/lang/String;

    iput-object v1, v0, LT/p;->b:Ljava/lang/String;

    iget-object v1, p0, LT/q;->c:Ljava/util/List;

    iput-object v1, v0, LT/p;->c:Ljava/util/List;

    iget-object v1, p0, LT/q;->d:Ljava/lang/String;

    iput-object v1, v0, LT/p;->d:Ljava/lang/String;

    iget v1, p0, LT/q;->e:I

    iput v1, v0, LT/p;->e:I

    iget v1, p0, LT/q;->f:I

    iput v1, v0, LT/p;->f:I

    iget v1, p0, LT/q;->g:I

    iput v1, v0, LT/p;->g:I

    iget v1, p0, LT/q;->h:I

    iput v1, v0, LT/p;->h:I

    iget-object v1, p0, LT/q;->j:Ljava/lang/String;

    iput-object v1, v0, LT/p;->i:Ljava/lang/String;

    iget-object v1, p0, LT/q;->k:LT/J;

    iput-object v1, v0, LT/p;->j:LT/J;

    iget-object v1, p0, LT/q;->l:Ljava/lang/Object;

    iput-object v1, v0, LT/p;->k:Ljava/lang/Object;

    iget-object v1, p0, LT/q;->m:Ljava/lang/String;

    iput-object v1, v0, LT/p;->l:Ljava/lang/String;

    iget-object v1, p0, LT/q;->n:Ljava/lang/String;

    iput-object v1, v0, LT/p;->m:Ljava/lang/String;

    iget v1, p0, LT/q;->o:I

    iput v1, v0, LT/p;->n:I

    iget v1, p0, LT/q;->p:I

    iput v1, v0, LT/p;->o:I

    iget-object v1, p0, LT/q;->q:Ljava/util/List;

    iput-object v1, v0, LT/p;->p:Ljava/util/List;

    iget-object v1, p0, LT/q;->r:LT/l;

    iput-object v1, v0, LT/p;->q:LT/l;

    iget-wide v1, p0, LT/q;->s:J

    iput-wide v1, v0, LT/p;->r:J

    iget v1, p0, LT/q;->t:I

    iput v1, v0, LT/p;->s:I

    iget v1, p0, LT/q;->u:I

    iput v1, v0, LT/p;->t:I

    iget v1, p0, LT/q;->v:F

    iput v1, v0, LT/p;->u:F

    iget v1, p0, LT/q;->w:I

    iput v1, v0, LT/p;->v:I

    iget v1, p0, LT/q;->x:F

    iput v1, v0, LT/p;->w:F

    iget-object v1, p0, LT/q;->y:[B

    iput-object v1, v0, LT/p;->x:[B

    iget v1, p0, LT/q;->z:I

    iput v1, v0, LT/p;->y:I

    iget-object v1, p0, LT/q;->A:LT/h;

    iput-object v1, v0, LT/p;->z:LT/h;

    iget v1, p0, LT/q;->B:I

    iput v1, v0, LT/p;->A:I

    iget v1, p0, LT/q;->C:I

    iput v1, v0, LT/p;->B:I

    iget v1, p0, LT/q;->D:I

    iput v1, v0, LT/p;->C:I

    iget v1, p0, LT/q;->E:I

    iput v1, v0, LT/p;->D:I

    iget v1, p0, LT/q;->F:I

    iput v1, v0, LT/p;->E:I

    iget v1, p0, LT/q;->G:I

    iput v1, v0, LT/p;->F:I

    iget v1, p0, LT/q;->H:I

    iput v1, v0, LT/p;->G:I

    iget v1, p0, LT/q;->I:I

    iput v1, v0, LT/p;->H:I

    iget v1, p0, LT/q;->J:I

    iput v1, v0, LT/p;->I:I

    iget v1, p0, LT/q;->K:I

    iput v1, v0, LT/p;->J:I

    return-object v0
.end method

.method public final b()I
    .locals 3

    iget v0, p0, LT/q;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v2, p0, LT/q;->u:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int v1, v0, v2

    :cond_1
    :goto_0
    return v1
.end method

.method public final c(LT/q;)Z
    .locals 5

    iget-object v0, p0, LT/q;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, LT/q;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    move v1, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v4, p1, LT/q;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final d(LT/q;)LT/q;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v0, LT/q;->n:Ljava/lang/String;

    invoke-static {v2}, LT/K;->g(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v1, LT/q;->a:Ljava/lang/String;

    iget-object v4, v1, LT/q;->b:Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v0, LT/q;->b:Ljava/lang/String;

    :goto_0
    iget-object v5, v1, LT/q;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v0, LT/q;->c:Ljava/util/List;

    :goto_1
    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v2, v6, :cond_3

    if-ne v2, v7, :cond_4

    :cond_3
    iget-object v6, v1, LT/q;->d:Ljava/lang/String;

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, v0, LT/q;->d:Ljava/lang/String;

    :goto_2
    const/4 v8, -0x1

    iget v9, v0, LT/q;->g:I

    if-ne v9, v8, :cond_5

    iget v9, v1, LT/q;->g:I

    :cond_5
    iget v10, v0, LT/q;->h:I

    if-ne v10, v8, :cond_6

    iget v10, v1, LT/q;->h:I

    :cond_6
    iget-object v8, v0, LT/q;->j:Ljava/lang/String;

    if-nez v8, :cond_7

    iget-object v11, v1, LT/q;->j:Ljava/lang/String;

    invoke-static {v11, v2}, LW/z;->t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LW/z;->X(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v12, v12

    if-ne v12, v7, :cond_7

    move-object v8, v11

    :cond_7
    iget-object v7, v1, LT/q;->k:LT/J;

    iget-object v11, v0, LT/q;->k:LT/J;

    if-nez v11, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v11, v7}, LT/J;->e(LT/J;)LT/J;

    move-result-object v7

    :goto_3
    iget v11, v0, LT/q;->v:F

    const/high16 v12, -0x40800000    # -1.0f

    cmpl-float v12, v11, v12

    if-nez v12, :cond_9

    const/4 v12, 0x2

    if-ne v2, v12, :cond_9

    iget v11, v1, LT/q;->v:F

    :cond_9
    iget v2, v0, LT/q;->e:I

    iget v12, v1, LT/q;->e:I

    or-int/2addr v2, v12

    iget v12, v0, LT/q;->f:I

    iget v13, v1, LT/q;->f:I

    or-int/2addr v12, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v1, LT/q;->r:LT/l;

    const/16 v16, 0x0

    if-eqz v14, :cond_c

    iget-object v15, v14, LT/l;->h:[LT/k;

    array-length v1, v15

    move/from16 v17, v11

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v1, :cond_b

    move/from16 v18, v1

    aget-object v1, v15, v11

    move-object/from16 v19, v15

    iget-object v15, v1, LT/k;->l:[B

    if-eqz v15, :cond_a

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v18

    move-object/from16 v15, v19

    goto :goto_4

    :cond_b
    iget-object v1, v14, LT/l;->j:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move/from16 v17, v11

    move-object/from16 v1, v16

    :goto_5
    iget-object v11, v0, LT/q;->r:LT/l;

    if-eqz v11, :cond_11

    if-nez v1, :cond_d

    iget-object v1, v11, LT/l;->j:Ljava/lang/String;

    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget-object v11, v11, LT/l;->h:[LT/k;

    array-length v15, v11

    const/4 v0, 0x0

    :goto_6
    move-object/from16 v18, v1

    if-ge v0, v15, :cond_11

    aget-object v1, v11, v0

    move-object/from16 v19, v11

    iget-object v11, v1, LT/k;->l:[B

    if-eqz v11, :cond_10

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v14, :cond_f

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v14

    move-object/from16 v14, v20

    check-cast v14, LT/k;

    iget-object v14, v14, LT/k;->i:Ljava/util/UUID;

    move/from16 v20, v15

    iget-object v15, v1, LT/k;->i:Ljava/util/UUID;

    invoke-virtual {v14, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    goto :goto_8

    :cond_e
    add-int/lit8 v11, v11, 0x1

    move/from16 v15, v20

    move/from16 v14, v21

    goto :goto_7

    :cond_f
    move/from16 v21, v14

    move/from16 v20, v15

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move/from16 v21, v14

    move/from16 v20, v15

    :goto_8
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v18

    move-object/from16 v11, v19

    move/from16 v15, v20

    move/from16 v14, v21

    goto :goto_6

    :cond_11
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v16

    goto :goto_9

    :cond_12
    new-instance v0, LT/l;

    const/4 v11, 0x0

    new-array v14, v11, [LT/k;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LT/k;

    invoke-direct {v0, v1, v11, v13}, LT/l;-><init>(Ljava/lang/String;Z[LT/k;)V

    :goto_9
    invoke-virtual/range {p0 .. p0}, LT/q;->a()LT/p;

    move-result-object v1

    iput-object v3, v1, LT/p;->a:Ljava/lang/String;

    iput-object v4, v1, LT/p;->b:Ljava/lang/String;

    invoke-static {v5}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object v3

    iput-object v3, v1, LT/p;->c:Ljava/util/List;

    iput-object v6, v1, LT/p;->d:Ljava/lang/String;

    iput v2, v1, LT/p;->e:I

    iput v12, v1, LT/p;->f:I

    iput v9, v1, LT/p;->g:I

    iput v10, v1, LT/p;->h:I

    iput-object v8, v1, LT/p;->i:Ljava/lang/String;

    iput-object v7, v1, LT/p;->j:LT/J;

    iput-object v0, v1, LT/p;->q:LT/l;

    move/from16 v11, v17

    iput v11, v1, LT/p;->u:F

    move-object/from16 v0, p1

    iget v2, v0, LT/q;->I:I

    iput v2, v1, LT/p;->H:I

    iget v0, v0, LT/q;->J:I

    iput v0, v1, LT/p;->I:I

    new-instance v0, LT/q;

    invoke-direct {v0, v1}, LT/q;-><init>(LT/p;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LT/q;

    if-eq v3, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LT/q;

    iget v2, p0, LT/q;->L:I

    if-eqz v2, :cond_2

    iget v3, p1, LT/q;->L:I

    if-eqz v3, :cond_2

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, LT/q;->e:I

    iget v3, p1, LT/q;->e:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->f:I

    iget v3, p1, LT/q;->f:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->g:I

    iget v3, p1, LT/q;->g:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->h:I

    iget v3, p1, LT/q;->h:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->o:I

    iget v3, p1, LT/q;->o:I

    if-ne v2, v3, :cond_3

    iget-wide v2, p0, LT/q;->s:J

    iget-wide v4, p1, LT/q;->s:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget v2, p0, LT/q;->t:I

    iget v3, p1, LT/q;->t:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->u:I

    iget v3, p1, LT/q;->u:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->w:I

    iget v3, p1, LT/q;->w:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->z:I

    iget v3, p1, LT/q;->z:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->B:I

    iget v3, p1, LT/q;->B:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->C:I

    iget v3, p1, LT/q;->C:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->D:I

    iget v3, p1, LT/q;->D:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->E:I

    iget v3, p1, LT/q;->E:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->F:I

    iget v3, p1, LT/q;->F:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->G:I

    iget v3, p1, LT/q;->G:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->I:I

    iget v3, p1, LT/q;->I:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->J:I

    iget v3, p1, LT/q;->J:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->K:I

    iget v3, p1, LT/q;->K:I

    if-ne v2, v3, :cond_3

    iget v2, p0, LT/q;->v:F

    iget v3, p1, LT/q;->v:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, LT/q;->x:F

    iget v3, p1, LT/q;->x:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LT/q;->a:Ljava/lang/String;

    iget-object v3, p1, LT/q;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LT/q;->b:Ljava/lang/String;

    iget-object v3, p1, LT/q;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LT/q;->c:Ljava/util/List;

    iget-object v3, p1, LT/q;->c:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LT/q;->j:Ljava/lang/String;

    iget-object v3, p1, LT/q;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LT/q;->m:Ljava/lang/String;

    iget-object v3, p1, LT/q;->m:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LT/q;->n:Ljava/lang/String;

    iget-object v3, p1, LT/q;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LT/q;->d:Ljava/lang/String;

    iget-object v3, p1, LT/q;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LT/q;->y:[B

    iget-object v3, p1, LT/q;->y:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LT/q;->k:LT/J;

    iget-object v3, p1, LT/q;->k:LT/J;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LT/q;->A:LT/h;

    iget-object v3, p1, LT/q;->A:LT/h;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LT/q;->r:LT/l;

    iget-object v3, p1, LT/q;->r:LT/l;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, LT/q;->c(LT/q;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LT/q;->l:Ljava/lang/Object;

    iget-object p1, p1, LT/q;->l:Ljava/lang/Object;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LT/q;->L:I

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iget-object v1, p0, LT/q;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LT/q;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LT/q;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LT/q;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LT/q;->e:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LT/q;->f:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LT/q;->g:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LT/q;->h:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LT/q;->j:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LT/q;->k:LT/J;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, LT/J;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LT/q;->l:Ljava/lang/Object;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LT/q;->m:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LT/q;->n:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT/q;->s:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->t:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->v:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LT/q;->w:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LT/q;->x:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->z:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->I:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LT/q;->K:I

    add-int/2addr v1, v0

    iput v1, p0, LT/q;->L:I

    :cond_8
    iget v0, p0, LT/q;->L:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT/q;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT/q;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT/q;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT/q;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LT/q;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT/q;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LT/q;->t:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LT/q;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LT/q;->v:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LT/q;->A:LT/h;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LT/q;->B:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LT/q;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "])"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
