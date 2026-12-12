.class public final Lo1/g;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lo1/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo1/h;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lo1/g;->l:Ljava/lang/String;

    iput-object p2, p0, Lo1/g;->m:Lo1/h;

    invoke-direct {p0, p3}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lo1/g;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lo1/g;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lo1/g;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 2

    new-instance p2, Lo1/g;

    iget-object v0, p0, Lo1/g;->l:Ljava/lang/String;

    iget-object v1, p0, Lo1/g;->m:Lo1/h;

    invoke-direct {p2, v0, v1, p1}, Lo1/g;-><init>(Ljava/lang/String;Lo1/h;LM1/d;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "\u8282\u76ee\u5355\u63a5\u53e3\u8fd4\u56de "

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array p1, p1, [C

    const/16 v1, 0x2f

    const/4 v2, 0x0

    aput-char v1, p1, v2

    iget-object v1, p0, Lo1/g;->l:Ljava/lang/String;

    invoke-static {v1, p1}, LY1/h;->y0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/playback.xml"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, LV0/h;

    invoke-direct {v2}, LV0/h;-><init>()V

    invoke-virtual {v2, p1}, LV0/h;->d(Ljava/lang/String;)V

    const-string p1, "User-Agent"

    const-string v3, "AkiraIPTV/1.0 (Android)"

    invoke-virtual {v2, p1, v3}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LV0/h;->a()Lc0/e;

    move-result-object p1

    iget-object v2, p0, Lo1/g;->m:Lo1/h;

    iget-object v3, v2, Lo1/h;->b:Lh2/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ll2/j;

    invoke-direct {v4, v3, p1}, Ll2/j;-><init>(Lh2/r;Lc0/e;)V

    invoke-virtual {v4}, Ll2/j;->e()Lh2/v;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lh2/v;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p1, Lh2/v;->n:Lh2/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh2/w;->n()Lu2/j;

    move-result-object v0

    invoke-interface {v0}, Lu2/j;->B()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v0}, Lo1/h;->a(Lo1/h;Ljava/io/InputStream;)Ljava/util/HashMap;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v0, v4}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v5, v6, v1}, Lo1/i;->e(Ljava/util/HashMap;JLjava/lang/String;)V

    invoke-static {v2, v5, v6, v1}, Lo1/h;->b(Lo1/h;JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v4}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\u8282\u76ee\u5355\u54cd\u5e94\u4e3a\u7a7a"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    iget v2, p1, Lh2/v;->k:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {p1, v0}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
