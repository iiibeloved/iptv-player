.class public final LM0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls0/G;

.field public final b:LM0/w;

.field public final c:LW/s;

.field public d:LM0/x;

.field public e:LM0/j;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:LW/s;

.field public final k:LW/s;

.field public l:Z


# direct methods
.method public constructor <init>(Ls0/G;LM0/x;LM0/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/l;->a:Ls0/G;

    iput-object p2, p0, LM0/l;->d:LM0/x;

    iput-object p3, p0, LM0/l;->e:LM0/j;

    new-instance v0, LM0/w;

    invoke-direct {v0}, LM0/w;-><init>()V

    iput-object v0, p0, LM0/l;->b:LM0/w;

    new-instance v0, LW/s;

    invoke-direct {v0}, LW/s;-><init>()V

    iput-object v0, p0, LM0/l;->c:LW/s;

    new-instance v0, LW/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW/s;-><init>(I)V

    iput-object v0, p0, LM0/l;->j:LW/s;

    new-instance v0, LW/s;

    invoke-direct {v0}, LW/s;-><init>()V

    iput-object v0, p0, LM0/l;->k:LW/s;

    iput-object p2, p0, LM0/l;->d:LM0/x;

    iput-object p3, p0, LM0/l;->e:LM0/j;

    iget-object p2, p2, LM0/x;->a:LM0/u;

    iget-object p2, p2, LM0/u;->f:LT/q;

    invoke-interface {p1, p2}, Ls0/G;->c(LT/q;)V

    invoke-virtual {p0}, LM0/l;->d()V

    return-void
.end method


# virtual methods
.method public final a()LM0/v;
    .locals 4

    iget-boolean v0, p0, LM0/l;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LM0/l;->b:LM0/w;

    iget-object v2, v0, LM0/w;->a:LM0/j;

    sget v3, LW/z;->a:I

    iget v2, v2, LM0/j;->a:I

    iget-object v0, v0, LM0/w;->m:LM0/v;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LM0/l;->d:LM0/x;

    iget-object v0, v0, LM0/x;->a:LM0/u;

    iget-object v0, v0, LM0/u;->k:[LM0/v;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    aget-object v0, v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-boolean v2, v0, LM0/v;->a:Z

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    return-object v1
.end method

.method public final b()Z
    .locals 5

    iget v0, p0, LM0/l;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LM0/l;->f:I

    iget-boolean v0, p0, LM0/l;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, LM0/l;->g:I

    add-int/2addr v0, v1

    iput v0, p0, LM0/l;->g:I

    iget-object v3, p0, LM0/l;->b:LM0/w;

    iget-object v3, v3, LM0/w;->g:[I

    iget v4, p0, LM0/l;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, LM0/l;->h:I

    iput v2, p0, LM0/l;->g:I

    return v2

    :cond_1
    return v1
.end method

.method public final c(II)I
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0}, LM0/l;->a()LM0/v;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, LM0/l;->b:LM0/w;

    iget v4, v1, LM0/v;->d:I

    if-eqz v4, :cond_1

    iget-object v1, v3, LM0/w;->n:LW/s;

    goto :goto_0

    :cond_1
    sget v4, LW/z;->a:I

    iget-object v1, v1, LM0/v;->e:[B

    array-length v4, v1

    iget-object v5, p0, LM0/l;->k:LW/s;

    invoke-virtual {v5, v1, v4}, LW/s;->E([BI)V

    array-length v4, v1

    move-object v1, v5

    :goto_0
    iget v5, p0, LM0/l;->f:I

    iget-boolean v6, v3, LM0/w;->k:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    iget-object v6, v3, LM0/w;->l:[Z

    aget-boolean v5, v6, v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    if-nez v5, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v7

    :goto_3
    iget-object v8, p0, LM0/l;->j:LW/s;

    iget-object v9, v8, LW/s;->a:[B

    if-eqz v6, :cond_5

    const/16 v10, 0x80

    goto :goto_4

    :cond_5
    move v10, v2

    :goto_4
    or-int/2addr v10, v4

    int-to-byte v10, v10

    aput-byte v10, v9, v2

    invoke-virtual {v8, v2}, LW/s;->G(I)V

    iget-object v9, p0, LM0/l;->a:Ls0/G;

    invoke-interface {v9, v8, v7, v7}, Ls0/G;->b(LW/s;II)V

    invoke-interface {v9, v1, v4, v7}, Ls0/G;->b(LW/s;II)V

    if-nez v6, :cond_6

    add-int/2addr v4, v7

    return v4

    :cond_6
    const/4 v1, 0x6

    const/4 v6, 0x3

    const/4 v8, 0x2

    iget-object v10, p0, LM0/l;->c:LW/s;

    if-nez v5, :cond_7

    invoke-virtual {v10, v0}, LW/s;->D(I)V

    iget-object v3, v10, LW/s;->a:[B

    aput-byte v2, v3, v2

    aput-byte v7, v3, v7

    int-to-byte v2, v2

    aput-byte v2, v3, v8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v6

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v2, 0x4

    aput-byte p2, v3, v2

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v2, 0x5

    aput-byte p2, v3, v2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v9, v10, v0, v7}, Ls0/G;->b(LW/s;II)V

    add-int/lit8 v4, v4, 0x9

    return v4

    :cond_7
    iget-object p1, v3, LM0/w;->n:LW/s;

    invoke-virtual {p1}, LW/s;->A()I

    move-result v3

    const/4 v5, -0x2

    invoke-virtual {p1, v5}, LW/s;->H(I)V

    mul-int/2addr v3, v1

    add-int/2addr v3, v8

    if-eqz p2, :cond_8

    invoke-virtual {v10, v3}, LW/s;->D(I)V

    iget-object v1, v10, LW/s;->a:[B

    invoke-virtual {p1, v1, v2, v3}, LW/s;->e([BII)V

    aget-byte p1, v1, v8

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v0

    aget-byte v2, v1, v6

    and-int/lit16 v2, v2, 0xff

    or-int/2addr p1, v2

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v1, v8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v6

    goto :goto_5

    :cond_8
    move-object v10, p1

    :goto_5
    invoke-interface {v9, v10, v3, v7}, Ls0/G;->b(LW/s;II)V

    add-int/2addr v4, v7

    add-int/2addr v4, v3

    return v4
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, LM0/l;->b:LM0/w;

    const/4 v1, 0x0

    iput v1, v0, LM0/w;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LM0/w;->p:J

    iput-boolean v1, v0, LM0/w;->q:Z

    iput-boolean v1, v0, LM0/w;->k:Z

    iput-boolean v1, v0, LM0/w;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, LM0/w;->m:LM0/v;

    iput v1, p0, LM0/l;->f:I

    iput v1, p0, LM0/l;->h:I

    iput v1, p0, LM0/l;->g:I

    iput v1, p0, LM0/l;->i:I

    iput-boolean v1, p0, LM0/l;->l:Z

    return-void
.end method
