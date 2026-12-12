.class public LT/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/HashMap;

.field public B:Ljava/util/HashSet;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lx1/I;

.field public m:I

.field public n:Lx1/I;

.field public o:I

.field public p:I

.field public q:I

.field public r:Lx1/I;

.field public s:LT/b0;

.field public t:Lx1/I;

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LT/c0;->a:I

    iput v0, p0, LT/c0;->b:I

    iput v0, p0, LT/c0;->c:I

    iput v0, p0, LT/c0;->d:I

    iput v0, p0, LT/c0;->i:I

    iput v0, p0, LT/c0;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LT/c0;->k:Z

    sget-object v1, Lx1/I;->i:Lx1/G;

    sget-object v1, Lx1/a0;->l:Lx1/a0;

    iput-object v1, p0, LT/c0;->l:Lx1/I;

    const/4 v2, 0x0

    iput v2, p0, LT/c0;->m:I

    iput-object v1, p0, LT/c0;->n:Lx1/I;

    iput v2, p0, LT/c0;->o:I

    iput v0, p0, LT/c0;->p:I

    iput v0, p0, LT/c0;->q:I

    iput-object v1, p0, LT/c0;->r:Lx1/I;

    sget-object v0, LT/b0;->a:LT/b0;

    iput-object v0, p0, LT/c0;->s:LT/b0;

    iput-object v1, p0, LT/c0;->t:Lx1/I;

    iput v2, p0, LT/c0;->u:I

    iput v2, p0, LT/c0;->v:I

    iput-boolean v2, p0, LT/c0;->w:Z

    iput-boolean v2, p0, LT/c0;->x:Z

    iput-boolean v2, p0, LT/c0;->y:Z

    iput-boolean v2, p0, LT/c0;->z:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT/c0;->A:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LT/c0;->B:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, LT/c0;->A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/a0;

    iget-object v1, v1, LT/a0;->a:LT/Z;

    iget v1, v1, LT/Z;->c:I

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(LT/d0;)V
    .locals 2

    iget v0, p1, LT/d0;->a:I

    iput v0, p0, LT/c0;->a:I

    iget v0, p1, LT/d0;->b:I

    iput v0, p0, LT/c0;->b:I

    iget v0, p1, LT/d0;->c:I

    iput v0, p0, LT/c0;->c:I

    iget v0, p1, LT/d0;->d:I

    iput v0, p0, LT/c0;->d:I

    iget v0, p1, LT/d0;->e:I

    iput v0, p0, LT/c0;->e:I

    iget v0, p1, LT/d0;->f:I

    iput v0, p0, LT/c0;->f:I

    iget v0, p1, LT/d0;->g:I

    iput v0, p0, LT/c0;->g:I

    iget v0, p1, LT/d0;->h:I

    iput v0, p0, LT/c0;->h:I

    iget v0, p1, LT/d0;->i:I

    iput v0, p0, LT/c0;->i:I

    iget v0, p1, LT/d0;->j:I

    iput v0, p0, LT/c0;->j:I

    iget-boolean v0, p1, LT/d0;->k:Z

    iput-boolean v0, p0, LT/c0;->k:Z

    iget-object v0, p1, LT/d0;->l:Lx1/I;

    iput-object v0, p0, LT/c0;->l:Lx1/I;

    iget v0, p1, LT/d0;->m:I

    iput v0, p0, LT/c0;->m:I

    iget-object v0, p1, LT/d0;->n:Lx1/I;

    iput-object v0, p0, LT/c0;->n:Lx1/I;

    iget v0, p1, LT/d0;->o:I

    iput v0, p0, LT/c0;->o:I

    iget v0, p1, LT/d0;->p:I

    iput v0, p0, LT/c0;->p:I

    iget v0, p1, LT/d0;->q:I

    iput v0, p0, LT/c0;->q:I

    iget-object v0, p1, LT/d0;->r:Lx1/I;

    iput-object v0, p0, LT/c0;->r:Lx1/I;

    iget-object v0, p1, LT/d0;->s:LT/b0;

    iput-object v0, p0, LT/c0;->s:LT/b0;

    iget-object v0, p1, LT/d0;->t:Lx1/I;

    iput-object v0, p0, LT/c0;->t:Lx1/I;

    iget v0, p1, LT/d0;->u:I

    iput v0, p0, LT/c0;->u:I

    iget v0, p1, LT/d0;->v:I

    iput v0, p0, LT/c0;->v:I

    iget-boolean v0, p1, LT/d0;->w:Z

    iput-boolean v0, p0, LT/c0;->w:Z

    iget-boolean v0, p1, LT/d0;->x:Z

    iput-boolean v0, p0, LT/c0;->x:Z

    iget-boolean v0, p1, LT/d0;->y:Z

    iput-boolean v0, p0, LT/c0;->y:Z

    iget-boolean v0, p1, LT/d0;->z:Z

    iput-boolean v0, p0, LT/c0;->z:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, LT/d0;->B:Lx1/L;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LT/c0;->B:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, LT/d0;->A:Lx1/f0;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LT/c0;->A:Ljava/util/HashMap;

    return-void
.end method

.method public c(II)LT/c0;
    .locals 0

    iput p1, p0, LT/c0;->i:I

    iput p2, p0, LT/c0;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LT/c0;->k:Z

    return-object p0
.end method
