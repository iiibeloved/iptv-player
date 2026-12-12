.class public final Lh2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic h:I

.field public final i:J

.field public final j:Lu2/j;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLu2/j;I)V
    .locals 0

    iput p5, p0, Lh2/w;->h:I

    iput-object p1, p0, Lh2/w;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lh2/w;->i:J

    iput-object p4, p0, Lh2/w;->j:Lu2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 6

    invoke-virtual {p0}, Lh2/w;->f()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    invoke-virtual {p0}, Lh2/w;->n()Lu2/j;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lu2/j;->r()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    array-length v2, v3

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_1

    int-to-long v4, v2

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Content-Length ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") and stream length ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") disagree"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Cannot buffer entire body for content length: "

    invoke-static {v3, v0, v1}, LB/h;->d(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lh2/w;->n()Lu2/j;

    move-result-object v0

    invoke-static {v0}, Li2/b;->c(Ljava/io/Closeable;)V

    return-void
.end method

.method public final f()J
    .locals 2

    iget v0, p0, Lh2/w;->h:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lh2/w;->i:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lh2/w;->i:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lh2/p;
    .locals 3

    iget-object v0, p0, Lh2/w;->k:Ljava/lang/Object;

    iget v1, p0, Lh2/w;->h:I

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, Lh2/p;->c:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {v0}, Lp2/l;->q(Ljava/lang/String;)Lh2/p;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1

    :pswitch_0
    check-cast v0, Lh2/p;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Lu2/j;
    .locals 1

    iget v0, p0, Lh2/w;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh2/w;->j:Lu2/j;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lh2/w;->j:Lu2/j;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lh2/w;->n()Lu2/j;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lh2/w;->h()Lh2/p;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v3, LY1/a;->a:Ljava/nio/charset/Charset;

    iget-object v1, v1, Lh2/p;->b:[Ljava/lang/String;

    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v6, v4, v5}, Lp2/d;->z(III)I

    move-result v4

    if-ltz v4, :cond_1

    :goto_0
    aget-object v5, v1, v6

    const-string v7, "charset"

    invoke-static {v5, v7}, LY1/p;->T(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v6, v6, 0x1

    aget-object v1, v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    if-eq v6, v4, :cond_1

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_2
    if-nez v3, :cond_4

    :cond_3
    :try_start_2
    sget-object v3, LY1/a;->a:Ljava/nio/charset/Charset;

    :cond_4
    invoke-static {v0, v3}, Li2/b;->r(Lu2/j;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-interface {v0, v1}, Lu2/j;->y(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, v2}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
