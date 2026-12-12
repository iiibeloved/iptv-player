.class public final Lq1/d;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:LT1/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LT1/l;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lq1/d;->l:Landroid/content/Context;

    iput-object p2, p0, Lq1/d;->m:Ljava/lang/String;

    iput-object p3, p0, Lq1/d;->n:LT1/l;

    invoke-direct {p0, p4}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lq1/d;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lq1/d;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lq1/d;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 3

    new-instance p2, Lq1/d;

    iget-object v0, p0, Lq1/d;->m:Ljava/lang/String;

    iget-object v1, p0, Lq1/d;->n:LT1/l;

    iget-object v2, p0, Lq1/d;->l:Landroid/content/Context;

    invoke-direct {p2, v2, v0, v1, p1}, Lq1/d;-><init>(Landroid/content/Context;Ljava/lang/String;LT1/l;LM1/d;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "\u4e0b\u8f7d\u5931\u8d25 HTTP "

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lq1/d;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "server-update"

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "source.zip"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance p1, LV0/h;

    invoke-direct {p1}, LV0/h;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://codeload.github.com/akiralereal/iptv/zip/refs/heads/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lq1/d;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LV0/h;->d(Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v3, "AkiraIPTV/1.0 (Android)"

    invoke-virtual {p1, v2, v3}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LV0/h;->a()Lc0/e;

    move-result-object p1

    sget-object v2, Lq1/f;->d:Lh2/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll2/j;

    invoke-direct {v3, v2, p1}, Ll2/j;-><init>(Lh2/r;Lc0/e;)V

    invoke-virtual {v3}, Ll2/j;->e()Lh2/v;

    move-result-object p1

    iget-object v2, p0, Lq1/d;->n:LT1/l;

    :try_start_0
    invoke-virtual {p1}, Lh2/v;->f()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p1, Lh2/v;->n:Lh2/w;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lh2/w;->f()J

    move-result-wide v3

    invoke-virtual {v0}, Lh2/w;->n()Lu2/j;

    move-result-object v0

    invoke-interface {v0}, Lu2/j;->B()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/high16 v6, 0x10000

    :try_start_2
    new-array v6, v6, [B

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :cond_1
    :goto_0
    invoke-virtual {v0, v6}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-lez v11, :cond_2

    const/4 v12, 0x0

    invoke-virtual {v5, v6, v12, v11}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v11, v11

    add-long/2addr v9, v11

    cmp-long v11, v3, v7

    if-lez v11, :cond_1

    const/16 v11, 0x64

    int-to-long v11, v11

    mul-long/2addr v11, v9

    div-long/2addr v11, v3

    long-to-int v11, v11

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v12}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :try_start_3
    invoke-static {v5, v2}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v0, v2}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {p1, v2}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_6
    invoke-static {v5, v1}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_8
    invoke-static {v0, v1}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u4e0b\u8f7d\u5185\u5bb9\u4e3a\u7a7a"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/io/IOException;

    iget v2, p1, Lh2/v;->k:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {p1, v0}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
