.class public final Lw1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public h:I

.field public i:Ljava/lang/String;

.field public final j:Ljava/lang/CharSequence;

.field public final k:Lw1/a;

.field public final l:Z

.field public m:I

.field public n:I

.field public final synthetic o:Lk/p;


# direct methods
.method public constructor <init>(Lk/p;LM0/q;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/h;->o:Lk/p;

    const/4 p1, 0x2

    iput p1, p0, Lw1/h;->h:I

    const/4 p1, 0x0

    iput p1, p0, Lw1/h;->m:I

    iget-object v0, p2, LM0/q;->j:Ljava/lang/Object;

    check-cast v0, Lw1/a;

    iput-object v0, p0, Lw1/h;->k:Lw1/a;

    iput-boolean p1, p0, Lw1/h;->l:Z

    iget p1, p2, LM0/q;->i:I

    iput p1, p0, Lw1/h;->n:I

    iput-object p3, p0, Lw1/h;->j:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 9

    iget v0, p0, Lw1/h;->h:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    invoke-static {v0}, LO/z;->a(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_a

    iput v1, p0, Lw1/h;->h:I

    iget v0, p0, Lw1/h;->m:I

    :cond_0
    :goto_0
    iget v1, p0, Lw1/h;->m:I

    const/4 v3, -0x1

    const/4 v5, 0x3

    if-eq v1, v3, :cond_8

    iget-object v6, p0, Lw1/h;->o:Lk/p;

    iget-object v6, v6, Lk/p;->h:Ljava/lang/Object;

    check-cast v6, Lw1/a;

    iget-object v7, p0, Lw1/h;->j:Ljava/lang/CharSequence;

    invoke-virtual {v6, v7, v1}, Lw1/a;->a(Ljava/lang/CharSequence;I)I

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v3, p0, Lw1/h;->m:I

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v1, 0x1

    iput v6, p0, Lw1/h;->m:I

    :goto_1
    iget v6, p0, Lw1/h;->m:I

    if-ne v6, v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lw1/h;->m:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v6, v1, :cond_0

    iput v3, p0, Lw1/h;->m:I

    goto :goto_0

    :cond_2
    :goto_2
    iget-object v6, p0, Lw1/h;->k:Lw1/a;

    if-ge v0, v1, :cond_3

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v6, v8}, Lw1/a;->b(C)Z

    move-result v8

    if-eqz v8, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-le v1, v0, :cond_4

    add-int/lit8 v8, v1, -0x1

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v6, v8}, Lw1/a;->b(C)Z

    move-result v8

    if-eqz v8, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_4
    iget-boolean v8, p0, Lw1/h;->l:Z

    if-eqz v8, :cond_5

    if-ne v0, v1, :cond_5

    iget v0, p0, Lw1/h;->m:I

    goto :goto_0

    :cond_5
    iget v8, p0, Lw1/h;->n:I

    if-ne v8, v2, :cond_6

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v3, p0, Lw1/h;->m:I

    :goto_4
    if-le v1, v0, :cond_7

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {v6, v3}, Lw1/a;->b(C)Z

    move-result v3

    if-eqz v3, :cond_7

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_6
    sub-int/2addr v8, v2

    iput v8, p0, Lw1/h;->n:I

    :cond_7
    invoke-interface {v7, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    iput v5, p0, Lw1/h;->h:I

    const/4 v0, 0x0

    :goto_5
    iput-object v0, p0, Lw1/h;->i:Ljava/lang/String;

    iget v0, p0, Lw1/h;->h:I

    if-eq v0, v5, :cond_9

    iput v2, p0, Lw1/h;->h:I

    goto :goto_6

    :cond_9
    move v2, v4

    :goto_6
    return v2

    :cond_a
    return v4

    :cond_b
    return v2

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lw1/h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lw1/h;->h:I

    iget-object v0, p0, Lw1/h;->i:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lw1/h;->i:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
