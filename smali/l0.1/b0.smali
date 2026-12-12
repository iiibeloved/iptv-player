.class public final Ll0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/W;


# instance fields
.field public h:I

.field public i:Z

.field public final synthetic j:Ll0/d0;


# direct methods
.method public constructor <init>(Ll0/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/b0;->j:Ll0/d0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-boolean v0, p0, Ll0/b0;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll0/b0;->j:Ll0/d0;

    iget-object v1, v0, Ll0/d0;->l:LM0/q;

    iget-object v2, v0, Ll0/d0;->q:LT/q;

    iget-object v2, v2, LT/q;->n:Ljava/lang/String;

    invoke-static {v2}, LT/K;->g(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll0/w;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LW/z;->Y(J)J

    move-result-wide v9

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    iget-object v6, v0, Ll0/d0;->q:LT/q;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v12}, Ll0/w;-><init>(IILT/q;ILjava/lang/Object;JJ)V

    invoke-virtual {v1, v2}, LM0/q;->c(Ll0/w;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll0/b0;->i:Z

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ll0/b0;->j:Ll0/d0;

    iget-boolean v0, v0, Ll0/d0;->s:Z

    return v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Ll0/b0;->j:Ll0/d0;

    iget-boolean v1, v0, Ll0/d0;->r:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Ll0/d0;->p:Lp0/l;

    iget-object v1, v0, Lp0/l;->c:Ljava/io/IOException;

    if-nez v1, :cond_1

    iget-object v0, v0, Lp0/l;->b:Lp0/h;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lp0/h;->l:Ljava/io/IOException;

    if-eqz v1, :cond_2

    iget v2, v0, Lp0/h;->m:I

    iget v0, v0, Lp0/h;->h:I

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    throw v1

    :cond_2
    :goto_0
    return-void
.end method

.method public final i(J)I
    .locals 2

    invoke-virtual {p0}, Ll0/b0;->a()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget p1, p0, Ll0/b0;->h:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    iput p2, p0, Ll0/b0;->h:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(LD0/b;La0/f;I)I
    .locals 9

    invoke-virtual {p0}, Ll0/b0;->a()V

    iget-object v0, p0, Ll0/b0;->j:Ll0/d0;

    iget-boolean v1, v0, Ll0/d0;->s:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v3, v0, Ll0/d0;->t:[B

    if-nez v3, :cond_0

    iput v2, p0, Ll0/b0;->h:I

    :cond_0
    iget v3, p0, Ll0/b0;->h:I

    const/4 v4, -0x4

    if-ne v3, v2, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, LM0/c;->a(I)V

    return v4

    :cond_1
    and-int/lit8 v5, p3, 0x2

    const/4 v6, 0x1

    if-nez v5, :cond_6

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const/4 p1, -0x3

    return p1

    :cond_3
    iget-object p1, v0, Ll0/d0;->t:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, LM0/c;->a(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, p2, La0/f;->n:J

    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_4

    iget p1, v0, Ll0/d0;->u:I

    invoke-virtual {p2, p1}, La0/f;->h(I)V

    iget-object p1, p2, La0/f;->l:Ljava/nio/ByteBuffer;

    iget-object p2, v0, Ll0/d0;->t:[B

    const/4 v1, 0x0

    iget v0, v0, Ll0/d0;->u:I

    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_4
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_5

    iput v2, p0, Ll0/b0;->h:I

    :cond_5
    return v4

    :cond_6
    :goto_0
    iget-object p2, v0, Ll0/d0;->q:LT/q;

    iput-object p2, p1, LD0/b;->j:Ljava/lang/Object;

    iput v6, p0, Ll0/b0;->h:I

    const/4 p1, -0x5

    return p1
.end method
