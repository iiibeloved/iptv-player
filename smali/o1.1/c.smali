.class public final Lo1/c;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public final synthetic l:LD0/b;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(LD0/b;Ljava/lang/String;ILM1/d;)V
    .locals 0

    iput-object p1, p0, Lo1/c;->l:LD0/b;

    iput-object p2, p0, Lo1/c;->m:Ljava/lang/String;

    iput p3, p0, Lo1/c;->n:I

    invoke-direct {p0, p4}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lo1/c;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lo1/c;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lo1/c;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 3

    new-instance p2, Lo1/c;

    iget-object v0, p0, Lo1/c;->m:Ljava/lang/String;

    iget v1, p0, Lo1/c;->n:I

    iget-object v2, p0, Lo1/c;->l:LD0/b;

    invoke-direct {p2, v2, v0, v1, p1}, Lo1/c;-><init>(LD0/b;Ljava/lang/String;ILM1/d;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "\u670d\u52a1\u5668\u8fd4\u56de HTTP "

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object p1, p0, Lo1/c;->l:LD0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lo1/c;->m:Ljava/lang/String;

    const-string v2, "source"

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    iget v2, p0, Lo1/c;->n:I

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const-string v4, "relay="

    invoke-static {v1, v4, v3}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "relay=\\d+"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v5, "compile(...)"

    invoke-static {v3, v5}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "replacement"

    invoke-static {v2, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "replaceAll(...)"

    invoke-static {v1, v2}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x3f

    invoke-static {v1, v3}, LY1/h;->b0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v3, 0x26

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-static {v4}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, LV0/h;

    invoke-direct {v1}, LV0/h;-><init>()V

    invoke-virtual {v1, v4}, LV0/h;->d(Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v3, "AkiraIPTV/1.0 (Android)"

    invoke-virtual {v1, v2, v3}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Accept"

    const-string v3, "*/*"

    invoke-virtual {v1, v2, v3}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LV0/h;->a()Lc0/e;

    move-result-object v1

    iget-object v2, p1, LD0/b;->j:Ljava/lang/Object;

    check-cast v2, Lh2/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll2/j;

    invoke-direct {v3, v2, v1}, Ll2/j;-><init>(Lh2/r;Lc0/e;)V

    invoke-virtual {v3}, Ll2/j;->e()Lh2/v;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lh2/v;->f()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v1, Lh2/v;->n:Lh2/w;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lh2/w;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    move-object v0, v8

    :goto_2
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "#EXTINF"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Lo1/k;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p1, p1, LD0/b;->i:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v3, v4}, Lp2/l;->I(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    new-instance p1, Lo1/b;

    iget-object v0, v1, Lh2/v;->h:Lc0/e;

    iget-object v0, v0, Lc0/e;->b:Ljava/lang/Object;

    check-cast v0, Lh2/n;

    iget-object v5, v0, Lh2/n;->h:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lo1/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v8}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "\u672a\u89e3\u6790\u5230\u4efb\u4f55\u9891\u9053"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "\u8fd4\u56de\u5185\u5bb9\u4e0d\u662f M3U\uff0c\u68c0\u67e5\u5730\u5740\u662f\u5426\u6307\u5411 /interface.m3u"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "\u8ba2\u9605\u5185\u5bb9\u4e3a\u7a7a"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    iget v2, v1, Lh2/v;->k:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "\u8ba2\u9605\u5730\u5740\u4e3a\u7a7a"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
