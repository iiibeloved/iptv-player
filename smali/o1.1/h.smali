.class public final Lo1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lg2/e;

.field public static final d:Ljava/text/SimpleDateFormat;

.field public static final e:Ljava/text/SimpleDateFormat;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg2/e;-><init>(Z)V

    sput-object v0, Lo1/h;->c:Lg2/e;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyyMMddHHmmss Z"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lo1/h;->d:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMddHHmmss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "Asia/Shanghai"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sput-object v0, Lo1/h;->e:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/h;->a:Landroid/content/Context;

    new-instance p1, Lh2/q;

    invoke-direct {p1}, Lh2/q;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {p1, v1, v2, v0}, Lh2/q;->a(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v1, 0x5a

    invoke-virtual {p1, v1, v2, v0}, Lh2/q;->b(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v1, 0x96

    invoke-static {v1, v2, v0}, Li2/b;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, p1, Lh2/q;->r:I

    new-instance v0, Lh2/r;

    invoke-direct {v0, p1}, Lh2/r;-><init>(Lh2/q;)V

    iput-object v0, p0, Lo1/h;->b:Lh2/r;

    return-void
.end method

.method public static final a(Lo1/h;Ljava/io/InputStream;)Ljava/util/HashMap;
    .locals 24

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x2932e00

    sub-long v2, v0, v2

    const-wide/32 v4, 0xa4cb800

    add-long/2addr v0, v4

    new-instance v4, Ljava/util/HashMap;

    const/16 v5, 0x400

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v5

    const-string v6, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-interface {v5, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    const-wide/16 v10, 0x0

    move-object v14, v6

    move v12, v7

    move-wide/from16 v20, v10

    move-wide/from16 v22, v20

    :goto_0
    const/4 v13, 0x1

    if-eq v9, v13, :cond_a

    const/4 v15, 0x2

    const-string v13, "programme"

    const-string v7, "title"

    if-eq v9, v15, :cond_6

    const/4 v15, 0x3

    if-eq v9, v15, :cond_1

    const/4 v7, 0x4

    if-eq v9, v7, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v12, :cond_2

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v12, 0x0

    :cond_2
    :goto_1
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_3
    invoke-static {v9, v13}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v14, :cond_5

    cmp-long v7, v20, v10

    if-lez v7, :cond_5

    cmp-long v7, v2, v20

    if-gtz v7, :cond_5

    cmp-long v7, v20, v0

    if-gtz v7, :cond_5

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "toString(...)"

    invoke-static {v7, v9}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0x40

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v7, Ljava/util/List;

    new-instance v9, Lo1/d;

    move-object v13, v9

    move-wide/from16 v15, v20

    move-wide/from16 v17, v22

    invoke-direct/range {v13 .. v19}, Lo1/d;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v14, v6

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v7, "channel"

    invoke-interface {v5, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v7, "start"

    invoke-interface {v5, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo1/h;->e(Ljava/lang/String;)J

    move-result-wide v20

    const-string v7, "stop"

    invoke-interface {v5, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo1/h;->e(Ljava/lang/String;)J

    move-result-wide v22

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    invoke-static {v9, v7}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v14, :cond_8

    const/4 v12, 0x1

    goto :goto_2

    :cond_8
    move v12, v13

    :cond_9
    :goto_2
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    move v7, v13

    goto/16 :goto_0

    :cond_a
    return-object v4
.end method

.method public static final b(Lo1/h;JLjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\t"

    const-string v1, "v2\t"

    :try_start_0
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/File;

    iget-object p0, p0, Lo1/h;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v4, "epg-cache.txt"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, LY1/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/OutputStreamWriter;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object p0, Lo1/i;->a:Ljava/util/Map;

    sget p0, Lo1/i;->c:I

    const/16 v3, 0x20

    const/16 v4, 0x9

    invoke-static {p3, v4, v3}, LY1/p;->W(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    new-instance p0, LK1/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, v2}, LK1/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Lo1/h;->d(LK1/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p0, 0x0

    :try_start_2
    invoke-static {v2, p0}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v2, p0}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-static {p0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_1
    return-void
.end method

.method public static d(LK1/a;)V
    .locals 3

    sget-object v0, Lo1/i;->a:Ljava/util/Map;

    sget-object v0, Lo1/i;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LK1/h;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lo1/i;->a:Ljava/util/Map;

    const-string v2, "key"

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lo1/i;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LK1/q;->h:LK1/q;

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, LK1/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/String;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p0}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x20

    :try_start_0
    invoke-static {p0, v2}, LY1/h;->b0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lo1/h;->d:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-wide v2, v0

    goto :goto_0

    :cond_2
    sget-object v2, Lo1/h;->e:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p0, LJ1/d;

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_4
    :goto_3
    return-wide v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;ZLM1/d;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    instance-of v2, p3, Lo1/e;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lo1/e;

    iget v3, v2, Lo1/e;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo1/e;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo1/e;

    invoke-direct {v2, p0, p3}, Lo1/e;-><init>(Lo1/h;LM1/d;)V

    :goto_0
    iget-object p3, v2, Lo1/e;->o:Ljava/lang/Object;

    sget-object v3, LN1/a;->h:LN1/a;

    iget v4, v2, Lo1/e;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lo1/e;->k:Ljava/lang/Object;

    check-cast p1, Lg2/a;

    :try_start_0
    invoke-static {p3}, Lp2/d;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception p2

    goto/16 :goto_c

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v2, Lo1/e;->n:Z

    iget-object p1, v2, Lo1/e;->m:Lg2/e;

    iget-object v0, v2, Lo1/e;->l:Ljava/lang/String;

    iget-object v1, v2, Lo1/e;->k:Ljava/lang/Object;

    check-cast v1, Lo1/h;

    invoke-static {p3}, Lp2/d;->P(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    invoke-static {p3}, Lp2/d;->P(Ljava/lang/Object;)V

    invoke-static {p1}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    const/16 p3, 0x3f

    invoke-static {p1, p3}, LY1/h;->v0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const-string p3, "://"

    const/4 v4, 0x6

    invoke-static {p1, p3, v0, v0, v4}, LY1/h;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p3

    const/16 v4, 0x2f

    if-gez p3, :cond_5

    new-array p3, v1, [C

    aput-char v4, p3, v0

    invoke-static {p1, p3}, LY1/h;->y0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    add-int/lit8 p3, p3, 0x3

    const/4 v7, 0x4

    invoke-static {p1, v4, p3, v0, v7}, LY1/h;->f0(Ljava/lang/CharSequence;CIZI)I

    move-result p3

    if-gez p3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p3, "substring(...)"

    invoke-static {p1, p3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iput-object p0, v2, Lo1/e;->k:Ljava/lang/Object;

    iput-object p1, v2, Lo1/e;->l:Ljava/lang/String;

    sget-object p3, Lo1/h;->c:Lg2/e;

    iput-object p3, v2, Lo1/e;->m:Lg2/e;

    iput-boolean p2, v2, Lo1/e;->n:Z

    iput v1, v2, Lo1/e;->q:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_2
    sget-object v4, Lg2/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v7

    iget v8, p3, Lg2/i;->a:I

    if-le v7, v8, :cond_9

    :cond_8
    sget-object v4, Lg2/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v7

    if-le v7, v8, :cond_7

    invoke-virtual {v4, p3, v7, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_9
    sget-object v8, Lg2/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-gtz v7, :cond_a

    move v0, v1

    goto :goto_3

    :cond_a
    add-int/lit8 v9, v7, -0x1

    invoke-virtual {v4, p3, v7, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v8, p3, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    sget-object v4, LJ1/g;->c:LJ1/g;

    if-eqz v0, :cond_18

    if-eq v0, v1, :cond_c

    if-eq v0, v5, :cond_b

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This mutex is already locked by the specified owner: null"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {v2}, Lp2/l;->x(LM1/d;)LM1/d;

    move-result-object v0

    instance-of v7, v0, Ld2/f;

    if-nez v7, :cond_d

    new-instance v7, LZ1/f;

    invoke-direct {v7, v0, v1}, LZ1/f;-><init>(LM1/d;I)V

    goto :goto_7

    :cond_d
    move-object v1, v0

    check-cast v1, Ld2/f;

    :cond_e
    :goto_4
    sget-object v7, Ld2/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ld2/a;->d:LJ/u;

    if-nez v8, :cond_f

    invoke-virtual {v7, v1, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    goto :goto_5

    :cond_f
    instance-of v10, v8, LZ1/f;

    if-eqz v10, :cond_16

    :cond_10
    invoke-virtual {v7, v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    check-cast v8, LZ1/f;

    :goto_5
    if-eqz v8, :cond_12

    sget-object v1, LZ1/f;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, LZ1/l;

    if-eqz v9, :cond_11

    check-cast v7, LZ1/l;

    iget-object v7, v7, LZ1/l;->d:Ljava/lang/Object;

    if-eqz v7, :cond_11

    invoke-virtual {v8}, LZ1/f;->s()V

    move-object v7, v6

    goto :goto_6

    :cond_11
    const v7, 0x1fffffff

    sget-object v9, LZ1/f;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v9, v8, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v7, LZ1/b;->a:LZ1/b;

    invoke-virtual {v1, v8, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v8

    :goto_6
    if-nez v7, :cond_13

    :cond_12
    new-instance v7, LZ1/f;

    invoke-direct {v7, v0, v5}, LZ1/f;-><init>(LM1/d;I)V

    :cond_13
    :goto_7
    :try_start_1
    new-instance v0, Lg2/c;

    invoke-direct {v0, p3, v7}, Lg2/c;-><init>(Lg2/e;LZ1/f;)V

    invoke-virtual {p3, v0}, Lg2/i;->a(Lg2/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v7}, LZ1/f;->u()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    goto :goto_8

    :cond_14
    move-object v0, v4

    :goto_8
    if-ne v0, v3, :cond_18

    move-object v4, v0

    goto :goto_9

    :catchall_1
    move-exception p1

    invoke-virtual {v7}, LZ1/f;->A()V

    throw p1

    :cond_15
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v8, :cond_10

    goto :goto_4

    :cond_16
    if-eq v8, v9, :cond_e

    instance-of v7, v8, Ljava/lang/Throwable;

    if-eqz v7, :cond_17

    goto :goto_4

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Inconsistent state "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    :goto_9
    if-ne v4, v3, :cond_19

    return-object v3

    :cond_19
    move-object v1, p0

    move-object v0, p1

    move-object p1, p3

    :goto_a
    :try_start_2
    sget-object p3, LZ1/C;->b:Lf2/d;

    new-instance v4, Lo1/f;

    invoke-direct {v4, v0, p2, v1, v6}, Lo1/f;-><init>(Ljava/lang/String;ZLo1/h;LM1/d;)V

    iput-object p1, v2, Lo1/e;->k:Ljava/lang/Object;

    iput-object v6, v2, Lo1/e;->l:Ljava/lang/String;

    iput-object v6, v2, Lo1/e;->m:Lg2/e;

    iput v5, v2, Lo1/e;->q:I

    invoke-static {p3, v4, v2}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_1a

    return-object v3

    :cond_1a
    :goto_b
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast p1, Lg2/e;

    invoke-virtual {p1, v6}, Lg2/e;->c(Ljava/lang/Object;)V

    return-object p3

    :goto_c
    check-cast p1, Lg2/e;

    invoke-virtual {p1, v6}, Lg2/e;->c(Ljava/lang/Object;)V

    throw p2
.end method
