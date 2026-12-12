.class public final Lm2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/o;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh2/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm2/a;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh2/r;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm2/a;->a:I

    const-string v0, "client"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lh2/v;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {p0, v0}, Lh2/v;->a(Lh2/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string p1, "\\d+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v0, "compile(...)"

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "valueOf(header)"

    invoke-static {p0, p1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Lm2/g;)Lh2/v;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, Lm2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lm2/g;->e:Lc0/e;

    iget-object v3, v2, Lm2/g;->a:Ll2/j;

    sget-object v4, LK1/q;->h:LK1/q;

    const/4 v5, 0x1

    move-object v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    move v0, v5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "request"

    invoke-static {v4, v11}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Ll2/j;->s:Ll2/e;

    if-nez v11, :cond_11

    monitor-enter v3

    :try_start_0
    iget-boolean v11, v3, Ll2/j;->u:Z

    xor-int/2addr v11, v5

    if-eqz v11, :cond_10

    iget-boolean v11, v3, Ll2/j;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    xor-int/2addr v11, v5

    if-eqz v11, :cond_f

    monitor-exit v3

    if-eqz v0, :cond_2

    new-instance v0, Ll2/f;

    iget-object v11, v3, Ll2/j;->k:Ll2/n;

    iget-object v12, v4, Lc0/e;->b:Ljava/lang/Object;

    check-cast v12, Lh2/n;

    iget-boolean v13, v12, Lh2/n;->i:Z

    iget-object v14, v3, Ll2/j;->h:Lh2/r;

    if-eqz v13, :cond_1

    iget-object v13, v14, Lh2/r;->v:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v13, :cond_0

    iget-object v15, v14, Lh2/r;->z:Lt2/c;

    iget-object v7, v14, Lh2/r;->A:Lh2/e;

    move-object/from16 v23, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CLEARTEXT-only client"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_1
    new-instance v7, Lh2/a;

    iget-object v13, v14, Lh2/r;->r:Lh2/b;

    iget-object v15, v14, Lh2/r;->u:Ljavax/net/SocketFactory;

    iget-object v5, v14, Lh2/r;->t:Lh2/b;

    iget-object v6, v14, Lh2/r;->y:Ljava/util/List;

    move-object/from16 v28, v8

    iget-object v8, v14, Lh2/r;->x:Ljava/util/List;

    iget-object v14, v14, Lh2/r;->s:Ljava/net/ProxySelector;

    move/from16 v29, v10

    iget-object v10, v12, Lh2/n;->d:Ljava/lang/String;

    iget v12, v12, Lh2/n;->e:I

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    invoke-direct/range {v16 .. v27}, Lh2/a;-><init>(Ljava/lang/String;ILh2/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lh2/e;Lh2/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    invoke-direct {v0, v11, v7, v3}, Ll2/f;-><init>(Ll2/n;Lh2/a;Ll2/j;)V

    iput-object v0, v3, Ll2/j;->p:Ll2/f;

    goto :goto_2

    :cond_2
    move-object/from16 v28, v8

    move/from16 v29, v10

    :goto_2
    :try_start_1
    iget-boolean v0, v3, Ll2/j;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_e

    :try_start_2
    invoke-virtual {v2, v4}, Lm2/g;->b(Lc0/e;)Lh2/v;

    move-result-object v0
    :try_end_2
    .catch Ll2/o; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v0}, Lh2/v;->h()Lh2/u;

    move-result-object v0

    invoke-virtual {v9}, Lh2/v;->h()Lh2/u;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Lh2/u;->g:Lh2/w;

    invoke-virtual {v4}, Lh2/u;->a()Lh2/v;

    move-result-object v4

    iget-object v6, v4, Lh2/v;->n:Lh2/w;

    if-nez v6, :cond_3

    iput-object v4, v0, Lh2/u;->j:Lh2/v;

    invoke-virtual {v0}, Lh2/u;->a()Lh2/v;

    move-result-object v0

    :goto_3
    move-object v9, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "priorResponse.body != null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    iget-object v0, v3, Ll2/j;->s:Ll2/e;

    invoke-virtual {v1, v9, v0}, Lm2/a;->b(Lh2/v;Ll2/e;)Lc0/e;

    move-result-object v4

    if-nez v4, :cond_7

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Ll2/e;->e:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, Ll2/j;->r:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    iput-boolean v2, v3, Ll2/j;->r:Z

    iget-object v0, v3, Ll2/j;->m:Ll2/i;

    invoke-virtual {v0}, Lu2/f;->i()Z

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-virtual {v3, v2}, Ll2/j;->f(Z)V

    return-object v9

    :cond_7
    :try_start_4
    iget-object v0, v9, Lh2/v;->n:Lh2/w;

    if-eqz v0, :cond_8

    invoke-static {v0}, Li2/b;->c(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    add-int/lit8 v10, v29, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_9

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ll2/j;->f(Z)V

    move-object/from16 v8, v28

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_9
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Too many follow-up requests: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    move-object v6, v0

    nop

    instance-of v0, v6, Lo2/a;

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    invoke-virtual {v1, v6, v3, v4, v0}, Lm2/a;->c(Ljava/io/IOException;Ll2/j;Lc0/e;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v8

    add-int/2addr v8, v7

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v8, v28

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v7}, Ll2/j;->f(Z)V

    move-object v8, v0

    move v5, v7

    move/from16 v10, v29

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v8, v28

    :try_start_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v6, v2}, Landroid/support/v4/media/session/b;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    throw v6

    :catch_1
    move-exception v0

    move-object/from16 v8, v28

    const/4 v5, 0x0

    move-object v6, v0

    iget-object v0, v6, Ll2/o;->i:Ljava/io/IOException;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v3, v4, v7}, Lm2/a;->c(Ljava/io/IOException;Ll2/j;Lc0/e;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Ll2/o;->h:Ljava/io/IOException;

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3, v11}, Ll2/j;->f(Z)V

    move-object v8, v6

    move v0, v7

    move v5, v11

    move/from16 v10, v29

    goto/16 :goto_0

    :cond_c
    :try_start_7
    iget-object v0, v6, Ll2/o;->h:Ljava/io/IOException;

    const-string v2, "<this>"

    invoke-static {v0, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v0, v4}, Landroid/support/v4/media/session/b;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    invoke-virtual {v3, v2}, Ll2/j;->f(Z)V

    throw v0

    :cond_f
    :try_start_8
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_10
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_9
    monitor-exit v3

    throw v0

    :cond_11
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v0, v2, Lm2/g;->e:Lc0/e;

    invoke-virtual {v0}, Lc0/e;->h()LV0/h;

    move-result-object v3

    const-wide/16 v6, -0x1

    const-string v4, "Content-Type"

    const-string v5, "Content-Length"

    iget-object v8, v0, Lc0/e;->e:Ljava/lang/Object;

    check-cast v8, Lh2/t;

    if-eqz v8, :cond_14

    iget-object v9, v8, Lh2/t;->a:Lh2/p;

    if-eqz v9, :cond_12

    iget-object v9, v9, Lh2/p;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v9}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget v8, v8, Lh2/t;->b:I

    int-to-long v8, v8

    cmp-long v10, v8, v6

    const-string v11, "Transfer-Encoding"

    if-eqz v10, :cond_13

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LV0/h;->k:Ljava/lang/Object;

    check-cast v8, Lh2/k;

    invoke-virtual {v8, v11}, Lh2/k;->i(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    const-string v8, "chunked"

    invoke-virtual {v3, v11, v8}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LV0/h;->k:Ljava/lang/Object;

    check-cast v8, Lh2/k;

    invoke-virtual {v8, v5}, Lh2/k;->i(Ljava/lang/String;)V

    :cond_14
    :goto_a
    iget-object v8, v0, Lc0/e;->d:Ljava/lang/Object;

    check-cast v8, Lh2/l;

    const-string v9, "Host"

    invoke-virtual {v8, v9}, Lh2/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v12, v0, Lc0/e;->b:Ljava/lang/Object;

    check-cast v12, Lh2/n;

    if-nez v10, :cond_15

    invoke-static {v12, v11}, Li2/b;->v(Lh2/n;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v9, "Connection"

    invoke-virtual {v8, v9}, Lh2/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    const-string v10, "Keep-Alive"

    invoke-virtual {v3, v9, v10}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v9, "Accept-Encoding"

    invoke-virtual {v8, v9}, Lh2/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "gzip"

    if-nez v10, :cond_17

    const-string v10, "Range"

    invoke-virtual {v8, v10}, Lh2/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    invoke-virtual {v3, v9, v13}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    :cond_17
    iget-object v9, v1, Lm2/a;->b:Ljava/lang/Object;

    check-cast v9, Lh2/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "url"

    invoke-static {v12, v10}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "User-Agent"

    invoke-virtual {v8, v10}, Lh2/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_18

    const-string v8, "okhttp/4.12.0"

    invoke-virtual {v3, v10, v8}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v3}, LV0/h;->a()Lc0/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lm2/g;->b(Lc0/e;)Lh2/v;

    move-result-object v2

    iget-object v3, v2, Lh2/v;->m:Lh2/l;

    invoke-static {v9, v12, v3}, Lm2/f;->b(Lh2/b;Lh2/n;Lh2/l;)V

    invoke-virtual {v2}, Lh2/v;->h()Lh2/u;

    move-result-object v10

    iput-object v0, v10, Lh2/u;->a:Lc0/e;

    if-eqz v11, :cond_19

    const-string v0, "Content-Encoding"

    invoke-static {v2, v0}, Lh2/v;->a(Lh2/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {v2}, Lm2/f;->a(Lh2/v;)Z

    move-result v8

    if-eqz v8, :cond_19

    iget-object v8, v2, Lh2/v;->n:Lh2/w;

    if-eqz v8, :cond_19

    new-instance v9, Lu2/m;

    invoke-virtual {v8}, Lh2/w;->n()Lu2/j;

    move-result-object v8

    invoke-direct {v9, v8}, Lu2/m;-><init>(Lu2/x;)V

    invoke-virtual {v3}, Lh2/l;->c()Lh2/k;

    move-result-object v3

    invoke-virtual {v3, v0}, Lh2/k;->i(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lh2/k;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lh2/k;->g()Lh2/l;

    move-result-object v0

    invoke-virtual {v0}, Lh2/l;->c()Lh2/k;

    move-result-object v0

    iput-object v0, v10, Lh2/u;->f:Lh2/k;

    invoke-static {v2, v4}, Lh2/v;->a(Lh2/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lh2/w;

    new-instance v8, Lu2/r;

    invoke-direct {v8, v9}, Lu2/r;-><init>(Lu2/x;)V

    const/4 v9, 0x1

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lh2/w;-><init>(Ljava/lang/Object;JLu2/j;I)V

    iput-object v0, v10, Lh2/u;->g:Lh2/w;

    :cond_19
    invoke-virtual {v10}, Lh2/u;->a()Lh2/v;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lh2/v;Ll2/e;)Lc0/e;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Ll2/e;->g:Ll2/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ll2/m;->b:Lh2/x;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Lh2/v;->k:I

    iget-object v3, p1, Lh2/v;->h:Lc0/e;

    iget-object v3, v3, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x134

    const/16 v6, 0x133

    const/4 v7, 0x1

    if-eq v2, v6, :cond_e

    if-eq v2, v5, :cond_e

    const/16 v8, 0x191

    if-eq v2, v8, :cond_d

    const/16 v8, 0x1a5

    if-eq v2, v8, :cond_a

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_7

    const/16 p2, 0x197

    if-eq v2, p2, :cond_5

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    return-object v0

    :cond_1
    iget-object v1, p0, Lm2/a;->b:Ljava/lang/Object;

    check-cast v1, Lh2/r;

    iget-boolean v1, v1, Lh2/r;->m:Z

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    iget-object v1, p1, Lh2/v;->q:Lh2/v;

    if-eqz v1, :cond_3

    iget v1, v1, Lh2/v;->k:I

    if-ne v1, p2, :cond_3

    return-object v0

    :cond_3
    invoke-static {p1, v4}, Lm2/a;->d(Lh2/v;I)I

    move-result p2

    if-lez p2, :cond_4

    return-object v0

    :cond_4
    iget-object p1, p1, Lh2/v;->h:Lc0/e;

    return-object p1

    :cond_5
    invoke-static {v1}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lh2/x;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lm2/a;->b:Ljava/lang/Object;

    check-cast p1, Lh2/r;

    iget-object p1, p1, Lh2/r;->t:Lh2/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v1, p1, Lh2/v;->q:Lh2/v;

    if-eqz v1, :cond_8

    iget v1, v1, Lh2/v;->k:I

    if-ne v1, p2, :cond_8

    return-object v0

    :cond_8
    const p2, 0x7fffffff

    invoke-static {p1, p2}, Lm2/a;->d(Lh2/v;I)I

    move-result p2

    if-nez p2, :cond_9

    iget-object p1, p1, Lh2/v;->h:Lc0/e;

    return-object p1

    :cond_9
    return-object v0

    :cond_a
    if-eqz p2, :cond_c

    iget-object v1, p2, Ll2/e;->c:Ll2/f;

    iget-object v1, v1, Ll2/f;->b:Lh2/a;

    iget-object v1, v1, Lh2/a;->i:Lh2/n;

    iget-object v1, v1, Lh2/n;->d:Ljava/lang/String;

    iget-object v2, p2, Ll2/e;->g:Ll2/m;

    iget-object v2, v2, Ll2/m;->b:Lh2/x;

    iget-object v2, v2, Lh2/x;->a:Lh2/a;

    iget-object v2, v2, Lh2/a;->i:Lh2/n;

    iget-object v2, v2, Lh2/n;->d:Ljava/lang/String;

    invoke-static {v1, v2}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v7

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object p2, p2, Ll2/e;->g:Ll2/m;

    monitor-enter p2

    :try_start_0
    iput-boolean v7, p2, Ll2/m;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object p1, p1, Lh2/v;->h:Lc0/e;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_c
    :goto_1
    return-object v0

    :cond_d
    iget-object p1, p0, Lm2/a;->b:Ljava/lang/Object;

    check-cast p1, Lh2/r;

    iget-object p1, p1, Lh2/r;->n:Lh2/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_e
    :pswitch_0
    iget-object p2, p0, Lm2/a;->b:Ljava/lang/Object;

    check-cast p2, Lh2/r;

    iget-boolean v1, p2, Lh2/r;->o:Z

    if-nez v1, :cond_f

    goto/16 :goto_5

    :cond_f
    const-string v1, "Location"

    invoke-static {p1, v1}, Lh2/v;->a(Lh2/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_5

    :cond_10
    iget-object v2, p1, Lh2/v;->h:Lc0/e;

    iget-object v8, v2, Lc0/e;->b:Ljava/lang/Object;

    check-cast v8, Lh2/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v9, Lh2/m;

    invoke-direct {v9}, Lh2/m;-><init>()V

    invoke-virtual {v9, v8, v1}, Lh2/m;->d(Lh2/n;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-object v9, v0

    :goto_2
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lh2/m;->a()Lh2/n;

    move-result-object v1

    goto :goto_3

    :cond_11
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_12

    goto/16 :goto_5

    :cond_12
    iget-object v8, v2, Lc0/e;->b:Ljava/lang/Object;

    check-cast v8, Lh2/n;

    iget-object v8, v8, Lh2/n;->a:Ljava/lang/String;

    iget-object v9, v1, Lh2/n;->a:Ljava/lang/String;

    invoke-static {v9, v8}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    iget-boolean p2, p2, Lh2/r;->p:Z

    if-nez p2, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v2}, Lc0/e;->h()LV0/h;

    move-result-object p2

    invoke-static {v3}, Lp2/d;->I(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    const-string v8, "PROPFIND"

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget p1, p1, Lh2/v;->k:I

    if-nez v9, :cond_14

    if-eq p1, v5, :cond_14

    if-ne p1, v6, :cond_15

    :cond_14
    move v4, v7

    :cond_15
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v7, v8

    if-eqz v7, :cond_16

    if-eq p1, v5, :cond_16

    if-eq p1, v6, :cond_16

    const-string p1, "GET"

    invoke-virtual {p2, p1, v0}, LV0/h;->c(Ljava/lang/String;Lh2/t;)V

    goto :goto_4

    :cond_16
    if-eqz v4, :cond_17

    iget-object p1, v2, Lc0/e;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lh2/t;

    :cond_17
    invoke-virtual {p2, v3, v0}, LV0/h;->c(Ljava/lang/String;Lh2/t;)V

    :goto_4
    if-nez v4, :cond_18

    const-string p1, "Transfer-Encoding"

    iget-object v0, p2, LV0/h;->k:Ljava/lang/Object;

    check-cast v0, Lh2/k;

    invoke-virtual {v0, p1}, Lh2/k;->i(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    iget-object v0, p2, LV0/h;->k:Ljava/lang/Object;

    check-cast v0, Lh2/k;

    invoke-virtual {v0, p1}, Lh2/k;->i(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    iget-object v0, p2, LV0/h;->k:Ljava/lang/Object;

    check-cast v0, Lh2/k;

    invoke-virtual {v0, p1}, Lh2/k;->i(Ljava/lang/String;)V

    :cond_18
    iget-object p1, v2, Lc0/e;->b:Ljava/lang/Object;

    check-cast p1, Lh2/n;

    invoke-static {p1, v1}, Li2/b;->a(Lh2/n;Lh2/n;)Z

    move-result p1

    if-nez p1, :cond_19

    const-string p1, "Authorization"

    iget-object v0, p2, LV0/h;->k:Ljava/lang/Object;

    check-cast v0, Lh2/k;

    invoke-virtual {v0, p1}, Lh2/k;->i(Ljava/lang/String;)V

    :cond_19
    iput-object v1, p2, LV0/h;->i:Ljava/lang/Object;

    invoke-virtual {p2}, LV0/h;->a()Lc0/e;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Ll2/j;Lc0/e;Z)Z
    .locals 3

    iget-object p3, p0, Lm2/a;->b:Ljava/lang/Object;

    check-cast p3, Lh2/r;

    iget-boolean p3, p3, Lh2/r;->m:Z

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    if-eqz p4, :cond_1

    instance-of p3, p1, Ljava/io/FileNotFoundException;

    if-eqz p3, :cond_1

    return v0

    :cond_1
    instance-of p3, p1, Ljava/net/ProtocolException;

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    if-eqz p3, :cond_3

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_5

    if-nez p4, :cond_5

    goto :goto_1

    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_6

    :cond_5
    :goto_0
    return v0

    :cond_6
    :goto_1
    iget-object p1, p2, Ll2/j;->p:Ll2/f;

    invoke-static {p1}, LU1/g;->b(Ljava/lang/Object;)V

    iget p2, p1, Ll2/f;->g:I

    const/4 p3, 0x1

    if-nez p2, :cond_7

    iget p4, p1, Ll2/f;->h:I

    if-nez p4, :cond_7

    iget p4, p1, Ll2/f;->i:I

    if-nez p4, :cond_7

    move p1, v0

    goto :goto_4

    :cond_7
    iget-object p4, p1, Ll2/f;->j:Lh2/x;

    if-eqz p4, :cond_8

    :goto_2
    move p1, p3

    goto :goto_4

    :cond_8
    const/4 p4, 0x0

    if-gt p2, p3, :cond_d

    iget p2, p1, Ll2/f;->h:I

    if-gt p2, p3, :cond_d

    iget p2, p1, Ll2/f;->i:I

    if-lez p2, :cond_9

    goto :goto_3

    :cond_9
    iget-object p2, p1, Ll2/f;->c:Ll2/j;

    iget-object p2, p2, Ll2/j;->q:Ll2/m;

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    monitor-enter p2

    :try_start_0
    iget v1, p2, Ll2/m;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_b

    monitor-exit p2

    goto :goto_3

    :cond_b
    :try_start_1
    iget-object v1, p2, Ll2/m;->b:Lh2/x;

    iget-object v1, v1, Lh2/x;->a:Lh2/a;

    iget-object v1, v1, Lh2/a;->i:Lh2/n;

    iget-object v2, p1, Ll2/f;->b:Lh2/a;

    iget-object v2, v2, Lh2/a;->i:Lh2/n;

    invoke-static {v1, v2}, Li2/b;->a(Lh2/n;Lh2/n;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_c

    monitor-exit p2

    goto :goto_3

    :cond_c
    :try_start_2
    iget-object p4, p2, Ll2/m;->b:Lh2/x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_d
    :goto_3
    if-eqz p4, :cond_e

    iput-object p4, p1, Ll2/f;->j:Lh2/x;

    goto :goto_2

    :cond_e
    iget-object p2, p1, Ll2/f;->e:LY0/f;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, LY0/f;->c()Z

    move-result p2

    if-ne p2, p3, :cond_f

    goto :goto_2

    :cond_f
    iget-object p1, p1, Ll2/f;->f:Lh2/m;

    if-nez p1, :cond_10

    goto :goto_2

    :cond_10
    invoke-virtual {p1}, Lh2/m;->c()Z

    move-result p1

    :goto_4
    if-nez p1, :cond_11

    return v0

    :cond_11
    return p3
.end method
