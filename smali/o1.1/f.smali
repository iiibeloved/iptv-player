.class public final Lo1/f;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Lo1/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLo1/h;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lo1/f;->n:Ljava/lang/String;

    iput-boolean p2, p0, Lo1/f;->o:Z

    iput-object p3, p0, Lo1/f;->p:Lo1/h;

    invoke-direct {p0, p4}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lo1/f;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lo1/f;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lo1/f;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 4

    new-instance v0, Lo1/f;

    iget-boolean v1, p0, Lo1/f;->o:Z

    iget-object v2, p0, Lo1/f;->p:Lo1/h;

    iget-object v3, p0, Lo1/f;->n:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2, p1}, Lo1/f;-><init>(Ljava/lang/String;ZLo1/h;LM1/d;)V

    iput-object p2, v0, Lo1/f;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, LN1/a;->h:LN1/a;

    iget v0, v1, Lo1/f;->l:I

    sget-object v5, LJ1/g;->c:LJ1/g;

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v14, v2

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    move v14, v2

    goto/16 :goto_10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object v0, v1, Lo1/f;->m:Ljava/lang/Object;

    check-cast v0, LZ1/t;

    sget-object v0, Lo1/i;->a:Ljava/util/Map;

    iget-object v0, v1, Lo1/f;->n:Ljava/lang/String;

    const-string v6, "source"

    invoke-static {v0, v6}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lo1/i;->d:Ljava/lang/String;

    invoke-static {v6, v0}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/32 v6, 0x1499700

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v10, Lo1/i;->b:J

    sub-long/2addr v8, v10

    cmp-long v0, v8, v6

    if-gez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-boolean v8, v1, Lo1/f;->o:Z

    if-nez v8, :cond_3

    sget-object v8, Lo1/i;->a:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v3

    if-eqz v8, :cond_3

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-boolean v0, v1, Lo1/f;->o:Z

    const/4 v8, 0x0

    if-nez v0, :cond_12

    iget-object v0, v1, Lo1/f;->p:Lo1/h;

    iget-object v9, v1, Lo1/f;->n:Ljava/lang/String;

    sget-object v10, Lo1/h;->c:Lg2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v10, Ljava/io/File;

    iget-object v0, v0, Lo1/h;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v11, "epg-cache.txt"

    invoke-direct {v10, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v13, 0x20

    cmp-long v0, v11, v13

    if-gez v0, :cond_5

    :cond_4
    move v14, v2

    goto/16 :goto_b

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    const/16 v11, 0x400

    invoke-direct {v0, v11}, Ljava/util/HashMap;-><init>(I)V

    new-instance v11, Ljava/io/BufferedReader;

    sget-object v12, LY1/a;->a:Ljava/nio/charset/Charset;

    new-instance v13, Ljava/io/InputStreamReader;

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v13, v14, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v11, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v10, :cond_6

    :try_start_3
    invoke-static {v11, v8}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    move v14, v2

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move v14, v2

    goto/16 :goto_c

    :cond_6
    const/16 v12, 0x9

    :try_start_4
    new-array v13, v3, [C

    aput-char v12, v13, v2

    const/4 v14, 0x6

    invoke-static {v10, v13, v2, v14}, LY1/h;->q0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string v15, "v2"

    invoke-static {v13, v15}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v15, 0x4

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-lt v13, v15, :cond_7

    move v13, v3

    goto :goto_3

    :catchall_2
    move-exception v0

    move v14, v2

    :goto_2
    move-object v2, v0

    goto/16 :goto_a

    :cond_7
    move v13, v2

    :goto_3
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const-string v14, "v1"

    invoke-static {v15, v14}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x2

    if-eqz v14, :cond_8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-lt v14, v15, :cond_8

    move v14, v3

    goto :goto_4

    :cond_8
    move v14, v2

    :goto_4
    if-nez v13, :cond_9

    if-nez v14, :cond_9

    :try_start_5
    invoke-static {v11, v8}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :cond_9
    :try_start_6
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LY1/o;->R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    move-wide/from16 v2, v16

    goto :goto_6

    :cond_a
    const-wide/16 v16, 0x0

    goto :goto_5

    :goto_6
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    sub-long v16, v16, v2

    cmp-long v6, v16, v6

    if-lez v6, :cond_b

    :try_start_8
    invoke-static {v11, v8}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_7
    const/4 v2, 0x0

    const/4 v14, 0x0

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_b
    const/4 v6, 0x3

    if-eqz v13, :cond_c

    :try_start_9
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v7, :cond_c

    :try_start_a
    invoke-static {v11, v8}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v2, v0

    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_c
    :goto_8
    :try_start_b
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-nez v7, :cond_e

    :try_start_c
    invoke-static {v11, v8}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v0, v2, v3, v9}, Lo1/i;->e(Ljava/util/HashMap;JLjava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_e
    const/4 v10, 0x1

    :try_start_d
    new-array v13, v10, [C
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    const/4 v14, 0x0

    :try_start_e
    aput-char v12, v13, v14

    const/4 v12, 0x6

    invoke-static {v7, v13, v14, v12}, LY1/h;->q0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x4

    if-lt v13, v12, :cond_10

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LY1/o;->R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LY1/o;->R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v22
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    const/4 v10, 0x0

    :try_start_10
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    if-nez v10, :cond_f

    :try_start_12
    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0x20

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_f
    :try_start_13
    check-cast v10, Ljava/util/List;

    new-instance v12, Lo1/d;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    const/4 v14, 0x0

    :try_start_14
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Ljava/lang/String;

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v24}, Lo1/d;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :goto_9
    const/16 v12, 0x9

    goto :goto_8

    :catchall_5
    move-exception v0

    goto/16 :goto_2

    :catchall_6
    move-exception v0

    const/4 v14, 0x0

    goto/16 :goto_2

    :catchall_7
    move-exception v0

    move v14, v10

    goto/16 :goto_2

    :cond_10
    const/4 v14, 0x0

    goto :goto_9

    :goto_a
    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v0

    move-object v3, v0

    :try_start_16
    invoke-static {v11, v2}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_c

    :goto_b
    move v2, v14

    goto :goto_e

    :goto_c
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, LJ1/d;

    if-eqz v3, :cond_11

    move-object v0, v2

    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v2, v0

    :goto_e
    if-eqz v2, :cond_13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    move v14, v2

    :cond_13
    iget-object v0, v1, Lo1/f;->p:Lo1/h;

    iget-object v2, v1, Lo1/f;->n:Ljava/lang/String;

    const/4 v3, 0x1

    :try_start_17
    iput v3, v1, Lo1/f;->l:I

    sget-object v3, Lo1/h;->c:Lg2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LZ1/C;->b:Lf2/d;

    new-instance v6, Lo1/g;

    invoke-direct {v6, v2, v0, v8}, Lo1/g;-><init>(Ljava/lang/String;Lo1/h;LM1/d;)V

    invoke-static {v3, v6, v1}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    if-ne v0, v4, :cond_14

    goto :goto_f

    :cond_14
    move-object v0, v5

    :goto_f
    if-ne v0, v4, :cond_15

    return-object v4

    :catchall_a
    move-exception v0

    :goto_10
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v5

    :cond_15
    :goto_11
    instance-of v0, v5, LJ1/d;

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-nez v0, :cond_17

    sget-object v0, Lo1/i;->a:Ljava/util/Map;

    sget-object v0, Lo1/i;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_16

    goto :goto_12

    :cond_16
    move v2, v14

    :cond_17
    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
