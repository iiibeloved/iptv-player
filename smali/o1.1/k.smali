.class public abstract Lo1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU1/k;

.field public static final b:LU1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU1/k;

    const-string v1, "([A-Za-z0-9_\\-]+)=\"([^\"]*)\""

    invoke-direct {v0, v1}, LU1/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo1/k;->a:LU1/k;

    new-instance v0, LU1/k;

    const-string v1, "([A-Za-z0-9_\\-]+)=([^\\s,\"]+)"

    invoke-direct {v0, v1}, LU1/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo1/k;->b:LU1/k;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 17

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {p0 .. p0}, LY1/h;->j0(Ljava/lang/CharSequence;)LR1/k;

    move-result-object v2

    iget-object v3, v2, LR1/k;->b:Ljava/lang/Object;

    check-cast v3, LX1/f;

    invoke-interface {v3}, LX1/f;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, ""

    move-object v6, v4

    move-object v7, v5

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v2, LR1/k;->c:Ljava/lang/Object;

    check-cast v9, LT1/l;

    invoke-interface {v9, v8}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "\ufeff"

    invoke-static {v8, v9}, LY1/h;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    const-string v8, "#EXTINF"

    const/4 v9, 0x1

    invoke-static {v12, v8, v9}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const/4 v10, 0x0

    const-string v11, "substring(...)"

    if-eqz v8, :cond_e

    invoke-static {v12, v5}, LY1/h;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v8, v10

    move v12, v8

    :goto_1
    if-ge v8, v6, :cond_4

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x22

    if-ne v13, v14, :cond_2

    xor-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    const/16 v14, 0x2c

    if-ne v13, v14, :cond_3

    if-nez v12, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, -0x1

    :goto_3
    if-ltz v8, :cond_5

    invoke-virtual {v1, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v6, v1

    :goto_4
    if-ltz v8, :cond_6

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_5

    :cond_6
    move-object v11, v5

    :goto_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lo1/k;->a:LU1/k;

    invoke-static {v8, v6}, LU1/k;->a(LU1/k;Ljava/lang/String;)LR1/k;

    move-result-object v8

    new-instance v10, LX1/e;

    invoke-direct {v10, v8}, LX1/e;-><init>(LR1/k;)V

    :goto_6
    invoke-virtual {v10}, LX1/e;->hasNext()Z

    move-result v8

    const/4 v12, 0x2

    const-string v13, "toLowerCase(...)"

    if-eqz v8, :cond_7

    invoke-virtual {v10}, LX1/e;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY1/e;

    invoke-virtual {v8}, LY1/e;->a()Ljava/util/List;

    move-result-object v14

    check-cast v14, LY1/d;

    invoke-virtual {v14, v9}, LY1/d;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LY1/e;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, LY1/d;

    invoke-virtual {v8, v12}, LY1/d;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    sget-object v8, Lo1/k;->b:LU1/k;

    invoke-static {v8, v6}, LU1/k;->a(LU1/k;Ljava/lang/String;)LR1/k;

    move-result-object v6

    new-instance v8, LX1/e;

    invoke-direct {v8, v6}, LX1/e;-><init>(LR1/k;)V

    :cond_8
    :goto_7
    invoke-virtual {v8}, LX1/e;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v8}, LX1/e;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY1/e;

    invoke-virtual {v6}, LY1/e;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, LY1/d;

    invoke-virtual {v10, v9}, LY1/d;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v6}, LY1/e;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, LY1/d;

    invoke-virtual {v6, v12}, LY1/d;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    new-instance v6, Lo1/j;

    const-string v8, "group-title"

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_a

    move-object v12, v5

    goto :goto_8

    :cond_a
    move-object v12, v8

    :goto_8
    const-string v8, "tvg-logo"

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_b

    move-object v13, v5

    goto :goto_9

    :cond_b
    move-object v13, v8

    :goto_9
    const-string v8, "tvg-name"

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_c

    move-object v14, v5

    goto :goto_a

    :cond_c
    move-object v14, v8

    :goto_a
    const-string v8, "tvg-id"

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v15, v5

    goto :goto_b

    :cond_d
    move-object v15, v1

    :goto_b
    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lo1/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_0

    :cond_e
    const-string v8, "#EXTVLCOPT"

    invoke-static {v12, v8, v9}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v12, v5}, LY1/h;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    const/16 v12, 0x3d

    invoke-static {v8, v12, v10, v10, v9}, LY1/h;->f0(Ljava/lang/CharSequence;CIZI)I

    move-result v9

    if-lez v9, :cond_0

    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    const-string v8, "#EXTGRP"

    invoke-static {v12, v8, v9}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v12, v12}, LY1/h;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_10
    const-string v8, "#"

    invoke-static {v12, v8, v10}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_0

    if-nez v6, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v8, v6, Lo1/j;->b:Ljava/lang/String;

    invoke-static {v8}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_12

    move-object v8, v7

    :cond_12
    invoke-static {v8}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_13

    const-string v8, "\u672a\u5206\u7ec4"

    :cond_13
    move-object v13, v8

    iget-object v8, v6, Lo1/j;->a:Ljava/lang/String;

    invoke-static {v8}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v8, v6, Lo1/j;->d:Ljava/lang/String;

    :cond_14
    invoke-static {v8}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_15

    const-string v8, "\u672a\u547d\u540d\u9891\u9053"

    :cond_15
    move-object v11, v8

    iget-object v8, v6, Lo1/j;->c:Ljava/lang/String;

    invoke-static {v8}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/2addr v10, v9

    if-eqz v10, :cond_16

    move-object v14, v8

    goto :goto_c

    :cond_16
    move-object v14, v4

    :goto_c
    iget-object v6, v6, Lo1/j;->e:Ljava/lang/String;

    invoke-static {v6}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v9

    if-eqz v8, :cond_17

    move-object v15, v6

    goto :goto_d

    :cond_17
    move-object v15, v4

    :goto_d
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v8, Lp1/a;

    move-object v10, v8

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, Lp1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v4

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/a;

    iget-object v4, v3, Lp1/a;->b:Ljava/lang/String;

    invoke-static {v4}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v3}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    return-object v2
.end method
