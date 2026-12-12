.class public final Ln1/b;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LM1/d;)V
    .locals 0

    iput-object p1, p0, Ln1/b;->l:Ljava/lang/String;

    invoke-direct {p0, p2}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Ln1/b;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Ln1/b;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Ln1/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 1

    new-instance p2, Ln1/b;

    iget-object v0, p0, Ln1/b;->l:Ljava/lang/String;

    invoke-direct {p2, v0, p1}, Ln1/b;-><init>(Ljava/lang/String;LM1/d;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    sget-object p1, Ln1/g;->a:Lh2/r;

    iget-object p1, p0, Ln1/b;->l:Ljava/lang/String;

    const-string v0, "matcher(...)"

    const-string v1, "compile(...)"

    const-string v2, ""

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Ln1/g;->a:Lh2/r;

    new-instance v5, LV0/h;

    invoke-direct {v5}, LV0/h;-><init>()V

    invoke-virtual {v5, p1}, LV0/h;->d(Ljava/lang/String;)V

    const-string v6, "User-Agent"

    const-string v7, "AkiraIPTV/1.0 (Android)"

    invoke-virtual {v5, v6, v7}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LV0/h;->a()Lc0/e;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll2/j;

    invoke-direct {v6, v4, v5}, Ll2/j;-><init>(Lh2/r;Lc0/e;)V

    invoke-virtual {v6}, Ll2/j;->e()Lh2/v;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, Lh2/v;->n:Lh2/w;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lh2/w;->p()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    goto :goto_1

    :cond_0
    move-object v5, v3

    :goto_0
    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    :try_start_2
    invoke-static {v4, v3}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    goto :goto_2

    :goto_1
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v6

    :try_start_4
    invoke-static {v4, v5}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-static {v4}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v5

    :goto_3
    instance-of v4, v5, LJ1/d;

    if-eqz v4, :cond_2

    move-object v5, v3

    :cond_2
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    invoke-static {v5}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v6, "DLNA"

    if-eqz v4, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "describe \u62c9\u53d6\u5931\u8d25/\u4e3a\u7a7a: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_4
    :try_start_5
    const-string v4, "<friendlyName>\\s*([^<]+?)\\s*</friendlyName>"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v4, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-static {v4, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v4, v7, v5}, Lp2/d;->d(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LY1/e;

    move-result-object v4

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LY1/e;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, LY1/d;

    invoke-virtual {v4, v8}, LY1/d;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :catchall_3
    move-exception v0

    goto/16 :goto_d

    :cond_5
    move-object v4, v3

    :goto_4
    if-nez v4, :cond_6

    move-object v4, v2

    :cond_6
    new-instance v9, LU1/k;

    const-string v10, "<service>.*?</service>"

    const/16 v11, 0x20

    invoke-static {v10, v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-static {v10, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v10}, LU1/k;-><init>(Ljava/util/regex/Pattern;)V

    invoke-static {v9, v5}, LU1/k;->a(LU1/k;Ljava/lang/String;)LR1/k;

    move-result-object v5

    invoke-interface {v5}, LX1/f;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY1/e;

    const-string v10, "it"

    invoke-static {v9, v10}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v9, LY1/e;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v9

    const-string v10, "group(...)"

    invoke-static {v9, v10}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "AVTransport"

    invoke-static {v9, v10, v7}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_5

    :cond_8
    move-object v9, v3

    :goto_5
    if-eqz v9, :cond_a

    const-string v5, "<controlURL>\\s*([^<]+?)\\s*</controlURL>"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7, v9}, Lp2/d;->d(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LY1/e;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LY1/e;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, LY1/d;

    invoke-virtual {v0, v8}, LY1/d;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :cond_9
    move-object v0, v3

    :goto_6
    if-nez v0, :cond_b

    move-object v0, v2

    goto :goto_7

    :cond_a
    move-object v0, v3

    :cond_b
    :goto_7
    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    move-object v2, v0

    :goto_8
    invoke-static {v2}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p1, "describe \u672a\u627e\u5230 AVTransport controlURL: friendly="

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_d
    const-string v0, "/"

    :try_start_6
    const-string v1, "http://"

    invoke-static {v2, v1, v7}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "https://"

    invoke-static {v2, v1, v7}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_a

    :cond_e
    new-instance v1, Ljava/net/URL;

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v7}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_f

    move-object v0, v2

    goto :goto_9

    :cond_f
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-direct {v1, v5, v0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_b

    :cond_10
    :goto_a
    move-object v0, v2

    goto :goto_c

    :goto_b
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_c
    instance-of v1, v0, LJ1/d;

    if-eqz v1, :cond_11

    move-object v0, v3

    :cond_11
    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "describe \u89e3\u6790\u6210\u529f: friendly="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " control="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_14

    const-string v1, "http"

    invoke-static {v0, v1, v7}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_e

    :cond_12
    invoke-static {v4}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    :cond_13
    const-string v1, "ifBlank(...)"

    invoke-static {v4, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ln1/a;

    invoke-direct {v3, v4, v0, p1}, Ln1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "describe XML \u89e3\u6790\u5f02\u5e38: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_e
    return-object v3
.end method
