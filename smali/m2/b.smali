.class public final Lm2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/o;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm2/b;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lm2/g;)Lh2/v;
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "call"

    const-string v4, "HTTP "

    iget-object v5, v0, Lm2/g;->d:Ll2/e;

    invoke-static {v5}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v6, v5, Ll2/e;->d:Lm2/e;

    iget-object v7, v5, Ll2/e;->b:Lh2/b;

    iget-object v8, v5, Ll2/e;->a:Ll2/j;

    iget-object v9, v5, Ll2/e;->g:Ll2/m;

    iget-object v10, v0, Lm2/g;->e:Lc0/e;

    iget-object v0, v10, Lc0/e;->e:Ljava/lang/Object;

    check-cast v0, Lh2/t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v10}, Lm2/e;->c(Lc0/e;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    :try_start_1
    iget-object v13, v10, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lp2/d;->I(Ljava/lang/String;)Z

    move-result v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a

    if-eqz v13, :cond_4

    if-eqz v0, :cond_4

    :try_start_2
    const-string v13, "100-continue"

    const-string v15, "Expect"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v14, v10, Lc0/e;->d:Ljava/lang/Object;

    check-cast v14, Lh2/l;

    invoke-virtual {v14, v15}, Lh2/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    if-eqz v13, :cond_0

    :try_start_4
    invoke-interface {v6}, Lm2/e;->e()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v13, 0x1

    :try_start_5
    invoke-virtual {v5, v13}, Ll2/e;->c(Z)Lh2/u;

    move-result-object v14
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v13, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v16, v14

    const/4 v14, 0x0

    :goto_0
    const/16 v17, 0x1

    goto/16 :goto_9

    :catch_1
    move-exception v0

    :goto_1
    move-object/from16 v18, v4

    const/4 v14, 0x0

    const/16 v16, 0x0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v13, v0

    :try_start_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ll2/e;->d(Ljava/io/IOException;)V

    throw v13
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :cond_0
    const/4 v13, 0x1

    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_1

    const/4 v15, 0x0

    :try_start_8
    iput-boolean v15, v5, Ll2/e;->e:Z

    iget-object v15, v10, Lc0/e;->e:Ljava/lang/Object;

    check-cast v15, Lh2/t;

    invoke-static {v15}, LU1/g;->b(Ljava/lang/Object;)V

    iget v15, v15, Lh2/t;->b:I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    move/from16 v17, v13

    move-object/from16 v16, v14

    int-to-long v13, v15

    :try_start_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v10, v13, v14}, Lm2/e;->a(Lc0/e;J)Lu2/v;

    move-result-object v15
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    move-object/from16 v18, v4

    :try_start_a
    new-instance v4, Ll2/c;

    invoke-direct {v4, v5, v15, v13, v14}, Ll2/c;-><init>(Ll2/e;Lu2/v;J)V

    new-instance v13, Lu2/q;

    invoke-direct {v13, v4}, Lu2/q;-><init>(Lu2/v;)V

    iget v4, v0, Lh2/t;->b:I

    iget-object v14, v0, Lh2/t;->c:[B

    iget v0, v0, Lh2/t;->d:I

    invoke-virtual {v13, v14, v0, v4}, Lu2/q;->f([BII)Lu2/i;

    invoke-virtual {v13}, Lu2/q;->close()V

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v18, v4

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v18, v4

    move/from16 v17, v13

    move-object/from16 v16, v14

    goto :goto_3

    :cond_1
    move-object/from16 v18, v4

    move/from16 v17, v13

    move-object/from16 v16, v14

    const/4 v4, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-virtual {v8, v5, v13, v14, v4}, Ll2/j;->h(Ll2/e;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v9, Ll2/m;->g:Lo2/q;

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    goto :goto_4

    :cond_2
    const/4 v14, 0x0

    :goto_4
    if-nez v14, :cond_3

    invoke-interface {v6}, Lm2/e;->g()Ll2/m;

    move-result-object v0

    invoke-virtual {v0}, Ll2/m;->k()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :cond_3
    :goto_5
    const/4 v14, 0x0

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_1

    :cond_4
    move-object/from16 v18, v4

    const/4 v4, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    :try_start_b
    invoke-virtual {v8, v5, v4, v13, v14}, Ll2/j;->h(Ll2/e;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    move/from16 v17, v4

    move-object/from16 v16, v14

    :goto_6
    :try_start_c
    invoke-interface {v6}, Lm2/e;->d()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    move-object v4, v14

    :goto_7
    move/from16 v15, v17

    goto :goto_a

    :catch_7
    move-exception v0

    move-object v4, v0

    :try_start_d
    invoke-virtual {v5, v4}, Ll2/e;->d(Ljava/io/IOException;)V

    throw v4
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    move-exception v0

    goto :goto_9

    :catch_9
    move-exception v0

    :goto_8
    move/from16 v17, v4

    move-object/from16 v16, v14

    goto :goto_9

    :catch_a
    move-exception v0

    move-object/from16 v18, v4

    const/4 v4, 0x1

    const/4 v14, 0x0

    goto :goto_8

    :catch_b
    move-exception v0

    move-object/from16 v18, v4

    const/4 v4, 0x1

    const/4 v14, 0x0

    :try_start_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ll2/e;->d(Ljava/io/IOException;)V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    :goto_9
    instance-of v4, v0, Lo2/a;

    if-nez v4, :cond_12

    iget-boolean v4, v5, Ll2/e;->f:Z

    if-eqz v4, :cond_11

    move-object v4, v0

    goto :goto_7

    :goto_a
    if-nez v16, :cond_5

    const/4 v13, 0x0

    :try_start_f
    invoke-virtual {v5, v13}, Ll2/e;->c(Z)Lh2/u;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LU1/g;->b(Ljava/lang/Object;)V

    if-eqz v15, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    const/4 v15, 0x0

    goto :goto_c

    :goto_b
    move-object/from16 v3, p0

    goto/16 :goto_12

    :cond_5
    move-object/from16 v0, v16

    goto :goto_c

    :catch_c
    move-exception v0

    goto :goto_b

    :goto_c
    iput-object v10, v0, Lh2/u;->a:Lc0/e;

    iget-object v13, v9, Ll2/m;->e:Lh2/j;

    iput-object v13, v0, Lh2/u;->e:Lh2/j;

    iput-wide v11, v0, Lh2/u;->k:J

    move v13, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v0, Lh2/u;->l:J

    invoke-virtual {v0}, Lh2/u;->a()Lh2/v;

    move-result-object v0

    iget v14, v0, Lh2/v;->k:I

    const/16 v15, 0x64

    if-ne v14, v15, :cond_6

    :goto_d
    const/4 v14, 0x0

    goto :goto_e

    :cond_6
    const/16 v15, 0x66

    if-gt v15, v14, :cond_8

    const/16 v15, 0xc8

    if-ge v14, v15, :cond_8

    goto :goto_d

    :goto_e
    invoke-virtual {v5, v14}, Ll2/e;->c(Z)Lh2/u;

    move-result-object v0

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    if-eqz v13, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iput-object v10, v0, Lh2/u;->a:Lc0/e;

    iget-object v9, v9, Ll2/m;->e:Lh2/j;

    iput-object v9, v0, Lh2/u;->e:Lh2/j;

    iput-wide v11, v0, Lh2/u;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v0, Lh2/u;->l:J

    invoke-virtual {v0}, Lh2/u;->a()Lh2/v;

    move-result-object v0

    iget v14, v0, Lh2/v;->k:I

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    move-object/from16 v3, p0

    :try_start_10
    iget-boolean v7, v3, Lm2/b;->a:Z

    if-eqz v7, :cond_9

    const/16 v7, 0x65

    if-ne v14, v7, :cond_9

    invoke-virtual {v0}, Lh2/v;->h()Lh2/u;

    move-result-object v0

    sget-object v5, Li2/b;->c:Lh2/w;

    iput-object v5, v0, Lh2/u;->g:Lh2/w;

    invoke-virtual {v0}, Lh2/u;->a()Lh2/v;

    move-result-object v0

    goto :goto_f

    :catch_d
    move-exception v0

    goto/16 :goto_12

    :cond_9
    invoke-virtual {v0}, Lh2/v;->h()Lh2/u;

    move-result-object v7

    invoke-virtual {v5, v0}, Ll2/e;->b(Lh2/v;)Lh2/w;

    move-result-object v0

    iput-object v0, v7, Lh2/u;->g:Lh2/w;

    invoke-virtual {v7}, Lh2/u;->a()Lh2/v;

    move-result-object v0

    :goto_f
    iget-object v5, v0, Lh2/v;->h:Lc0/e;

    iget-object v5, v5, Lc0/e;->d:Ljava/lang/Object;

    check-cast v5, Lh2/l;

    invoke-virtual {v5, v1}, Lh2/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v0, v1}, Lh2/v;->a(Lh2/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-interface {v6}, Lm2/e;->g()Ll2/m;

    move-result-object v1

    invoke-virtual {v1}, Ll2/m;->k()V

    :cond_b
    const/16 v1, 0xcc

    if-eq v14, v1, :cond_c

    const/16 v1, 0xcd

    if-ne v14, v1, :cond_f

    :cond_c
    iget-object v1, v0, Lh2/v;->n:Lh2/w;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lh2/w;->f()J

    move-result-wide v1

    goto :goto_10

    :cond_d
    const-wide/16 v1, -0x1

    :goto_10
    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-lez v1, :cond_f

    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " had non-zero Content-Length: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lh2/v;->n:Lh2/w;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lh2/w;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_11

    :cond_e
    const/4 v13, 0x0

    :goto_11
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d

    :cond_f
    return-object v0

    :goto_12
    if-eqz v4, :cond_10

    invoke-static {v4, v0}, Landroid/support/v4/media/session/b;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v4

    :cond_10
    throw v0

    :cond_11
    move-object/from16 v3, p0

    throw v0

    :cond_12
    move-object/from16 v3, p0

    throw v0
.end method
