.class public final Ln2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/e;


# instance fields
.field public a:Lu2/j;

.field public b:Lu2/i;

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh2/r;Ll2/m;Lu2/j;Lu2/i;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln2/g;->d:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ln2/g;->e:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Ln2/g;->a:Lu2/j;

    .line 5
    iput-object p4, p0, Ln2/g;->b:Lu2/i;

    .line 6
    new-instance p1, LA0/d;

    invoke-direct {p1, p3}, LA0/d;-><init>(Lu2/j;)V

    iput-object p1, p0, Ln2/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk2/d;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ln2/g;->d:Ljava/lang/Object;

    .line 9
    sget-object p1, Lo2/h;->a:Lo2/g;

    iput-object p1, p0, Ln2/g;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lc0/e;J)Lu2/v;
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lc0/e;->d:Ljava/lang/Object;

    check-cast p1, Lh2/l;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lh2/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Ln2/g;->c:I

    if-ne p1, v2, :cond_0

    iput v1, p0, Ln2/g;->c:I

    new-instance p1, Ln2/b;

    invoke-direct {p1, p0}, Ln2/b;-><init>(Ln2/g;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Ln2/g;->c:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_3

    iget p1, p0, Ln2/g;->c:I

    if-ne p1, v2, :cond_2

    iput v1, p0, Ln2/g;->c:I

    new-instance p1, Ln2/e;

    invoke-direct {p1, p0}, Ln2/e;-><init>(Ln2/g;)V

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Ln2/g;->c:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lh2/v;)Lu2/x;
    .locals 8

    invoke-static {p1}, Lm2/f;->a(Lh2/v;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ln2/g;->i(J)Ln2/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, Lh2/v;->a(Lh2/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, Lh2/v;->h:Lc0/e;

    iget-object p1, p1, Lc0/e;->b:Ljava/lang/Object;

    check-cast p1, Lh2/n;

    iget v0, p0, Ln2/g;->c:I

    if-ne v0, v3, :cond_1

    iput v2, p0, Ln2/g;->c:I

    new-instance v0, Ln2/c;

    invoke-direct {v0, p0, p1}, Ln2/c;-><init>(Ln2/g;Lh2/n;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ln2/g;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p1}, Li2/b;->j(Lh2/v;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4, v5}, Ln2/g;->i(J)Ln2/d;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget p1, p0, Ln2/g;->c:I

    if-ne p1, v3, :cond_4

    iput v2, p0, Ln2/g;->c:I

    iget-object p1, p0, Ln2/g;->e:Ljava/lang/Object;

    check-cast p1, Ll2/m;

    invoke-virtual {p1}, Ll2/m;->k()V

    new-instance p1, Ln2/f;

    invoke-direct {p1, p0}, Ln2/a;-><init>(Ln2/g;)V

    :goto_0
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ln2/g;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lc0/e;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln2/g;->e:Ljava/lang/Object;

    check-cast v0, Ll2/m;

    iget-object v0, v0, Ll2/m;->b:Lh2/x;

    iget-object v0, v0, Lh2/x;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lc0/e;->b:Ljava/lang/Object;

    check-cast v2, Lh2/n;

    iget-boolean v3, v2, Lh2/n;->i:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lh2/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lh2/n;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lc0/e;->d:Ljava/lang/Object;

    check-cast p1, Lh2/l;

    invoke-virtual {p0, p1, v0}, Ln2/g;->j(Lh2/l;Ljava/lang/String;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Ln2/g;->e:Ljava/lang/Object;

    check-cast v0, Ll2/m;

    iget-object v0, v0, Ll2/m;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, Li2/b;->d(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Ln2/g;->b:Lu2/i;

    invoke-interface {v0}, Lu2/i;->flush()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Ln2/g;->b:Lu2/i;

    invoke-interface {v0}, Lu2/i;->flush()V

    return-void
.end method

.method public f(Z)Lh2/u;
    .locals 8

    iget-object v0, p0, Ln2/g;->f:Ljava/lang/Object;

    check-cast v0, LA0/d;

    iget v1, p0, Ln2/g;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ln2/g;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, LA0/d;->j:Ljava/lang/Object;

    check-cast v1, Lu2/j;

    iget-wide v4, v0, LA0/d;->i:J

    invoke-interface {v1, v4, v5}, Lu2/j;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, LA0/d;->i:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v6, v2

    sub-long/2addr v4, v6

    iput-wide v4, v0, LA0/d;->i:J

    invoke-static {v1}, Lp2/l;->A(Ljava/lang/String;)LM0/q;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v1, LM0/q;->i:I

    :try_start_1
    new-instance v4, Lh2/u;

    invoke-direct {v4}, Lh2/u;-><init>()V

    iget-object v5, v1, LM0/q;->j:Ljava/lang/Object;

    check-cast v5, Lh2/s;

    iput-object v5, v4, Lh2/u;->b:Lh2/s;

    iput v2, v4, Lh2/u;->c:I

    iget-object v1, v1, LM0/q;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, Lh2/u;->d:Ljava/lang/String;

    invoke-virtual {v0}, LA0/d;->w()Lh2/l;

    move-result-object v0

    invoke-virtual {v0}, Lh2/l;->c()Lh2/k;

    move-result-object v0

    iput-object v0, v4, Lh2/u;->f:Lh2/k;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v2, v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    if-ne v2, v0, :cond_3

    iput v3, p0, Ln2/g;->c:I

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v2, :cond_4

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_4

    iput v3, p0, Ln2/g;->c:I

    goto :goto_1

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, Ln2/g;->c:I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    return-object v4

    :goto_2
    iget-object v0, p0, Ln2/g;->e:Ljava/lang/Object;

    check-cast v0, Ll2/m;

    iget-object v0, v0, Ll2/m;->b:Lh2/x;

    iget-object v0, v0, Lh2/x;->a:Lh2/a;

    iget-object v0, v0, Lh2/a;->i:Lh2/n;

    invoke-virtual {v0}, Lh2/n;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    invoke-static {v2, v0}, LB/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public g()Ll2/m;
    .locals 1

    iget-object v0, p0, Ln2/g;->e:Ljava/lang/Object;

    check-cast v0, Ll2/m;

    return-object v0
.end method

.method public h(Lh2/v;)J
    .locals 2

    invoke-static {p1}, Lm2/f;->a(Lh2/v;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, Lh2/v;->a(Lh2/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Li2/b;->j(Lh2/v;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public i(J)Ln2/d;
    .locals 2

    iget v0, p0, Ln2/g;->c:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Ln2/g;->c:I

    new-instance v0, Ln2/d;

    invoke-direct {v0, p0, p1, p2}, Ln2/d;-><init>(Ln2/g;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Ln2/g;->c:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public j(Lh2/l;Ljava/lang/String;)V
    .locals 5

    const-string v0, "headers"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ln2/g;->c:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ln2/g;->b:Lu2/i;

    invoke-interface {v0, p2}, Lu2/i;->t(Ljava/lang/String;)Lu2/i;

    move-result-object p2

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, Lu2/i;->t(Ljava/lang/String;)Lu2/i;

    invoke-virtual {p1}, Lh2/l;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-virtual {p1, v2}, Lh2/l;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lu2/i;->t(Ljava/lang/String;)Lu2/i;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Lu2/i;->t(Ljava/lang/String;)Lu2/i;

    move-result-object v3

    invoke-virtual {p1, v2}, Lh2/l;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lu2/i;->t(Ljava/lang/String;)Lu2/i;

    move-result-object v3

    invoke-interface {v3, v1}, Lu2/i;->t(Ljava/lang/String;)Lu2/i;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lu2/i;->t(Ljava/lang/String;)Lu2/i;

    const/4 p1, 0x1

    iput p1, p0, Ln2/g;->c:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Ln2/g;->c:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
