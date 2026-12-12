.class public final Lq1/e;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lq1/e;->m:Ljava/lang/String;

    invoke-direct {p0, p2}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lq1/e;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lq1/e;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lq1/e;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 2

    new-instance v0, Lq1/e;

    iget-object v1, p0, Lq1/e;->m:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lq1/e;-><init>(Ljava/lang/String;LM1/d;)V

    iput-object p2, v0, Lq1/e;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "HTTP "

    const-string v1, "https://api.github.com/repos/akiralereal/iptv/commits?per_page=1&sha="

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object p1, p0, Lq1/e;->l:Ljava/lang/Object;

    check-cast p1, LZ1/t;

    iget-object p1, p0, Lq1/e;->m:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, LV0/h;

    invoke-direct {v3}, LV0/h;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, LV0/h;->d(Ljava/lang/String;)V

    const-string p1, "User-Agent"

    const-string v1, "AkiraIPTV/1.0 (Android)"

    invoke-virtual {v3, p1, v1}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Accept"

    const-string v1, "application/vnd.github+json"

    invoke-virtual {v3, p1, v1}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LV0/h;->a()Lc0/e;

    move-result-object p1

    sget-object v1, Lq1/f;->d:Lh2/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll2/j;

    invoke-direct {v3, v1, p1}, Ll2/j;-><init>(Lh2/r;Lc0/e;)V

    invoke-virtual {v3}, Ll2/j;->e()Lh2/v;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lh2/v;->f()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, p1, Lh2/v;->n:Lh2/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh2/w;->p()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    :try_start_2
    invoke-static {p1, v2}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v2

    goto/16 :goto_7

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "commit"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "message"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_6

    :cond_3
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    invoke-static {v3}, LY1/h;->j0(Ljava/lang/CharSequence;)LR1/k;

    move-result-object v3

    iget-object v4, v3, LR1/k;->b:Ljava/lang/Object;

    check-cast v4, LX1/f;

    invoke-interface {v4}, LX1/f;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_5

    move-object v3, v2

    goto :goto_2

    :cond_5
    iget-object v3, v3, LR1/k;->c:Ljava/lang/Object;

    check-cast v3, LT1/l;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    if-eqz v0, :cond_7

    const-string v4, "committer"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v4, "date"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    new-instance v0, Lq1/a;

    const-string v4, "sha"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "optString(...)"

    invoke-static {p1, v4}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x78

    invoke-static {v3, v4}, LY1/h;->w0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v1, v4}, LY1/h;->w0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v3, v1}, Lq1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :cond_9
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    iget v3, p1, Lh2/v;->k:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-static {p1, v0}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    invoke-static {p1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_7
    instance-of p1, v0, LJ1/d;

    if-eqz p1, :cond_a

    goto :goto_8

    :cond_a
    move-object v2, v0

    :goto_8
    return-object v2
.end method
