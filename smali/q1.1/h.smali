.class public final Lq1/h;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLM1/d;)V
    .locals 0

    iput-object p1, p0, Lq1/h;->l:Ljava/lang/String;

    iput-boolean p2, p0, Lq1/h;->m:Z

    invoke-direct {p0, p3}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lq1/h;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lq1/h;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lq1/h;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 2

    new-instance p2, Lq1/h;

    iget-object v0, p0, Lq1/h;->l:Ljava/lang/String;

    iget-boolean v1, p0, Lq1/h;->m:Z

    invoke-direct {p2, v0, v1, p1}, Lq1/h;-><init>(Ljava/lang/String;ZLM1/d;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "HTTP "

    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object p1, p0, Lq1/h;->l:Ljava/lang/String;

    invoke-static {p1}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, LV0/h;

    invoke-direct {v1}, LV0/h;-><init>()V

    invoke-virtual {v1, p1}, LV0/h;->d(Ljava/lang/String;)V

    const-string p1, "User-Agent"

    const-string v3, "AkiraIPTV/1.0 (Android)"

    invoke-virtual {v1, p1, v3}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Accept"

    const-string v3, "application/vnd.github+json"

    invoke-virtual {v1, p1, v3}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LV0/h;->a()Lc0/e;

    move-result-object p1

    sget-object v1, Lq1/j;->a:Lh2/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll2/j;

    invoke-direct {v3, v1, p1}, Ll2/j;-><init>(Lh2/r;Lc0/e;)V

    invoke-virtual {v3}, Ll2/j;->e()Lh2/v;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lh2/v;->f()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, p1, Lh2/v;->n:Lh2/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh2/w;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p1, v2}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v0}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v2

    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tag_name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "optString(...)"

    if-eqz v1, :cond_12

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v"

    invoke-static {v0, v1}, LY1/h;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "V"

    invoke-static {v0, v1}, LY1/h;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "assets"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x1

    if-ge v6, v5, :cond_7

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    const-string v9, "name"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LU1/g;->b(Ljava/lang/Object;)V

    const-string v10, ".apk"

    invoke-static {v9, v10, v7}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "browser_download_url"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LJ1/c;

    invoke-direct {v8, v9, v7}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LJ1/c;

    iget-object v6, v6, LJ1/c;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    const-string v8, "armv8-tv"

    invoke-static {v6, v8, v7}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_a
    move-object v5, v2

    :goto_3
    check-cast v5, LJ1/c;

    if-nez v5, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-boolean v6, p0, Lq1/h;->m:Z

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LJ1/c;

    iget-object v8, v8, LJ1/c;->h:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v6, :cond_c

    const-string v9, "-tv"

    goto :goto_4

    :cond_c
    const-string v9, "-mobile"

    :goto_4
    invoke-static {v8, v9, v7}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_5

    :cond_d
    move-object v5, v2

    :goto_5
    check-cast v5, LJ1/c;

    if-nez v5, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LJ1/c;

    iget-object v8, v8, LJ1/c;->h:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v6, :cond_f

    const-string v9, "tv"

    goto :goto_6

    :cond_f
    const-string v9, "mobile"

    :goto_6
    invoke-static {v8, v9, v7}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_e

    move-object v2, v5

    :cond_10
    move-object v5, v2

    check-cast v5, LJ1/c;

    if-nez v5, :cond_11

    invoke-static {v4}, LK1/h;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LJ1/c;

    :cond_11
    new-instance v2, Lq1/g;

    iget-object v1, v5, LJ1/c;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v4, "body"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v1, p1}, Lq1/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v0, "apk"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    const-string v1, "versionName"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v1, "version"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_14
    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    invoke-static {v0}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v1}, LU1/g;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_7

    :cond_15
    new-instance v2, Lq1/g;

    const-string v4, "notes"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, p1}, Lq1/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_7
    return-object v2

    :cond_17
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    iget v2, p1, Lh2/v;->k:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
