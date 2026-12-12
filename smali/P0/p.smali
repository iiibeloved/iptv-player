.class public final LP0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/G;


# instance fields
.field public final a:Ls0/G;

.field public final b:LP0/k;

.field public final c:LJ/c;

.field public final d:LW/s;

.field public e:I

.field public f:I

.field public g:[B

.field public h:LP0/m;

.field public i:LT/q;


# direct methods
.method public constructor <init>(Ls0/G;LP0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/p;->a:Ls0/G;

    iput-object p2, p0, LP0/p;->b:LP0/k;

    new-instance p1, LJ/c;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LJ/c;-><init>(I)V

    iput-object p1, p0, LP0/p;->c:LJ/c;

    const/4 p1, 0x0

    iput p1, p0, LP0/p;->e:I

    iput p1, p0, LP0/p;->f:I

    sget-object p1, LW/z;->f:[B

    iput-object p1, p0, LP0/p;->g:[B

    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LP0/p;->d:LW/s;

    return-void
.end method


# virtual methods
.method public final a(JIIILs0/F;)V
    .locals 8

    iget-object v0, p0, LP0/p;->h:LP0/m;

    if-nez v0, :cond_0

    iget-object v1, p0, LP0/p;->a:Ls0/G;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Ls0/G;->a(JIIILs0/F;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v0

    :goto_0
    const-string v1, "DRM on subtitles is not supported"

    invoke-static {v1, p6}, LW/a;->d(Ljava/lang/String;Z)V

    iget p6, p0, LP0/p;->f:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    iget-object v1, p0, LP0/p;->h:LP0/m;

    iget-object v2, p0, LP0/p;->g:[B

    sget-object v5, LP0/l;->c:LP0/l;

    new-instance v6, LP0/o;

    invoke-direct {v6, p0, p1, p2, p3}, LP0/o;-><init>(LP0/p;JI)V

    move v3, p6

    move v4, p4

    invoke-interface/range {v1 .. v6}, LP0/m;->n([BIILP0/l;LW/d;)V

    add-int/2addr p6, p4

    iput p6, p0, LP0/p;->e:I

    iget p1, p0, LP0/p;->f:I

    if-ne p6, p1, :cond_2

    iput v0, p0, LP0/p;->e:I

    iput v0, p0, LP0/p;->f:I

    :cond_2
    return-void
.end method

.method public final b(LW/s;II)V
    .locals 1

    iget-object v0, p0, LP0/p;->h:LP0/m;

    if-nez v0, :cond_0

    iget-object v0, p0, LP0/p;->a:Ls0/G;

    invoke-interface {v0, p1, p2, p3}, Ls0/G;->b(LW/s;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LP0/p;->e(I)V

    iget-object p3, p0, LP0/p;->g:[B

    iget v0, p0, LP0/p;->f:I

    invoke-virtual {p1, p3, v0, p2}, LW/s;->e([BII)V

    iget p1, p0, LP0/p;->f:I

    add-int/2addr p1, p2

    iput p1, p0, LP0/p;->f:I

    return-void
.end method

.method public final c(LT/q;)V
    .locals 6

    iget-object v0, p1, LT/q;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LT/q;->n:Ljava/lang/String;

    invoke-static {v0}, LT/K;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LW/a;->e(Z)V

    iget-object v1, p0, LP0/p;->i:LT/q;

    invoke-virtual {p1, v1}, LT/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LP0/p;->b:LP0/k;

    if-nez v1, :cond_2

    iput-object p1, p0, LP0/p;->i:LT/q;

    invoke-interface {v2, p1}, LP0/k;->E(LT/q;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, LP0/k;->g(LT/q;)LP0/m;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, LP0/p;->h:LP0/m;

    :cond_2
    iget-object v1, p0, LP0/p;->h:LP0/m;

    iget-object v3, p0, LP0/p;->a:Ls0/G;

    if-nez v1, :cond_3

    invoke-interface {v3, p1}, Ls0/G;->c(LT/q;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LT/q;->a()LT/p;

    move-result-object v1

    const-string v4, "application/x-media3-cues"

    invoke-static {v4}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LT/p;->m:Ljava/lang/String;

    iput-object v0, v1, LT/p;->i:Ljava/lang/String;

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v1, LT/p;->r:J

    invoke-interface {v2, p1}, LP0/k;->i(LT/q;)I

    move-result p1

    iput p1, v1, LT/p;->G:I

    new-instance p1, LT/q;

    invoke-direct {p1, v1}, LT/q;-><init>(LT/p;)V

    invoke-interface {v3, p1}, Ls0/G;->c(LT/q;)V

    :goto_2
    return-void
.end method

.method public final d(LT/i;IZ)I
    .locals 2

    iget-object v0, p0, LP0/p;->h:LP0/m;

    if-nez v0, :cond_0

    iget-object v0, p0, LP0/p;->a:Ls0/G;

    invoke-interface {v0, p1, p2, p3}, Ls0/G;->d(LT/i;IZ)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p2}, LP0/p;->e(I)V

    iget-object v0, p0, LP0/p;->g:[B

    iget v1, p0, LP0/p;->f:I

    invoke-interface {p1, v0, v1, p2}, LT/i;->p([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, LP0/p;->f:I

    add-int/2addr p2, p1

    iput p2, p0, LP0/p;->f:I

    return p1
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, LP0/p;->g:[B

    array-length v0, v0

    iget v1, p0, LP0/p;->f:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LP0/p;->e:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, LP0/p;->g:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, LP0/p;->e:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, LP0/p;->e:I

    iput v1, p0, LP0/p;->f:I

    iput-object p1, p0, LP0/p;->g:[B

    return-void
.end method
