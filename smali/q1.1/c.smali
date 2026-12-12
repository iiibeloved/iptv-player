.class public final Lq1/c;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:LT1/l;

.field public final synthetic n:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;LT1/l;Ljava/io/File;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lq1/c;->l:Landroid/content/Context;

    iput-object p2, p0, Lq1/c;->m:LT1/l;

    iput-object p3, p0, Lq1/c;->n:Ljava/io/File;

    invoke-direct {p0, p4}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lq1/c;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lq1/c;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lq1/c;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 3

    new-instance p2, Lq1/c;

    iget-object v0, p0, Lq1/c;->m:LT1/l;

    iget-object v1, p0, Lq1/c;->n:Ljava/io/File;

    iget-object v2, p0, Lq1/c;->l:Landroid/content/Context;

    invoke-direct {p2, v2, v0, v1, p1}, Lq1/c;-><init>(Landroid/content/Context;LT1/l;Ljava/io/File;LM1/d;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V

    new-instance v6, Ljava/io/File;

    iget-object v7, v1, Lq1/c;->l:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v8, "server-stage"

    invoke-direct {v6, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, LR1/m;->W(Ljava/io/File;)Z

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    iget-object v8, v1, Lq1/c;->m:LT1/l;

    const-string v0, "\u89e3\u538b\u6e90\u7801\u2026"

    invoke-interface {v8, v0}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lq1/f;->a:Ljava/util/Set;

    const-string v0, "getCanonicalPath(...)"

    new-instance v9, Ljava/util/zip/ZipInputStream;

    new-instance v10, Ljava/io/FileInputStream;

    iget-object v11, v1, Lq1/c;->n:Ljava/io/File;

    invoke-direct {v10, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v12, 0x2000

    new-instance v13, Ljava/io/BufferedInputStream;

    invoke-direct {v13, v10, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v9, v13}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10

    :goto_0
    const/4 v13, 0x0

    if-eqz v10, :cond_3

    new-instance v14, Ljava/io/File;

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v6, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v12, v4}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10

    :goto_1
    const/16 v12, 0x2000

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_2d

    :cond_0
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    goto :goto_2

    :cond_1
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v12, 0x10000

    :try_start_1
    invoke-static {v9, v10, v12}, Lp2/l;->h(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v10, v13}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_4
    invoke-static {v10, v2}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    invoke-static {v9, v13}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v9, v0

    move v10, v4

    :goto_3
    if-ge v10, v9, :cond_5

    aget-object v12, v0, v10

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_4

    :cond_4
    add-int/2addr v10, v5

    goto :goto_3

    :cond_5
    move-object v12, v13

    :goto_4
    if-nez v12, :cond_7

    :cond_6
    move-object v12, v6

    :cond_7
    sget-object v0, Lr1/d;->a:Lr1/d;

    invoke-static {v7}, Lr1/d;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    sget-object v0, Lq1/f;->a:Ljava/util/Set;

    const-string v10, "dependencies"

    const-string v14, "package.json"

    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v15}, LR1/m;->a0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_5
    instance-of v15, v0, LJ1/d;

    if-eqz v15, :cond_8

    move-object v0, v13

    :cond_8
    move-object v15, v0

    check-cast v15, Lorg/json/JSONObject;

    if-nez v15, :cond_9

    goto/16 :goto_10

    :cond_9
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v9, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v13}, LR1/m;->a0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_6
    instance-of v10, v0, LJ1/d;

    if-eqz v10, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_b

    goto/16 :goto_10

    :cond_b
    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    const-string v13, "keys(...)"

    invoke-static {v10, v13}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LX1/h;->U(Ljava/util/Iterator;)LX1/f;

    move-result-object v10

    sget-object v14, Lq1/b;->k:Lq1/b;

    new-instance v3, LX1/d;

    invoke-direct {v3, v10, v5, v14}, LX1/d;-><init>(LX1/f;ZLT1/l;)V

    invoke-static {v3}, LX1/h;->W(LX1/f;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v13}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX1/h;->U(Ljava/util/Iterator;)LX1/f;

    move-result-object v0

    invoke-static {v0}, LX1/h;->W(LX1/f;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static {v3}, LK1/h;->o0(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v3

    goto :goto_8

    :cond_c
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object v3, v10

    :goto_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v5

    if-nez v10, :cond_38

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LU1/g;->b(Ljava/lang/Object;)V

    const-string v0, "node_modules/"

    const/16 v13, 0x2e

    :try_start_7
    new-instance v14, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/package.json"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-static {v14}, LR1/m;->a0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "version"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "optString(...)"

    invoke-static {v0, v2}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, LY1/h;->v0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY1/o;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_a
    instance-of v2, v0, LJ1/d;

    if-eqz v2, :cond_f

    const/4 v0, 0x0

    :cond_f
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LU1/g;->b(Ljava/lang/Object;)V

    const-string v14, "^"

    invoke-static {v2, v14, v4}, LY1/p;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_17

    new-array v14, v5, [C

    const/16 v16, 0x5e

    aput-char v16, v14, v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v4, :cond_14

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move-object/from16 v18, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    :goto_c
    if-ge v1, v3, :cond_11

    aget-char v3, v14, v1

    if-ne v5, v3, :cond_10

    const/4 v3, 0x1

    goto :goto_d

    :cond_10
    const/4 v3, 0x1

    add-int/2addr v1, v3

    goto :goto_c

    :cond_11
    const/4 v1, -0x1

    :goto_d
    if-ltz v1, :cond_12

    move v1, v3

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v13, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_f

    :cond_13
    add-int/2addr v13, v3

    move-object/from16 v1, p0

    move v5, v3

    move-object/from16 v3, v18

    goto :goto_b

    :cond_14
    move-object/from16 v18, v3

    const-string v1, ""

    :goto_f
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v1, v2}, LY1/h;->v0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY1/o;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_16

    :cond_15
    move-object/from16 v1, p0

    move-object/from16 v3, v18

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_9

    :cond_16
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4e0a\u6e38\u628a "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u5347\u5230\u4e3b\u7248\u672c "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\uff08\u672c\u5730 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".x\uff09\uff0c\u9700\u8981\u7b49\u65b0\u7684 APK"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_17
    move-object/from16 v1, p0

    goto/16 :goto_9

    :cond_18
    :goto_10
    sget-object v1, LR1/l;->h:LR1/l;

    new-instance v0, LR1/k;

    const/4 v2, 0x0

    invoke-direct {v0, v12, v2, v1}, LR1/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v3, Lq1/b;->j:Lq1/b;

    new-instance v4, LX1/d;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5, v3}, LX1/d;-><init>(LX1/f;ZLT1/l;)V

    new-instance v0, LK1/a;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v12}, LK1/a;-><init>(ILjava/lang/Object;)V

    new-instance v3, LX1/d;

    invoke-direct {v3, v4, v2, v0}, LX1/d;-><init>(LX1/f;ZLT1/l;)V

    invoke-static {v3}, LX1/h;->V(LX1/f;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "app.js"

    invoke-static {v3, v4}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v2, "\u6253\u8fd0\u884c\u65f6\u8865\u4e01\u2026"

    invoke-interface {v8, v2}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-static {v3, v12}, LR1/m;->b0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LR1/m;->X(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_8
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    const-wide/32 v18, 0x7fffffff

    cmp-long v10, v13, v18

    const-string v15, "File "

    if-gtz v10, :cond_2e

    long-to-int v10, v13

    :try_start_9
    new-array v13, v10, [B

    move-object/from16 v17, v0

    move v0, v10

    const/4 v14, 0x0

    :goto_12
    if-lez v0, :cond_1a

    invoke-virtual {v5, v13, v14, v0}, Ljava/io/FileInputStream;->read([BII)I

    move-result v18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-ltz v18, :cond_1a

    sub-int v0, v0, v18

    add-int v14, v14, v18

    goto :goto_12

    :cond_1a
    move-object/from16 v18, v12

    goto :goto_13

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_24

    :goto_13
    const-string v12, "copyOf(...)"

    if-lez v0, :cond_1b

    :try_start_a
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-static {v13, v12}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_14
    move-object/from16 v19, v1

    const/16 v1, 0x2000

    :goto_15
    const/4 v3, 0x0

    goto :goto_16

    :cond_1b
    invoke-virtual {v5}, Ljava/io/FileInputStream;->read()I

    move-result v0

    const/4 v14, -0x1

    if-ne v0, v14, :cond_1c

    goto :goto_14

    :cond_1c
    new-instance v14, LR1/a;

    move-object/from16 v19, v1

    const/16 v1, 0x2001

    invoke-direct {v14, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v1, 0x2000

    invoke-static {v5, v14, v1}, Lp2/l;->h(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    add-int/2addr v0, v10

    if-ltz v0, :cond_2d

    invoke-virtual {v14}, LR1/a;->a()[B

    move-result-object v3

    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-static {v13, v12}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    const/4 v12, 0x0

    invoke-static {v10, v12, v0, v3, v13}, LK1/g;->Q(III[B[B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_15

    :goto_16
    invoke-static {v5, v3}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lq1/f;->a:Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "toLowerCase(...)"

    invoke-static {v0, v5}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ".js"

    const/4 v10, 0x0

    invoke-static {v0, v5, v10}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v5, ".mjs"

    invoke-static {v0, v5, v10}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v5, ".cjs"

    invoke-static {v0, v5, v10}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v5, ".json"

    invoke-static {v0, v5, v10}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v5, ".html"

    invoke-static {v0, v5, v10}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v5, ".css"

    invoke-static {v0, v5, v10}, LY1/p;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_17

    :cond_1d
    const/4 v10, -0x1

    goto/16 :goto_23

    :cond_1e
    :goto_17
    new-instance v0, Ljava/lang/String;

    sget-object v5, LY1/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v13, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v5, "\\p{"

    const/4 v10, 0x0

    invoke-static {v0, v5, v10}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_1f

    const/4 v10, -0x1

    goto/16 :goto_22

    :cond_1f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    move v13, v10

    :goto_18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_20

    const/4 v14, 0x4

    invoke-static {v0, v5, v13, v10, v14}, LY1/h;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v15

    if-gez v15, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v12, v0, v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_20
    :goto_19
    const/4 v10, -0x1

    goto/16 :goto_21

    :cond_21
    invoke-virtual {v12, v0, v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v13, 0x7d

    invoke-static {v0, v13, v15, v10, v14}, LY1/h;->f0(Ljava/lang/CharSequence;CIZI)I

    move-result v13

    if-gez v13, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v12, v0, v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_22
    const/4 v10, 0x1

    add-int/2addr v13, v10

    invoke-virtual {v0, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lq1/f;->f:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2c

    sub-int/2addr v15, v10

    :goto_1a
    if-ltz v15, :cond_2b

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v14, 0x5c

    move-object/from16 v20, v5

    if-lez v15, :cond_23

    add-int/lit8 v5, v15, -0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v14, :cond_23

    const/4 v5, 0x1

    goto :goto_1b

    :cond_23
    const/4 v5, 0x0

    :goto_1b
    const/16 v10, 0xa

    if-ne v1, v10, :cond_24

    :goto_1c
    goto :goto_1f

    :cond_24
    if-nez v5, :cond_2a

    const/16 v5, 0x5d

    const/16 v10, 0x5b

    if-ne v1, v5, :cond_28

    const/4 v5, 0x1

    sub-int/2addr v15, v5

    :goto_1d
    if-ltz v15, :cond_26

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v10, :cond_25

    if-lez v15, :cond_26

    add-int/lit8 v1, v15, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v14, :cond_26

    :cond_25
    const/4 v1, -0x1

    add-int/2addr v15, v1

    const/4 v5, 0x1

    goto :goto_1d

    :cond_26
    if-gez v15, :cond_27

    goto :goto_1c

    :cond_27
    const/4 v1, 0x1

    sub-int/2addr v15, v1

    move v10, v1

    move-object/from16 v5, v20

    :goto_1e
    const/4 v14, 0x4

    goto :goto_1a

    :cond_28
    if-ne v1, v10, :cond_29

    const-string v1, "["

    invoke-static {v3, v1}, LY1/h;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "]"

    invoke-static {v1, v3}, LY1/h;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1f
    const/4 v10, -0x1

    goto :goto_20

    :cond_29
    const/16 v5, 0x2f

    if-ne v1, v5, :cond_2a

    goto :goto_1c

    :cond_2a
    const/4 v10, -0x1

    add-int/2addr v15, v10

    move-object/from16 v5, v20

    const/4 v10, 0x1

    goto :goto_1e

    :cond_2b
    move-object/from16 v20, v5

    goto :goto_1f

    :goto_20
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    const/16 v1, 0x2000

    const/4 v3, 0x0

    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_2c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "\u4e0a\u6e38\u7528\u4e86\u5f53\u524d\u8fd0\u884c\u65f6\u4e0d\u652f\u6301\u7684 Unicode \u5c5e\u6027\u8f6c\u4e49 "

    const-string v3, "\uff0c\u9700\u8981\u4eba\u5de5\u9002\u914d"

    invoke-static {v2, v1, v3}, LB/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_21
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_22
    sget-object v1, LY1/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    const-string v0, "getBytes(...)"

    invoke-static {v13, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_23
    invoke-virtual {v2, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    move-object/from16 v12, v18

    move-object/from16 v1, v19

    goto/16 :goto_11

    :cond_2d
    :try_start_b
    new-instance v0, Ljava/lang/OutOfMemoryError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is too big to fit in memory."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/OutOfMemoryError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is too big ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes) to fit in memory."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_24
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    move-object v2, v0

    invoke-static {v5, v1}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_2f
    move-object/from16 v19, v1

    const-string v0, "\u8986\u76d6\u5185\u7f6e\u6e90\u7801\u2026"

    invoke-interface {v8, v0}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "server-backup"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LR1/m;->W(Ljava/io/File;)Z

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_d
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v9, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_31

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    goto :goto_26

    :catchall_8
    move-exception v0

    move-object v2, v0

    goto :goto_28

    :cond_30
    :goto_26
    invoke-static {v7, v10}, LR1/m;->V(Ljava/io/File;Ljava/io/File;)V

    goto :goto_27

    :cond_31
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_27
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_32
    invoke-static {v7, v4}, LR1/m;->c0(Ljava/io/File;[B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_25

    :cond_33
    const-string v0, "\u6e05\u7406\u7f13\u5b58\u2026"

    invoke-interface {v8, v0}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LR1/m;->W(Ljava/io/File;)Z

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :goto_28
    sget-object v0, Lq1/f;->a:Ljava/util/Set;

    :try_start_e
    new-instance v0, LR1/k;

    move-object/from16 v4, v19

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5, v4}, LR1/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v4, Lq1/b;->l:Lq1/b;

    new-instance v5, LX1/d;

    const/4 v12, 0x1

    invoke-direct {v5, v0, v12, v4}, LX1/d;-><init>(LX1/f;ZLT1/l;)V

    new-instance v0, LX1/c;

    invoke-direct {v0, v5}, LX1/c;-><init>(LX1/d;)V

    :goto_29
    invoke-virtual {v0}, LX1/c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v0}, LX1/c;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {v4, v1}, LR1/m;->b0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LR1/m;->X(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v9, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    goto :goto_2a

    :catchall_9
    move-exception v0

    goto :goto_2c

    :cond_34
    :goto_2a
    invoke-static {v4, v6}, LR1/m;->V(Ljava/io/File;Ljava/io/File;)V

    goto :goto_29

    :cond_35
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_2b

    :goto_2c
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :cond_36
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u5199\u5165\u5931\u8d25\uff0c\u5df2\u56de\u6eda\uff1a"

    invoke-static {v2, v1}, LB/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Ljava/io/IOException;

    const-string v1, "\u4e0b\u8f7d\u7684\u5185\u5bb9\u4e0d\u50cf\u670d\u52a1\u7aef\u6e90\u7801\uff08\u7f3a\u5c11 app.js\uff09"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0a\u6e38\u65b0\u589e\u4f9d\u8d56 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c\u70ed\u66f4\u65b0\u5e26\u4e0d\u52a8 node_modules\uff0c\u9700\u8981\u7b49\u65b0\u7684 APK"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2d
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v0

    move-object v2, v0

    invoke-static {v9, v1}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
