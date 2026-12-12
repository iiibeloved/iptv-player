.class public final synthetic Ls1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ls1/c;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LD0/b;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILs1/c;Ljava/lang/String;Ljava/lang/String;LD0/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls1/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls1/a;->i:I

    iput-object p2, p0, Ls1/a;->j:Ls1/c;

    iput-object p3, p0, Ls1/a;->k:Ljava/lang/String;

    iput-object p4, p0, Ls1/a;->m:Ljava/lang/Object;

    iput-object p5, p0, Ls1/a;->l:LD0/b;

    return-void
.end method

.method public synthetic constructor <init>(Ls1/c;Ljava/lang/String;Ljava/util/HashMap;ILD0/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ls1/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/a;->j:Ls1/c;

    iput-object p2, p0, Ls1/a;->k:Ljava/lang/String;

    iput-object p3, p0, Ls1/a;->m:Ljava/lang/Object;

    iput p4, p0, Ls1/a;->i:I

    iput-object p5, p0, Ls1/a;->l:LD0/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Ls1/a;->h:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object v2, v1, Ls1/a;->j:Ls1/c;

    invoke-static {v2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    iget-object v3, v1, Ls1/a;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataSourceFactory"

    iget-object v4, v1, Ls1/a;->l:LD0/b;

    invoke-static {v4, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Ls1/c;->f:I

    iget v5, v1, Ls1/a;->i:I

    if-ne v5, v0, :cond_0

    iget-object v0, v1, Ls1/a;->k:Ljava/lang/String;

    iput-object v0, v2, Ls1/c;->h:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v4}, Ls1/c;->j(Ljava/lang/String;Ljava/lang/String;LD0/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v7, v1, Ls1/a;->j:Ls1/c;

    const-string v0, "this$0"

    invoke-static {v7, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Ls1/a;->k:Ljava/lang/String;

    const-string v0, "$url"

    invoke-static {v9, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ls1/a;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v2, "$headers"

    invoke-static {v0, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Ls1/a;->l:LD0/b;

    const-string v2, "$dataSourceFactory"

    invoke-static {v10, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x3f

    invoke-static {v9, v2}, LY1/h;->v0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v18, ".mov"

    const-string v19, ".webm"

    const-string v11, ".m3u8"

    const-string v12, ".m3u"

    const-string v13, ".mpd"

    const-string v14, ".mp4"

    const-string v15, ".flv"

    const-string v16, ".ts"

    const-string v17, ".mkv"

    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LK1/i;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v6, v8}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_0
    move-object v8, v11

    goto/16 :goto_b

    :cond_3
    :goto_1
    :try_start_0
    new-instance v3, LV0/h;

    invoke-direct {v3}, LV0/h;-><init>()V

    invoke-virtual {v3, v9}, LV0/h;->d(Ljava/lang/String;)V

    const-string v5, "User-Agent"

    const-string v6, "AkiraIPTV/1.0 (Android)"

    invoke-virtual {v3, v5, v6}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Range"

    const-string v6, "bytes=0-2047"

    invoke-virtual {v3, v5, v6}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_4
    new-instance v0, Lh2/q;

    invoke-direct {v0}, Lh2/q;-><init>()V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0x6

    invoke-virtual {v0, v12, v13, v5}, Lh2/q;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v12, v13, v5}, Lh2/q;->b(JLjava/util/concurrent/TimeUnit;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lh2/q;->h:Z

    new-instance v5, Lh2/r;

    invoke-direct {v5, v0}, Lh2/r;-><init>(Lh2/q;)V

    invoke-virtual {v3}, LV0/h;->a()Lc0/e;

    move-result-object v0

    new-instance v3, Ll2/j;

    invoke-direct {v3, v5, v0}, Ll2/j;-><init>(Lh2/r;Lc0/e;)V

    invoke-virtual {v3}, Ll2/j;->e()Lh2/v;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v3, Lh2/v;->h:Lc0/e;

    iget-object v0, v0, Lc0/e;->b:Ljava/lang/Object;

    check-cast v0, Lh2/n;

    iget-object v0, v0, Lh2/n;->h:Ljava/lang/String;

    invoke-static {v0, v2}, LY1/h;->v0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ".m3u8"

    invoke-static {v0, v5, v8}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v6, "application/x-mpegURL"

    if-nez v5, :cond_c

    :try_start_2
    const-string v5, ".m3u"

    invoke-static {v0, v5, v8}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    const-string v0, "Content-Type"

    invoke-static {v3, v0}, Lh2/v;->a(Lh2/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_7

    :cond_6
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mpegurl"

    invoke-static {v0, v2, v8}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    const-string v2, "dash+xml"

    invoke-static {v0, v2, v8}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v2, "application/dash+xml"

    if-eqz v0, :cond_8

    :goto_4
    move-object v6, v2

    goto :goto_6

    :cond_8
    :try_start_3
    iget-object v0, v3, Lh2/v;->n:Lh2/w;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lh2/w;->n()Lu2/j;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const-wide/16 v4, 0x200

    invoke-interface {v0, v4, v5}, Lu2/j;->m(J)Z

    invoke-interface {v0}, Lu2/j;->u()Lu2/h;

    move-result-object v12

    invoke-virtual {v12}, Lu2/h;->a()Lu2/h;

    move-result-object v12

    invoke-interface {v0}, Lu2/j;->u()Lu2/h;

    move-result-object v0

    iget-wide v13, v0, Lu2/h;->i:J

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sget-object v0, LY1/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v4, v5, v0}, Lu2/h;->D(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "#EXTM3U"

    invoke-static {v0, v4, v8}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "#EXT-X-STREAM-INF"

    invoke-static {v0, v4, v8}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    const-string v4, "<MPD"

    invoke-static {v0, v4, v8}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_5
    move-object v6, v11

    :cond_c
    :goto_6
    :try_start_4
    invoke-static {v3, v11}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :goto_7
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_6
    invoke-static {v3, v2}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v6

    :goto_9
    instance-of v0, v6, LJ1/d;

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    move-object v11, v6

    :goto_a
    check-cast v11, Ljava/lang/String;

    goto/16 :goto_0

    :goto_b
    iget-object v0, v7, Ls1/c;->n:Landroid/os/Handler;

    new-instance v2, Ls1/a;

    iget v6, v1, Ls1/a;->i:I

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Ls1/a;-><init>(ILs1/c;Ljava/lang/String;Ljava/lang/String;LD0/b;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
