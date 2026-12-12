.class public final synthetic LJ/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LJ/w;->h:I

    iput-object p2, p0, LJ/w;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    iget-object v0, p0, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Li0/f;

    iget-object v1, v0, Li0/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Li0/f;->m:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-wide v2, v0, Li0/f;->l:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, v0, Li0/f;->l:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    if-gez v2, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Li0/f;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v0, Li0/f;->n:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_2
    invoke-virtual {v0}, Li0/f;->a()V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private final b()V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LJ/w;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/akira/iptv/service/LocalServerService;

    sget v0, Lcom/akira/iptv/service/LocalServerService;->l:I

    const-string v0, "this$0"

    invoke-static {v3, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-boolean v0, v3, Lcom/akira/iptv/service/LocalServerService;->i:Z

    if-eqz v0, :cond_16

    iput-boolean v4, v3, Lcom/akira/iptv/service/LocalServerService;->j:Z

    sget-object v6, Lr1/d;->a:Lr1/d;

    const-string v7, "\u542f\u52a8\u5f02\u5e38\uff1a"

    const-string v0, "\u542f\u52a8 Node \u7ebf\u7a0b\u5931\u8d25\uff08code="

    const-string v8, "TMPDIR="

    const-string v9, "HOME="

    const-string v10, "mdataDir="

    const-string v11, "DATA_DIR="

    const-string v12, "\n===== local server start "

    const-string v13, "Node \u8fd0\u884c\u65f6\u52a0\u8f7d\u5931\u8d25\uff1a"

    monitor-enter v6

    :try_start_0
    sget-boolean v14, Lr1/d;->d:Z

    if-eqz v14, :cond_1

    sget-object v14, Lr1/d;->b:Lr1/c;

    sget-object v15, Lr1/c;->k:Lr1/c;

    if-eq v14, v15, :cond_0

    sget-object v14, Lr1/d;->b:Lr1/c;

    sget-object v15, Lr1/c;->j:Lr1/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v14, v15, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_0
    :goto_1
    monitor-exit v6

    move-object/from16 v18, v3

    move/from16 v17, v5

    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_1
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    sput-object v14, Lr1/d;->h:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v14}, LU1/g;->b(Ljava/lang/Object;)V

    invoke-static {v14}, Lr1/d;->c(Landroid/content/Context;)V

    invoke-static {v14}, Lr1/d;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v15

    sget-boolean v16, Lr1/d;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-nez v16, :cond_2

    :try_start_3
    const-string v1, "local_server_boot"

    invoke-virtual {v14, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v2, "consecutive_fails"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v17, v5

    const/4 v5, 0x0

    :try_start_4
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v5, 0x1

    add-int/2addr v1, v5

    invoke-interface {v4, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move/from16 v17, v5

    :goto_2
    move-object/from16 v18, v3

    goto/16 :goto_7

    :cond_2
    move/from16 v17, v5

    :goto_3
    sget-object v1, Lcom/akira/iptv/node/NodeRunner;->INSTANCE:Lcom/akira/iptv/node/NodeRunner;

    invoke-virtual {v1}, Lcom/akira/iptv/node/NodeRunner;->load()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/akira/iptv/node/NodeRunner;->getLastError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "\u672a\u77e5\u539f\u56e0"

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_4
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1/c;->l:Lr1/c;

    invoke-static {v1}, Lr1/d;->i(Lr1/c;)V

    invoke-static {v0}, Lr1/d;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v6

    move-object/from16 v18, v3

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_4
    :try_start_5
    new-instance v2, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "data"

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v13, "logs"

    invoke-direct {v4, v5, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Ljava/io/File;

    const-string v13, "node.log"

    invoke-direct {v5, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v13, v3

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v18, v13

    :try_start_7
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " =====\n"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LR1/m;->U(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v14}, Lr1/d;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, "node"

    const-string v4, "bootstrap.mjs"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto/16 :goto_7

    :cond_5
    :goto_6
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const-string v23, "NODE_ENV=production"

    const-string v24, "UV_THREADPOOL_SIZE=8"

    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lr1/c;->j:Lr1/c;

    invoke-static {v4}, Lr1/d;->i(Lr1/c;)V

    const-string v4, "\u6b63\u5728\u542f\u52a8 Node \u670d\u52a1\u2026"

    invoke-static {v4}, Lr1/d;->h(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v8, "getAbsolutePath(...)"

    invoke-static {v4, v8}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v8, "getAbsolutePath(...)"

    invoke-static {v5, v8}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/akira/iptv/node/NodeRunner;->nativeStart([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff09"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1/c;->l:Lr1/c;

    invoke-static {v1}, Lr1/d;->i(Lr1/c;)V

    invoke-static {v0}, Lr1/d;->h(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v6

    goto/16 :goto_5

    :cond_6
    const/4 v1, 0x1

    :try_start_8
    sput-boolean v1, Lr1/d;->d:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v0, 0x1

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v18, v13

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v18, v3

    move/from16 v17, v5

    :goto_7
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1/c;->l:Lr1/c;

    invoke-static {v1}, Lr1/d;->i(Lr1/c;)V

    invoke-static {v0}, Lr1/d;->h(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v0, 0x0

    :goto_8
    monitor-exit v6

    :goto_9
    const-wide/16 v1, 0x3e8

    const/4 v3, 0x4

    if-nez v0, :cond_9

    sget-object v0, Lr1/d;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u672c\u5730\u670d\u52a1\u542f\u52a8\u5931\u8d25\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v18

    invoke-virtual {v4, v0}, Lcom/akira/iptv/service/LocalServerService;->a(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/akira/iptv/service/LocalServerService;->b(Landroid/app/Notification;)V

    const/4 v5, 0x1

    add-int/lit8 v0, v17, 0x1

    if-le v0, v3, :cond_7

    const-string v1, "\u672c\u5730\u670d\u52a1\u591a\u6b21\u91cd\u542f\u5931\u8d25\uff0c\u5df2\u505c\u6b62\u81ea\u52a8\u91cd\u8bd5"

    invoke-virtual {v4, v1}, Lcom/akira/iptv/service/LocalServerService;->a(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/akira/iptv/service/LocalServerService;->b(Landroid/app/Notification;)V

    const/4 v1, 0x0

    goto :goto_a

    :cond_7
    shl-long v1, v1, v17

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    const/4 v1, 0x1

    :goto_a
    if-eqz v1, :cond_8

    :goto_b
    move-object/from16 v2, p0

    move v5, v0

    move-object v3, v4

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    :goto_c
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_9
    move-object/from16 v4, v18

    sget-object v0, Lr1/d;->a:Lr1/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v7, 0x2bf20

    add-long/2addr v5, v7

    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-gez v0, :cond_e

    sget-object v0, Lr1/d;->b:Lr1/c;

    sget-object v7, Lr1/c;->l:Lr1/c;

    if-ne v0, v7, :cond_b

    :cond_a
    const/4 v5, 0x0

    goto :goto_f

    :cond_b
    invoke-static {}, Lr1/d;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lr1/c;->k:Lr1/c;

    invoke-static {v0}, Lr1/d;->i(Lr1/c;)V

    const-string v0, "\u670d\u52a1\u8fd0\u884c\u4e2d \u00b7 127.0.0.1:1905"

    invoke-static {v0}, Lr1/d;->h(Ljava/lang/String;)V

    const/4 v5, 0x1

    sput-boolean v5, Lr1/d;->e:Z

    sget-object v0, Lr1/d;->h:Landroid/content/Context;

    if-eqz v0, :cond_c

    const-string v5, "local_server_boot"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "consecutive_fails"

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    :cond_d
    const-wide/16 v7, 0x1f4

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_d

    :cond_e
    sget-object v0, Lr1/d;->b:Lr1/c;

    sget-object v5, Lr1/c;->k:Lr1/c;

    if-eq v0, v5, :cond_f

    sget-object v0, Lr1/c;->l:Lr1/c;

    invoke-static {v0}, Lr1/d;->i(Lr1/c;)V

    const-string v0, "\u7aef\u53e3 1905 \u672a\u5c31\u7eea\uff08\u8be6\u89c1\u65e5\u5fd7\uff09"

    invoke-static {v0}, Lr1/d;->h(Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lr1/d;->b:Lr1/c;

    if-ne v0, v5, :cond_a

    goto :goto_e

    :goto_f
    if-nez v5, :cond_11

    sget-object v0, Lr1/d;->a:Lr1/d;

    sget-object v0, Lr1/d;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u542f\u52a8\u8d85\u65f6\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/akira/iptv/service/LocalServerService;->a(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/akira/iptv/service/LocalServerService;->b(Landroid/app/Notification;)V

    const/4 v5, 0x1

    add-int/lit8 v0, v17, 0x1

    if-le v0, v3, :cond_10

    const-string v1, "\u672c\u5730\u670d\u52a1\u591a\u6b21\u91cd\u542f\u5931\u8d25\uff0c\u5df2\u505c\u6b62\u81ea\u52a8\u91cd\u8bd5"

    invoke-virtual {v4, v1}, Lcom/akira/iptv/service/LocalServerService;->a(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/akira/iptv/service/LocalServerService;->b(Landroid/app/Notification;)V

    const/4 v1, 0x0

    goto :goto_10

    :cond_10
    shl-long v1, v1, v17

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    move v1, v5

    :goto_10
    if-eqz v1, :cond_8

    goto/16 :goto_b

    :cond_11
    const/4 v5, 0x1

    const-string v0, "\u8fd0\u884c\u4e2d \u00b7 127.0.0.1:1905"

    invoke-virtual {v4, v0}, Lcom/akira/iptv/service/LocalServerService;->a(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/akira/iptv/service/LocalServerService;->b(Landroid/app/Notification;)V

    :goto_11
    iget-boolean v0, v4, Lcom/akira/iptv/service/LocalServerService;->i:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v4, Lcom/akira/iptv/service/LocalServerService;->j:Z

    if-nez v0, :cond_12

    sget-object v0, Lr1/d;->a:Lr1/d;

    invoke-static {}, Lr1/d;->e()Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_11

    :cond_12
    iget-boolean v0, v4, Lcom/akira/iptv/service/LocalServerService;->i:Z

    if-eqz v0, :cond_8

    sget-object v0, Lr1/d;->a:Lr1/d;

    sget-boolean v0, Lr1/d;->d:Z

    if-eqz v0, :cond_14

    sget-object v0, Lr1/d;->b:Lr1/c;

    sget-object v1, Lr1/c;->k:Lr1/c;

    if-eq v0, v1, :cond_13

    sget-object v0, Lr1/d;->b:Lr1/c;

    sget-object v1, Lr1/c;->j:Lr1/c;

    if-ne v0, v1, :cond_14

    :cond_13
    move v0, v5

    goto :goto_12

    :cond_14
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_15

    const/4 v0, -0x1

    invoke-static {v0}, Lr1/d;->d(I)V

    :cond_15
    const-string v0, "\u672c\u5730\u670d\u52a1\u5f02\u5e38\u9000\u51fa\uff0c\u6b63\u5728\u81ea\u52a8\u91cd\u542f\u2026"

    invoke-virtual {v4, v0}, Lcom/akira/iptv/service/LocalServerService;->a(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/akira/iptv/service/LocalServerService;->b(Landroid/app/Notification;)V

    move-object/from16 v2, p0

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_0

    :goto_13
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0

    :cond_16
    move-object v4, v3

    goto/16 :goto_c

    :goto_14
    iput-boolean v1, v4, Lcom/akira/iptv/service/LocalServerService;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    const/4 v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v1, LJ/w;->h:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->z:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    sget v0, Lcom/akira/iptv/ui/MainActivity;->h0:I

    const-string v0, "this$0"

    iget-object v2, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v2, Lcom/akira/iptv/ui/MainActivity;

    invoke-static {v2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input_method"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v4}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v2, Lcom/akira/iptv/ui/MainActivity;->Q:Landroid/widget/EditText;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_3
    const-string v0, "searchInput"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    invoke-direct/range {p0 .. p0}, LJ/w;->b()V

    return-void

    :pswitch_2
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, LM0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    const-string v0, "this$0"

    iget-object v2, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v2, Ls1/p;

    invoke-static {v2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ldev/jdtech/mpv/MPVLib;->detachSurface()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-static {v2}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_1
    return-void

    :pswitch_4
    const-string v0, "this$0"

    iget-object v2, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v2, Ls1/e;

    invoke-static {v2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ls1/e;->release()V

    invoke-virtual {v2}, Ls1/e;->i()V

    return-void

    :pswitch_5
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Lr0/k;

    iget-object v2, v0, Lr0/k;->o:Landroid/view/Surface;

    if-eqz v2, :cond_4

    iget-object v4, v0, Lr0/k;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/C;

    iget-object v5, v5, Lb0/C;->h:Lb0/F;

    invoke-virtual {v5, v3}, Lb0/F;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v4, v0, Lr0/k;->n:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_6
    iput-object v3, v0, Lr0/k;->n:Landroid/graphics/SurfaceTexture;

    iput-object v3, v0, Lr0/k;->o:Landroid/view/Surface;

    return-void

    :pswitch_6
    iget-object v3, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_11

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_7

    sget-object v0, Lr/b;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_9

    :cond_7
    sget-object v7, Lr/b;->a:Ljava/lang/Class;

    const/16 v7, 0x1b

    const/16 v8, 0x1a

    if-eq v6, v8, :cond_9

    if-ne v6, v7, :cond_8

    goto :goto_3

    :cond_8
    move v9, v4

    goto :goto_4

    :cond_9
    :goto_3
    move v9, v5

    :goto_4
    sget-object v10, Lr/b;->f:Ljava/lang/reflect/Method;

    if-eqz v9, :cond_a

    if-nez v10, :cond_a

    goto/16 :goto_8

    :cond_a
    sget-object v9, Lr/b;->e:Ljava/lang/reflect/Method;

    if-nez v9, :cond_b

    sget-object v9, Lr/b;->d:Ljava/lang/reflect/Method;

    if-nez v9, :cond_b

    goto/16 :goto_8

    :cond_b
    :try_start_1
    sget-object v9, Lr/b;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v9, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_c

    goto/16 :goto_8

    :cond_c
    sget-object v9, Lr/b;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v9, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v15

    new-instance v14, Lr/a;

    invoke-direct {v14, v3}, Lr/a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v15, v14}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sget-object v13, Lr/b;->g:Landroid/os/Handler;

    :try_start_2
    new-instance v12, La2/d;

    invoke-direct {v12, v14, v0, v11}, La2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v6, v8, :cond_f

    if-ne v6, v7, :cond_e

    goto :goto_5

    :cond_e
    move v5, v4

    :cond_f
    :goto_5
    if-eqz v5, :cond_10

    :try_start_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v5, v13

    move-object v13, v4

    move-object v4, v14

    move-object v14, v0

    move-object v6, v15

    move-object/from16 v15, v19

    move-object/from16 v18, v19

    :try_start_4
    filled-new-array/range {v11 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v5, v13

    move-object v4, v14

    move-object v6, v15

    goto :goto_7

    :cond_10
    move-object v5, v13

    move-object v4, v14

    move-object v6, v15

    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    :try_start_5
    new-instance v0, La2/d;

    invoke-direct {v0, v6, v2, v4}, La2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :goto_7
    new-instance v7, La2/d;

    invoke-direct {v7, v6, v2, v4}, La2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :goto_8
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    :cond_11
    :goto_9
    return-void

    :pswitch_7
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Lq0/e;

    iget v2, v0, Lq0/e;->k:I

    sub-int/2addr v2, v5

    iput v2, v0, Lq0/e;->k:I

    if-lez v2, :cond_12

    goto :goto_a

    :cond_12
    if-ltz v2, :cond_13

    iget-object v0, v0, Lq0/e;->c:Lq0/y;

    invoke-virtual {v0}, Lq0/y;->a()V

    :goto_a
    return-void

    :cond_13
    new-instance v2, Ljava/lang/IllegalStateException;

    iget v0, v0, Lq0/e;->k:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_8
    invoke-direct/range {p0 .. p0}, LJ/w;->a()V

    return-void

    :pswitch_9
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, LB/d;

    invoke-virtual {v0}, LB/d;->I()V

    return-void

    :pswitch_a
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Le0/d;

    invoke-virtual {v0, v3}, Le0/d;->d(Le0/m;)V

    return-void

    :pswitch_b
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Le0/g;

    iget-boolean v2, v0, Le0/g;->j:Z

    if-eqz v2, :cond_14

    goto :goto_b

    :cond_14
    iget-object v2, v0, Le0/g;->i:Le0/j;

    if-eqz v2, :cond_15

    iget-object v3, v0, Le0/g;->h:Le0/m;

    invoke-interface {v2, v3}, Le0/j;->d(Le0/m;)V

    :cond_15
    iget-object v2, v0, Le0/g;->k:Le0/h;

    iget-object v2, v2, Le0/h;->n:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Le0/g;->j:Z

    :goto_b
    return-void

    :pswitch_c
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Ld0/O;

    iget-wide v2, v0, Ld0/O;->k0:J

    const-wide/32 v6, 0x493e0

    cmp-long v2, v2, v6

    if-ltz v2, :cond_16

    iget-object v2, v0, Ld0/O;->s:LB/d;

    iget-object v2, v2, LB/d;->i:Ljava/lang/Object;

    check-cast v2, Ld0/S;

    iput-boolean v5, v2, Ld0/S;->X0:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Ld0/O;->k0:J

    :cond_16
    return-void

    :pswitch_d
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Lc0/f;

    invoke-virtual {v0}, Lc0/f;->N()Lc0/a;

    move-result-object v2

    new-instance v3, Lc0/c;

    invoke-direct {v3, v2}, Lc0/c;-><init>(Lc0/a;)V

    const/16 v4, 0x404

    invoke-virtual {v0, v2, v4, v3}, Lc0/f;->S(Lc0/a;ILW/k;)V

    iget-object v0, v0, Lc0/f;->m:LW/n;

    invoke-virtual {v0}, LW/n;->d()V

    return-void

    :pswitch_e
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/PlayerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_f
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Lb1/t;

    invoke-virtual {v0}, Lb1/t;->o()V

    return-void

    :pswitch_10
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Lb1/e;

    invoke-virtual {v0, v4}, Lb1/e;->d(Z)V

    return-void

    :pswitch_11
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Lh/f;

    invoke-static {v0}, Lh/f;->b(Lh/f;)V

    return-void

    :pswitch_12
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Lb/g;

    iget-object v2, v0, Lb/g;->i:Ljava/lang/Runnable;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iput-object v3, v0, Lb/g;->i:Ljava/lang/Runnable;

    :cond_17
    return-void

    :pswitch_13
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Lb/h;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :pswitch_14
    iget-object v0, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/A;

    const-string v2, "this$0"

    invoke-static {v0, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Landroidx/lifecycle/A;->i:I

    iget-object v3, v0, Landroidx/lifecycle/A;->m:Landroidx/lifecycle/u;

    if-nez v2, :cond_18

    iput-boolean v5, v0, Landroidx/lifecycle/A;->j:Z

    sget-object v2, Landroidx/lifecycle/k;->ON_PAUSE:Landroidx/lifecycle/k;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    :cond_18
    iget v2, v0, Landroidx/lifecycle/A;->h:I

    if-nez v2, :cond_19

    iget-boolean v2, v0, Landroidx/lifecycle/A;->j:Z

    if-eqz v2, :cond_19

    sget-object v2, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    iput-boolean v5, v0, Landroidx/lifecycle/A;->k:Z

    :cond_19
    return-void

    :pswitch_15
    iget-object v2, v1, LJ/w;->i:Ljava/lang/Object;

    check-cast v2, LJ/x;

    const-string v3, "fetchFonts result is not OK. ("

    iget-object v5, v2, LJ/x;->k:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    iget-object v6, v2, LJ/x;->o:Landroid/support/v4/media/session/b;

    if-nez v6, :cond_1a

    monitor-exit v5

    goto/16 :goto_11

    :catchall_4
    move-exception v0

    goto/16 :goto_13

    :cond_1a
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v2}, LJ/x;->d()Ly/f;

    move-result-object v5

    iget v6, v5, Ly/f;->e:I

    if-ne v6, v0, :cond_1b

    iget-object v7, v2, LJ/x;->k:Ljava/lang/Object;

    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    monitor-exit v7

    goto :goto_c

    :catchall_5
    move-exception v0

    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    goto/16 :goto_f

    :cond_1b
    :goto_c
    if-nez v6, :cond_1e

    :try_start_a
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v3, Lx/g;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v2, LJ/x;->j:LJ/c;

    iget-object v3, v2, LJ/x;->h:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5}, [Ly/f;

    move-result-object v0

    sget-object v6, Lu/f;->a:Lp2/d;

    invoke-virtual {v6, v3, v0, v4}, Lp2/d;->p(Landroid/content/Context;[Ly/f;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v3, v2, LJ/x;->h:Landroid/content/Context;

    iget-object v4, v5, Ly/f;->a:Landroid/net/Uri;

    invoke-static {v3, v4}, Lp2/l;->z(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-eqz v3, :cond_1d

    if-eqz v0, :cond_1d

    :try_start_b
    const-string v4, "EmojiCompat.MetadataRepo.create"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v4, LJ/A;

    invoke-static {v3}, Lp2/l;->D(Ljava/nio/MappedByteBuffer;)LK/b;

    move-result-object v3

    invoke-direct {v4, v0, v3}, LJ/A;-><init>(Landroid/graphics/Typeface;LK/b;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v3, v2, LJ/x;->k:Ljava/lang/Object;

    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v0, v2, LJ/x;->o:Landroid/support/v4/media/session/b;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v4}, Landroid/support/v4/media/session/b;->G(LJ/A;)V

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_e

    :cond_1c
    :goto_d
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    invoke-virtual {v2}, LJ/x;->b()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_11

    :goto_e
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_8
    move-exception v0

    :try_start_12
    sget v3, Lx/g;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Unable to open file."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_13
    sget v3, Lx/g;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :goto_f
    iget-object v3, v2, LJ/x;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_14
    iget-object v4, v2, LJ/x;->o:Landroid/support/v4/media/session/b;

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v0}, Landroid/support/v4/media/session/b;->F(Ljava/lang/Throwable;)V

    goto :goto_10

    :catchall_a
    move-exception v0

    goto :goto_12

    :cond_1f
    :goto_10
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    invoke-virtual {v2}, LJ/x;->b()V

    :goto_11
    return-void

    :goto_12
    :try_start_15
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    throw v0

    :goto_13
    :try_start_16
    monitor-exit v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
