.class public abstract LA0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Camera:MicroVideo"

    const-string v1, "GCamera:MicroVideo"

    const-string v2, "Camera:MotionPhoto"

    const-string v3, "GCamera:MotionPhoto"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA0/f;->a:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA0/f;->b:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoOffset"

    const-string v1, "GCamera:MicroVideoOffset"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA0/f;->c:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)LA0/d;
    .locals 21

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v2

    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    new-instance v3, Ljava/io/StringReader;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "x:xmpmeta"

    invoke-static {v2, v3}, LW/a;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    sget-object v4, Lx1/I;->i:Lx1/G;

    sget-object v4, Lx1/a0;->l:Lx1/a0;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v8, v6

    :cond_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v10, "rdf:Description"

    invoke-static {v2, v10}, LW/a;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v4, LA0/f;->a:[Ljava/lang/String;

    move v8, v0

    :goto_0
    const/4 v9, 0x4

    if-ge v8, v9, :cond_7

    aget-object v10, v4, v8

    invoke-static {v2, v10}, LW/a;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v1, :cond_7

    sget-object v4, LA0/f;->b:[Ljava/lang/String;

    move v8, v0

    :goto_1
    if-ge v8, v9, :cond_2

    aget-object v10, v4, v8

    invoke-static {v2, v10}, LW/a;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v4, v8, v10

    if-nez v4, :cond_3

    goto :goto_2

    :cond_1
    add-int/2addr v8, v1

    goto :goto_1

    :cond_2
    :goto_2
    move-wide v8, v6

    :cond_3
    sget-object v4, LA0/f;->c:[Ljava/lang/String;

    move v10, v0

    :goto_3
    const/4 v11, 0x2

    if-ge v10, v11, :cond_5

    aget-object v11, v4, v10

    invoke-static {v2, v11}, LW/a;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    new-instance v4, LA0/c;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-string v20, "image/jpeg"

    move-object v15, v4

    invoke-direct/range {v15 .. v20}, LA0/c;-><init>(JJLjava/lang/String;)V

    new-instance v10, LA0/c;

    const-wide/16 v15, 0x0

    const-string v17, "video/mp4"

    move-object v12, v10

    invoke-direct/range {v12 .. v17}, LA0/c;-><init>(JJLjava/lang/String;)V

    invoke-static {v4, v10}, Lx1/I;->o(Ljava/lang/Object;Ljava/lang/Object;)Lx1/a0;

    move-result-object v4

    goto :goto_4

    :cond_4
    add-int/2addr v10, v1

    goto :goto_3

    :cond_5
    sget-object v4, Lx1/I;->i:Lx1/G;

    sget-object v4, Lx1/a0;->l:Lx1/a0;

    goto :goto_4

    :cond_6
    add-int/2addr v8, v1

    goto :goto_0

    :cond_7
    return-object v5

    :cond_8
    const-string v10, "Container:Directory"

    invoke-static {v2, v10}, LW/a;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v4, "Container"

    const-string v10, "Item"

    invoke-static {v2, v4, v10}, LA0/f;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lx1/a0;

    move-result-object v4

    goto :goto_4

    :cond_9
    const-string v10, "GContainer:Directory"

    invoke-static {v2, v10}, LW/a;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v4, "GContainer"

    const-string v10, "GContainerItem"

    invoke-static {v2, v4, v10}, LA0/f;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lx1/a0;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-static {v2, v3}, LW/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v5

    :cond_b
    new-instance v1, LA0/d;

    invoke-direct {v1, v0, v8, v9, v4}, LA0/d;-><init>(IJLjava/lang/Object;)V

    return-object v1

    :cond_c
    const-string v0, "Couldn\'t find xmp metadata"

    invoke-static {v5, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lx1/a0;
    .locals 12

    invoke-static {}, Lx1/I;->h()Lx1/F;

    move-result-object v0

    const-string v1, ":Item"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":Directory"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, v1}, LW/a;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, ":Mime"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":Semantic"

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":Length"

    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":Padding"

    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2}, LW/a;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0, v3}, LW/a;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4}, LW/a;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v5}, LW/a;->r(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v11, :cond_4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, LA0/c;

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_0

    :cond_2
    move-wide v7, v5

    :goto_0
    if-eqz v4, :cond_3

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_1

    :cond_3
    move-wide v9, v5

    :goto_1
    move-object v6, v2

    invoke-direct/range {v6 .. v11}, LA0/c;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v0, v2}, Lx1/C;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lx1/a0;->l:Lx1/a0;

    return-object p0

    :cond_5
    :goto_3
    invoke-static {p0, p1}, LW/a;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lx1/F;->h()Lx1/a0;

    move-result-object p0

    return-object p0
.end method
