.class public final LY/f;
.super LY/c;
.source "SourceFile"


# instance fields
.field public l:LY/k;

.field public m:[B

.field public n:I

.field public o:I


# virtual methods
.method public final a(LY/k;)J
    .locals 7

    invoke-virtual {p0}, LY/c;->o()V

    iput-object p1, p0, LY/f;->l:LY/k;

    iget-object v0, p1, LY/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported scheme: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LW/a;->d(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    sget v2, LW/z;->a:I

    const/4 v2, -0x1

    const-string v3, ","

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v2, v5, :cond_4

    aget-object v0, v1, v4

    aget-object v1, v1, v3

    const-string v2, ";base64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    iput-object v1, p0, LY/f;->m:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "Error while parsing Base64 encoded string: "

    invoke-static {v1, v0}, LB/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LT/L;

    invoke-direct {v1, v0, p1, v4, v3}, LT/L;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    throw v1

    :cond_0
    sget-object v1, Lw1/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, LY/f;->m:[B

    :goto_0
    iget-object v0, p0, LY/f;->m:[B

    array-length v1, v0

    int-to-long v1, v1

    iget-wide v3, p1, LY/k;->f:J

    cmp-long v1, v3, v1

    if-gtz v1, :cond_3

    long-to-int v1, v3

    iput v1, p0, LY/f;->n:I

    array-length v0, v0

    sub-int/2addr v0, v1

    iput v0, p0, LY/f;->o:I

    const-wide/16 v1, -0x1

    iget-wide v3, p1, LY/k;->g:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1

    int-to-long v5, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, p0, LY/f;->o:I

    :cond_1
    invoke-virtual {p0, p1}, LY/c;->r(LY/k;)V

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p0, LY/f;->o:I

    int-to-long v3, p1

    :goto_1
    return-wide v3

    :cond_3
    iput-object v6, p0, LY/f;->m:[B

    new-instance p1, LY/i;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, LY/i;-><init>(I)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected URI format: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, LT/L;

    invoke-direct {v0, p1, v6, v4, v3}, LT/L;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LY/f;->m:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LY/f;->m:[B

    invoke-virtual {p0}, LY/c;->m()V

    :cond_0
    iput-object v1, p0, LY/f;->l:LY/k;

    return-void
.end method

.method public final g()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LY/f;->l:LY/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LY/k;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final p([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, LY/f;->o:I

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, LY/f;->m:[B

    sget v1, LW/z;->a:I

    iget v1, p0, LY/f;->n:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LY/f;->n:I

    add-int/2addr p1, p3

    iput p1, p0, LY/f;->n:I

    iget p1, p0, LY/f;->o:I

    sub-int/2addr p1, p3

    iput p1, p0, LY/f;->o:I

    invoke-virtual {p0, p3}, LY/c;->h(I)V

    return p3
.end method
