.class public final Ll0/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/W;


# instance fields
.field public final h:I

.field public final synthetic i:Ll0/N;


# direct methods
.method public constructor <init>(Ll0/N;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/L;->i:Ll0/N;

    iput p2, p0, Ll0/L;->h:I

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    iget-object v0, p0, Ll0/L;->i:Ll0/N;

    invoke-virtual {v0}, Ll0/N;->E()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ll0/N;->A:[Ll0/V;

    iget v2, p0, Ll0/L;->h:I

    aget-object v1, v1, v2

    iget-boolean v0, v0, Ll0/N;->T:Z

    invoke-virtual {v1, v0}, Ll0/V;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Ll0/L;->i:Ll0/N;

    iget-object v1, v0, Ll0/N;->A:[Ll0/V;

    iget v2, p0, Ll0/L;->h:I

    aget-object v1, v1, v2

    iget-object v2, v1, Ll0/V;->h:Le0/j;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Le0/j;->a()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Ll0/V;->h:Le0/j;

    invoke-interface {v0}, Le0/j;->g()Le0/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v0, Ll0/N;->k:Ll0/m;

    iget v2, v0, Ll0/N;->K:I

    invoke-virtual {v1, v2}, Ll0/m;->u(I)I

    move-result v1

    iget-object v0, v0, Ll0/N;->s:Lp0/l;

    iget-object v2, v0, Lp0/l;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v0, v0, Lp0/l;->b:Lp0/h;

    if-eqz v0, :cond_4

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_2

    iget v1, v0, Lp0/h;->h:I

    :cond_2
    iget-object v2, v0, Lp0/h;->l:Ljava/io/IOException;

    if-eqz v2, :cond_4

    iget v0, v0, Lp0/h;->m:I

    if-gt v0, v1, :cond_3

    goto :goto_1

    :cond_3
    throw v2

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final i(J)I
    .locals 4

    iget-object v0, p0, Ll0/L;->i:Ll0/N;

    invoke-virtual {v0}, Ll0/N;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Ll0/L;->h:I

    invoke-virtual {v0, v1}, Ll0/N;->A(I)V

    iget-object v2, v0, Ll0/N;->A:[Ll0/V;

    aget-object v2, v2, v1

    iget-boolean v3, v0, Ll0/N;->T:Z

    invoke-virtual {v2, p1, p2, v3}, Ll0/V;->n(JZ)I

    move-result p1

    invoke-virtual {v2, p1}, Ll0/V;->y(I)V

    if-nez p1, :cond_1

    invoke-virtual {v0, v1}, Ll0/N;->B(I)V

    :cond_1
    :goto_0
    return p1
.end method

.method public final j(LD0/b;La0/f;I)I
    .locals 5

    iget-object v0, p0, Ll0/L;->i:Ll0/N;

    invoke-virtual {v0}, Ll0/N;->E()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Ll0/L;->h:I

    invoke-virtual {v0, v1}, Ll0/N;->A(I)V

    iget-object v3, v0, Ll0/N;->A:[Ll0/V;

    aget-object v3, v3, v1

    iget-boolean v4, v0, Ll0/N;->T:Z

    invoke-virtual {v3, p1, p2, p3, v4}, Ll0/V;->u(LD0/b;La0/f;IZ)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0, v1}, Ll0/N;->B(I)V

    :cond_1
    move v2, p1

    :goto_0
    return v2
.end method
