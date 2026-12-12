.class public final LY0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/i;


# instance fields
.field public final a:LW/s;

.field public final b:Ls0/y;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ls0/G;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:J

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LY0/u;->g:I

    new-instance v1, LW/s;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LW/s;-><init>(I)V

    iput-object v1, p0, LY0/u;->a:LW/s;

    iget-object v1, v1, LW/s;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Ls0/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LY0/u;->b:Ls0/y;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LY0/u;->m:J

    iput-object p1, p0, LY0/u;->c:Ljava/lang/String;

    iput p2, p0, LY0/u;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LY0/u;->g:I

    iput v0, p0, LY0/u;->h:I

    iput-boolean v0, p0, LY0/u;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LY0/u;->m:J

    return-void
.end method

.method public final d(LW/s;)V
    .locals 11

    iget-object v0, p0, LY0/u;->e:Ls0/G;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, LW/s;->a()I

    move-result v0

    if-lez v0, :cond_c

    iget v0, p0, LY0/u;->g:I

    const/4 v1, 0x1

    iget-object v2, p0, LY0/u;->a:LW/s;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_3

    if-ne v0, v4, :cond_2

    invoke-virtual {p1}, LW/s;->a()I

    move-result v0

    iget v2, p0, LY0/u;->l:I

    iget v4, p0, LY0/u;->h:I

    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, LY0/u;->e:Ls0/G;

    invoke-interface {v2, p1, v0, v3}, Ls0/G;->b(LW/s;II)V

    iget v2, p0, LY0/u;->h:I

    add-int/2addr v2, v0

    iput v2, p0, LY0/u;->h:I

    iget v0, p0, LY0/u;->l:I

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, LY0/u;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, LW/a;->k(Z)V

    iget-object v4, p0, LY0/u;->e:Ls0/G;

    iget-wide v5, p0, LY0/u;->m:J

    iget v8, p0, LY0/u;->l:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Ls0/G;->a(JIIILs0/F;)V

    iget-wide v0, p0, LY0/u;->m:J

    iget-wide v4, p0, LY0/u;->k:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LY0/u;->m:J

    iput v3, p0, LY0/u;->h:I

    iput v3, p0, LY0/u;->g:I

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1}, LW/s;->a()I

    move-result v0

    iget v5, p0, LY0/u;->h:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v2, LW/s;->a:[B

    iget v7, p0, LY0/u;->h:I

    invoke-virtual {p1, v5, v7, v0}, LW/s;->e([BII)V

    iget v5, p0, LY0/u;->h:I

    add-int/2addr v5, v0

    iput v5, p0, LY0/u;->h:I

    if-ge v5, v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v3}, LW/s;->G(I)V

    invoke-virtual {v2}, LW/s;->g()I

    move-result v0

    iget-object v5, p0, LY0/u;->b:Ls0/y;

    invoke-virtual {v5, v0}, Ls0/y;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    iput v3, p0, LY0/u;->h:I

    iput v1, p0, LY0/u;->g:I

    goto/16 :goto_0

    :cond_5
    iget v0, v5, Ls0/y;->b:I

    iput v0, p0, LY0/u;->l:I

    iget-boolean v0, p0, LY0/u;->i:Z

    if-nez v0, :cond_6

    iget v0, v5, Ls0/y;->f:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, Ls0/y;->c:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, LY0/u;->k:J

    new-instance v0, LT/p;

    invoke-direct {v0}, LT/p;-><init>()V

    iget-object v7, p0, LY0/u;->f:Ljava/lang/String;

    iput-object v7, v0, LT/p;->a:Ljava/lang/String;

    iget-object v7, v5, Ls0/y;->g:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LT/p;->m:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v0, LT/p;->n:I

    iget v7, v5, Ls0/y;->d:I

    iput v7, v0, LT/p;->A:I

    iget v5, v5, Ls0/y;->c:I

    iput v5, v0, LT/p;->B:I

    iget-object v5, p0, LY0/u;->c:Ljava/lang/String;

    iput-object v5, v0, LT/p;->d:Ljava/lang/String;

    iget v5, p0, LY0/u;->d:I

    iput v5, v0, LT/p;->f:I

    new-instance v5, LT/q;

    invoke-direct {v5, v0}, LT/q;-><init>(LT/p;)V

    iget-object v0, p0, LY0/u;->e:Ls0/G;

    invoke-interface {v0, v5}, Ls0/G;->c(LT/q;)V

    iput-boolean v1, p0, LY0/u;->i:Z

    :cond_6
    invoke-virtual {v2, v3}, LW/s;->G(I)V

    iget-object v0, p0, LY0/u;->e:Ls0/G;

    invoke-interface {v0, v2, v6, v3}, Ls0/G;->b(LW/s;II)V

    iput v4, p0, LY0/u;->g:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, LW/s;->a:[B

    iget v5, p1, LW/s;->b:I

    iget v6, p1, LW/s;->c:I

    :goto_2
    if-ge v5, v6, :cond_b

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_8

    move v8, v1

    goto :goto_3

    :cond_8
    move v8, v3

    :goto_3
    iget-boolean v9, p0, LY0/u;->j:Z

    if-eqz v9, :cond_9

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_9

    move v7, v1

    goto :goto_4

    :cond_9
    move v7, v3

    :goto_4
    iput-boolean v8, p0, LY0/u;->j:Z

    if-eqz v7, :cond_a

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, LW/s;->G(I)V

    iput-boolean v3, p0, LY0/u;->j:Z

    iget-object v2, v2, LW/s;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v2, v1

    iput v4, p0, LY0/u;->h:I

    iput v1, p0, LY0/u;->g:I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p1, v6}, LW/s;->G(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(Ls0/p;LY0/J;)V
    .locals 1

    invoke-virtual {p2}, LY0/J;->a()V

    invoke-virtual {p2}, LY0/J;->b()V

    iget-object v0, p2, LY0/J;->e:Ljava/lang/String;

    iput-object v0, p0, LY0/u;->f:Ljava/lang/String;

    invoke-virtual {p2}, LY0/J;->b()V

    iget p2, p2, LY0/J;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Ls0/p;->o(II)Ls0/G;

    move-result-object p1

    iput-object p1, p0, LY0/u;->e:Ls0/G;

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, LY0/u;->m:J

    return-void
.end method
