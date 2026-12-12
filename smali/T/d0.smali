.class public LT/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lx1/f0;

.field public final B:Lx1/L;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Lx1/I;

.field public final m:I

.field public final n:Lx1/I;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Lx1/I;

.field public final s:LT/b0;

.field public final t:Lx1/I;

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LT/c0;

    invoke-direct {v0}, LT/c0;-><init>()V

    new-instance v1, LT/d0;

    invoke-direct {v1, v0}, LT/d0;-><init>(LT/c0;)V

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

    return-void
.end method

.method public constructor <init>(LT/c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LT/c0;->a:I

    iput v0, p0, LT/d0;->a:I

    iget v0, p1, LT/c0;->b:I

    iput v0, p0, LT/d0;->b:I

    iget v0, p1, LT/c0;->c:I

    iput v0, p0, LT/d0;->c:I

    iget v0, p1, LT/c0;->d:I

    iput v0, p0, LT/d0;->d:I

    iget v0, p1, LT/c0;->e:I

    iput v0, p0, LT/d0;->e:I

    iget v0, p1, LT/c0;->f:I

    iput v0, p0, LT/d0;->f:I

    iget v0, p1, LT/c0;->g:I

    iput v0, p0, LT/d0;->g:I

    iget v0, p1, LT/c0;->h:I

    iput v0, p0, LT/d0;->h:I

    iget v0, p1, LT/c0;->i:I

    iput v0, p0, LT/d0;->i:I

    iget v0, p1, LT/c0;->j:I

    iput v0, p0, LT/d0;->j:I

    iget-boolean v0, p1, LT/c0;->k:Z

    iput-boolean v0, p0, LT/d0;->k:Z

    iget-object v0, p1, LT/c0;->l:Lx1/I;

    iput-object v0, p0, LT/d0;->l:Lx1/I;

    iget v0, p1, LT/c0;->m:I

    iput v0, p0, LT/d0;->m:I

    iget-object v0, p1, LT/c0;->n:Lx1/I;

    iput-object v0, p0, LT/d0;->n:Lx1/I;

    iget v0, p1, LT/c0;->o:I

    iput v0, p0, LT/d0;->o:I

    iget v0, p1, LT/c0;->p:I

    iput v0, p0, LT/d0;->p:I

    iget v0, p1, LT/c0;->q:I

    iput v0, p0, LT/d0;->q:I

    iget-object v0, p1, LT/c0;->r:Lx1/I;

    iput-object v0, p0, LT/d0;->r:Lx1/I;

    iget-object v0, p1, LT/c0;->s:LT/b0;

    iput-object v0, p0, LT/d0;->s:LT/b0;

    iget-object v0, p1, LT/c0;->t:Lx1/I;

    iput-object v0, p0, LT/d0;->t:Lx1/I;

    iget v0, p1, LT/c0;->u:I

    iput v0, p0, LT/d0;->u:I

    iget v0, p1, LT/c0;->v:I

    iput v0, p0, LT/d0;->v:I

    iget-boolean v0, p1, LT/c0;->w:Z

    iput-boolean v0, p0, LT/d0;->w:Z

    iget-boolean v0, p1, LT/c0;->x:Z

    iput-boolean v0, p0, LT/d0;->x:Z

    iget-boolean v0, p1, LT/c0;->y:Z

    iput-boolean v0, p0, LT/d0;->y:Z

    iget-boolean v0, p1, LT/c0;->z:Z

    iput-boolean v0, p0, LT/d0;->z:Z

    iget-object v0, p1, LT/c0;->A:Ljava/util/HashMap;

    invoke-static {v0}, Lx1/f0;->a(Ljava/util/Map;)Lx1/f0;

    move-result-object v0

    iput-object v0, p0, LT/d0;->A:Lx1/f0;

    iget-object p1, p1, LT/c0;->B:Ljava/util/HashSet;

    invoke-static {p1}, Lx1/L;->i(Ljava/util/Collection;)Lx1/L;

    move-result-object p1

    iput-object p1, p0, LT/d0;->B:Lx1/L;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LT/d0;

    iget v2, p0, LT/d0;->a:I

    iget v3, p1, LT/d0;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/d0;->b:I

    iget v3, p1, LT/d0;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/d0;->c:I

    iget v3, p1, LT/d0;->c:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/d0;->d:I

    iget v3, p1, LT/d0;->d:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/d0;->e:I

    iget v3, p1, LT/d0;->e:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/d0;->f:I

    iget v3, p1, LT/d0;->f:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/d0;->g:I

    iget v3, p1, LT/d0;->g:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/d0;->h:I

    iget v3, p1, LT/d0;->h:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LT/d0;->k:Z

    iget-boolean v3, p1, LT/d0;->k:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/d0;->i:I

    iget v3, p1, LT/d0;->i:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/d0;->j:I

    iget v3, p1, LT/d0;->j:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LT/d0;->l:Lx1/I;

    iget-object v3, p1, LT/d0;->l:Lx1/I;

    invoke-virtual {v2, v3}, Lx1/I;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LT/d0;->m:I

    iget v3, p1, LT/d0;->m:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LT/d0;->n:Lx1/I;

    iget-object v3, p1, LT/d0;->n:Lx1/I;

    invoke-virtual {v2, v3}, Lx1/I;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LT/d0;->o:I

    iget v3, p1, LT/d0;->o:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/d0;->p:I

    iget v3, p1, LT/d0;->p:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/d0;->q:I

    iget v3, p1, LT/d0;->q:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LT/d0;->r:Lx1/I;

    iget-object v3, p1, LT/d0;->r:Lx1/I;

    invoke-virtual {v2, v3}, Lx1/I;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LT/d0;->s:LT/b0;

    iget-object v3, p1, LT/d0;->s:LT/b0;

    invoke-virtual {v2, v3}, LT/b0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LT/d0;->t:Lx1/I;

    iget-object v3, p1, LT/d0;->t:Lx1/I;

    invoke-virtual {v2, v3}, Lx1/I;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LT/d0;->u:I

    iget v3, p1, LT/d0;->u:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/d0;->v:I

    iget v3, p1, LT/d0;->v:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LT/d0;->w:Z

    iget-boolean v3, p1, LT/d0;->w:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LT/d0;->x:Z

    iget-boolean v3, p1, LT/d0;->x:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LT/d0;->y:Z

    iget-boolean v3, p1, LT/d0;->y:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LT/d0;->z:Z

    iget-boolean v3, p1, LT/d0;->z:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LT/d0;->A:Lx1/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LT/d0;->A:Lx1/f0;

    invoke-static {v2, v3}, Lx1/r;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LT/d0;->B:Lx1/L;

    iget-object p1, p1, LT/d0;->B:Lx1/L;

    invoke-virtual {v2, p1}, Lx1/L;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LT/d0;->a:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LT/d0;->k:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LT/d0;->l:Lx1/I;

    invoke-virtual {v2}, Lx1/I;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LT/d0;->m:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LT/d0;->n:Lx1/I;

    invoke-virtual {v0}, Lx1/I;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->o:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->p:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->q:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LT/d0;->r:Lx1/I;

    invoke-virtual {v2}, Lx1/I;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LT/d0;->s:LT/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit16 v2, v2, 0x745f

    mul-int/2addr v2, v1

    iget-object v0, p0, LT/d0;->t:Lx1/I;

    invoke-virtual {v0}, Lx1/I;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->u:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LT/d0;->v:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LT/d0;->w:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LT/d0;->x:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LT/d0;->y:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LT/d0;->z:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LT/d0;->A:Lx1/f0;

    invoke-virtual {v2}, Lx1/f0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LT/d0;->B:Lx1/L;

    invoke-virtual {v0}, Lx1/L;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
