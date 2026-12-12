.class public final Lj2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lm2/g;)Lh2/v;
    .locals 29

    move-object/from16 v0, p1

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v5, v0, Lm2/g;->e:Lc0/e;

    const-string v6, "request"

    invoke-static {v5, v6}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LD0/b;

    invoke-direct {v6, v5, v2, v3}, LD0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v7, v5, Lc0/e;->g:Ljava/lang/Object;

    check-cast v7, Lh2/c;

    if-nez v7, :cond_1b

    sget v7, Lh2/c;->n:I

    iget-object v7, v5, Lc0/e;->d:Ljava/lang/Object;

    check-cast v7, Lh2/l;

    const-string v8, "headers"

    invoke-static {v7, v8}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lh2/l;->size()I

    move-result v8

    move-object v12, v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_0
    if-ge v10, v8, :cond_19

    invoke-virtual {v7, v10}, Lh2/l;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v10}, Lh2/l;->e(I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "Cache-Control"

    invoke-static {v2, v9}, LY1/p;->T(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v12, :cond_0

    :goto_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_0
    move-object v12, v3

    goto :goto_2

    :cond_1
    const-string v9, "Pragma"

    invoke-static {v2, v9}, LY1/p;->T(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    :cond_2
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v2, v9, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    move v1, v2

    :goto_4
    if-ge v1, v9, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v26, v6

    const-string v6, "=,;"

    invoke-static {v6, v4}, LY1/h;->b0(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    const/4 v4, 0x1

    add-int/2addr v1, v4

    move-object/from16 v6, v26

    goto :goto_4

    :cond_4
    move-object/from16 v26, v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    :goto_5
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v4}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v1, v6, :cond_5

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x2c

    if-eq v6, v9, :cond_5

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x3b

    if-ne v6, v9, :cond_6

    :cond_5
    move-object/from16 v27, v7

    const/4 v6, 0x1

    goto/16 :goto_a

    :cond_6
    const/4 v6, 0x1

    add-int/2addr v1, v6

    sget-object v6, Li2/b;->a:[B

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    :goto_6
    if-ge v1, v6, :cond_8

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v27, v6

    const/16 v6, 0x20

    if-eq v9, v6, :cond_7

    const/16 v6, 0x9

    if-eq v9, v6, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    const/4 v6, 0x1

    add-int/2addr v1, v6

    move/from16 v6, v27

    goto :goto_6

    :cond_8
    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v1, v9, :cond_9

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move-object/from16 v27, v7

    const/16 v7, 0x22

    if-ne v9, v7, :cond_a

    add-int/2addr v1, v6

    const/4 v9, 0x4

    const/4 v6, 0x0

    invoke-static {v3, v7, v1, v6, v9}, LY1/h;->f0(Ljava/lang/CharSequence;CIZI)I

    move-result v7

    invoke-virtual {v3, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    add-int/2addr v7, v4

    goto :goto_b

    :cond_9
    move-object/from16 v27, v7

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v1

    :goto_8
    if-ge v7, v6, :cond_c

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v28, v6

    const-string v6, ",;"

    invoke-static {v6, v9}, LY1/h;->b0(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, 0x1

    goto :goto_9

    :cond_b
    const/4 v6, 0x1

    add-int/2addr v7, v6

    move/from16 v6, v28

    goto :goto_8

    :cond_c
    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    :goto_9
    invoke-virtual {v3, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :goto_a
    add-int/2addr v1, v6

    move v7, v1

    const/4 v1, 0x0

    :goto_b
    const-string v4, "no-cache"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    move v2, v7

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_d
    const-string v4, "no-store"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    move v2, v7

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_e
    const-string v4, "max-age"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v4, -0x1

    invoke-static {v1, v4}, Li2/b;->x(Ljava/lang/String;I)I

    move-result v15

    :goto_c
    move v2, v7

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    goto/16 :goto_3

    :cond_f
    const/4 v4, -0x1

    const-string v6, "s-maxage"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v1, v4}, Li2/b;->x(Ljava/lang/String;I)I

    move-result v16

    goto :goto_c

    :cond_10
    const-string v4, "private"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    move v2, v7

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_11
    const-string v4, "public"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    move v2, v7

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    const/16 v18, 0x1

    goto/16 :goto_3

    :cond_12
    const-string v4, "must-revalidate"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v2, v7

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    const/16 v19, 0x1

    goto/16 :goto_3

    :cond_13
    const-string v4, "max-stale"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    const v2, 0x7fffffff

    invoke-static {v1, v2}, Li2/b;->x(Ljava/lang/String;I)I

    move-result v20

    goto :goto_c

    :cond_14
    const-string v4, "min-fresh"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, -0x1

    invoke-static {v1, v4}, Li2/b;->x(Ljava/lang/String;I)I

    move-result v21

    goto :goto_c

    :cond_15
    const/4 v4, -0x1

    const-string v1, "only-if-cached"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    move v2, v7

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    const/16 v22, 0x1

    goto/16 :goto_3

    :cond_16
    const-string v1, "no-transform"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    move v2, v7

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    const/16 v23, 0x1

    goto/16 :goto_3

    :cond_17
    const-string v1, "immutable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    move v2, v7

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    if-eqz v1, :cond_2

    const/16 v24, 0x1

    goto/16 :goto_3

    :cond_18
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    const/4 v4, -0x1

    const/4 v1, 0x1

    add-int/2addr v10, v1

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    const/16 v2, 0x15

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_19
    move-object/from16 v26, v6

    if-nez v11, :cond_1a

    const/16 v25, 0x0

    goto :goto_d

    :cond_1a
    move-object/from16 v25, v12

    :goto_d
    new-instance v7, Lh2/c;

    move-object v12, v7

    invoke-direct/range {v12 .. v25}, Lh2/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    iput-object v7, v5, Lc0/e;->g:Ljava/lang/Object;

    goto :goto_e

    :cond_1b
    move-object/from16 v26, v6

    :goto_e
    iget-boolean v1, v7, Lh2/c;->j:Z

    if-eqz v1, :cond_1c

    new-instance v6, LD0/b;

    const/4 v1, 0x0

    const/16 v2, 0x15

    invoke-direct {v6, v1, v2, v1}, LD0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_f

    :cond_1c
    move-object/from16 v6, v26

    :goto_f
    iget-object v1, v0, Lm2/g;->a:Ll2/j;

    instance-of v2, v1, Ll2/j;

    if-eqz v2, :cond_1d

    move-object v2, v1

    goto :goto_10

    :cond_1d
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_1e

    iget-object v2, v2, Ll2/j;->l:Lh2/b;

    :cond_1e
    const-string v2, "call"

    iget-object v3, v6, LD0/b;->i:Ljava/lang/Object;

    check-cast v3, Lc0/e;

    iget-object v4, v6, LD0/b;->j:Ljava/lang/Object;

    check-cast v4, Lh2/v;

    if-nez v3, :cond_1f

    if-nez v4, :cond_1f

    new-instance v0, Lh2/u;

    invoke-direct {v0}, Lh2/u;-><init>()V

    iput-object v5, v0, Lh2/u;->a:Lc0/e;

    sget-object v3, Lh2/s;->j:Lh2/s;

    iput-object v3, v0, Lh2/u;->b:Lh2/s;

    const/16 v3, 0x1f8

    iput v3, v0, Lh2/u;->c:I

    const-string v3, "Unsatisfiable Request (only-if-cached)"

    iput-object v3, v0, Lh2/u;->d:Ljava/lang/String;

    sget-object v3, Li2/b;->c:Lh2/w;

    iput-object v3, v0, Lh2/u;->g:Lh2/w;

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lh2/u;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lh2/u;->l:J

    invoke-virtual {v0}, Lh2/u;->a()Lh2/v;

    move-result-object v0

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1f
    const-string v5, "cacheResponse"

    if-nez v3, :cond_20

    invoke-static {v4}, LU1/g;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lh2/v;->h()Lh2/u;

    move-result-object v0

    invoke-static {v4}, Lj2/a;->a(Lh2/v;)Lh2/v;

    move-result-object v3

    invoke-static {v3, v5}, Lh2/u;->b(Lh2/v;Ljava/lang/String;)V

    iput-object v3, v0, Lh2/u;->i:Lh2/v;

    invoke-virtual {v0}, Lh2/u;->a()Lh2/v;

    move-result-object v0

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_20
    if-eqz v4, :cond_21

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v0, v3}, Lm2/g;->b(Lc0/e;)Lh2/v;

    move-result-object v0

    const-string v1, "networkResponse"

    if-eqz v4, :cond_2c

    const/16 v2, 0x130

    iget v3, v0, Lh2/v;->k:I

    if-ne v3, v2, :cond_2b

    invoke-virtual {v4}, Lh2/v;->h()Lh2/u;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0x14

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v4, Lh2/v;->m:Lh2/l;

    invoke-virtual {v6}, Lh2/l;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_11
    const-string v9, "value"

    const-string v10, "name"

    const-string v11, "Content-Type"

    const-string v12, "Content-Encoding"

    const-string v13, "Content-Length"

    iget-object v14, v0, Lh2/v;->m:Lh2/l;

    if-ge v8, v7, :cond_27

    invoke-virtual {v6, v8}, Lh2/l;->b(I)Ljava/lang/String;

    move-result-object v15

    move/from16 p1, v7

    invoke-virtual {v6, v8}, Lh2/l;->e(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v6

    const-string v6, "Warning"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    const-string v6, "1"

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v7, v6, v1}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_24

    :cond_22
    :goto_12
    const/4 v1, 0x1

    goto :goto_14

    :cond_23
    move-object/from16 v17, v1

    :cond_24
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_13

    :cond_25
    invoke-static {v15}, Lj2/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v14, v15}, Lh2/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_26
    :goto_13
    invoke-static {v15, v10}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :goto_14
    add-int/2addr v8, v1

    move/from16 v7, p1

    move-object/from16 v6, v16

    move-object/from16 v1, v17

    goto :goto_11

    :cond_27
    move-object/from16 v17, v1

    invoke-virtual {v14}, Lh2/l;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v1, :cond_2a

    invoke-virtual {v14, v6}, Lh2/l;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_29

    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_29

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_28

    goto :goto_16

    :cond_28
    invoke-static {v7}, Lj2/a;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v14, v6}, Lh2/l;->e(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v10}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_16
    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_15

    :cond_2a
    new-instance v1, Lh2/l;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-direct {v1, v3}, Lh2/l;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1}, Lh2/l;->c()Lh2/k;

    move-result-object v1

    iput-object v1, v2, Lh2/u;->f:Lh2/k;

    iget-wide v6, v0, Lh2/v;->r:J

    iput-wide v6, v2, Lh2/u;->k:J

    iget-wide v6, v0, Lh2/v;->s:J

    iput-wide v6, v2, Lh2/u;->l:J

    invoke-static {v4}, Lj2/a;->a(Lh2/v;)Lh2/v;

    move-result-object v1

    invoke-static {v1, v5}, Lh2/u;->b(Lh2/v;Ljava/lang/String;)V

    iput-object v1, v2, Lh2/u;->i:Lh2/v;

    invoke-static {v0}, Lj2/a;->a(Lh2/v;)Lh2/v;

    move-result-object v1

    move-object/from16 v3, v17

    invoke-static {v1, v3}, Lh2/u;->b(Lh2/v;Ljava/lang/String;)V

    iput-object v1, v2, Lh2/u;->h:Lh2/v;

    invoke-virtual {v2}, Lh2/u;->a()Lh2/v;

    iget-object v0, v0, Lh2/v;->n:Lh2/w;

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh2/w;->close()V

    const/4 v0, 0x0

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    throw v0

    :cond_2b
    move-object v3, v1

    iget-object v1, v4, Lh2/v;->n:Lh2/w;

    if-eqz v1, :cond_2d

    invoke-static {v1}, Li2/b;->c(Ljava/io/Closeable;)V

    goto :goto_17

    :cond_2c
    move-object v3, v1

    :cond_2d
    :goto_17
    invoke-virtual {v0}, Lh2/v;->h()Lh2/u;

    move-result-object v1

    invoke-static {v4}, Lj2/a;->a(Lh2/v;)Lh2/v;

    move-result-object v2

    invoke-static {v2, v5}, Lh2/u;->b(Lh2/v;Ljava/lang/String;)V

    iput-object v2, v1, Lh2/u;->i:Lh2/v;

    invoke-static {v0}, Lj2/a;->a(Lh2/v;)Lh2/v;

    move-result-object v0

    invoke-static {v0, v3}, Lh2/u;->b(Lh2/v;Ljava/lang/String;)V

    iput-object v0, v1, Lh2/u;->h:Lh2/v;

    invoke-virtual {v1}, Lh2/u;->a()Lh2/v;

    move-result-object v0

    return-object v0
.end method
