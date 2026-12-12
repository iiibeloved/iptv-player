.class public final LY/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/h;


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Ljava/util/ArrayList;

.field public final j:LY/h;

.field public k:LY/r;

.field public l:LY/b;

.field public m:LY/e;

.field public n:LY/h;

.field public o:LY/C;

.field public p:LY/f;

.field public q:LY/y;

.field public r:LY/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;LY/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LY/l;->h:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LY/l;->j:LY/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LY/l;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static m(LY/h;LY/A;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LY/h;->d(LY/A;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LY/k;)J
    .locals 6

    iget-object v0, p0, LY/l;->r:LY/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LW/a;->k(Z)V

    iget-object v0, p1, LY/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget v2, LW/z;->a:I

    iget-object v2, p1, LY/k;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, LY/l;->h:Landroid/content/Context;

    if-nez v4, :cond_f

    const-string v4, "file"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v2, "asset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LY/l;->l:LY/b;

    if-nez v0, :cond_2

    new-instance v0, LY/b;

    invoke-direct {v0, v5}, LY/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LY/l;->l:LY/b;

    invoke-virtual {p0, v0}, LY/l;->h(LY/h;)V

    :cond_2
    iget-object v0, p0, LY/l;->l:LY/b;

    iput-object v0, p0, LY/l;->r:LY/h;

    goto/16 :goto_4

    :cond_3
    const-string v2, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LY/l;->m:LY/e;

    if-nez v0, :cond_4

    new-instance v0, LY/e;

    invoke-direct {v0, v5}, LY/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LY/l;->m:LY/e;

    invoke-virtual {p0, v0}, LY/l;->h(LY/h;)V

    :cond_4
    iget-object v0, p0, LY/l;->m:LY/e;

    iput-object v0, p0, LY/l;->r:LY/h;

    goto/16 :goto_4

    :cond_5
    const-string v2, "rtmp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LY/l;->j:LY/h;

    if-eqz v2, :cond_7

    iget-object v0, p0, LY/l;->n:LY/h;

    if-nez v0, :cond_6

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/h;

    iput-object v0, p0, LY/l;->n:LY/h;

    invoke-virtual {p0, v0}, LY/l;->h(LY/h;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating RTMP extension"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LY/l;->n:LY/h;

    if-nez v0, :cond_6

    iput-object v3, p0, LY/l;->n:LY/h;

    :cond_6
    iget-object v0, p0, LY/l;->n:LY/h;

    iput-object v0, p0, LY/l;->r:LY/h;

    goto/16 :goto_4

    :cond_7
    const-string v2, "udp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LY/l;->o:LY/C;

    if-nez v0, :cond_8

    new-instance v0, LY/C;

    invoke-direct {v0}, LY/C;-><init>()V

    iput-object v0, p0, LY/l;->o:LY/C;

    invoke-virtual {p0, v0}, LY/l;->h(LY/h;)V

    :cond_8
    iget-object v0, p0, LY/l;->o:LY/C;

    iput-object v0, p0, LY/l;->r:LY/h;

    goto/16 :goto_4

    :cond_9
    const-string v2, "data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LY/l;->p:LY/f;

    if-nez v0, :cond_a

    new-instance v0, LY/f;

    invoke-direct {v0, v1}, LY/c;-><init>(Z)V

    iput-object v0, p0, LY/l;->p:LY/f;

    invoke-virtual {p0, v0}, LY/l;->h(LY/h;)V

    :cond_a
    iget-object v0, p0, LY/l;->p:LY/f;

    iput-object v0, p0, LY/l;->r:LY/h;

    goto :goto_4

    :cond_b
    const-string v1, "rawresource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "android.resource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    iput-object v3, p0, LY/l;->r:LY/h;

    goto :goto_4

    :cond_d
    :goto_2
    iget-object v0, p0, LY/l;->q:LY/y;

    if-nez v0, :cond_e

    new-instance v0, LY/y;

    invoke-direct {v0, v5}, LY/y;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LY/l;->q:LY/y;

    invoke-virtual {p0, v0}, LY/l;->h(LY/h;)V

    :cond_e
    iget-object v0, p0, LY/l;->q:LY/y;

    iput-object v0, p0, LY/l;->r:LY/h;

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LY/l;->l:LY/b;

    if-nez v0, :cond_10

    new-instance v0, LY/b;

    invoke-direct {v0, v5}, LY/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LY/l;->l:LY/b;

    invoke-virtual {p0, v0}, LY/l;->h(LY/h;)V

    :cond_10
    iget-object v0, p0, LY/l;->l:LY/b;

    iput-object v0, p0, LY/l;->r:LY/h;

    goto :goto_4

    :cond_11
    iget-object v0, p0, LY/l;->k:LY/r;

    if-nez v0, :cond_12

    new-instance v0, LY/r;

    invoke-direct {v0, v1}, LY/c;-><init>(Z)V

    iput-object v0, p0, LY/l;->k:LY/r;

    invoke-virtual {p0, v0}, LY/l;->h(LY/h;)V

    :cond_12
    iget-object v0, p0, LY/l;->k:LY/r;

    iput-object v0, p0, LY/l;->r:LY/h;

    :goto_4
    iget-object v0, p0, LY/l;->r:LY/h;

    invoke-interface {v0, p1}, LY/h;->a(LY/k;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LY/l;->r:LY/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, LY/h;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LY/l;->r:LY/h;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LY/l;->r:LY/h;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final d(LY/A;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/l;->j:LY/h;

    invoke-interface {v0, p1}, LY/h;->d(LY/A;)V

    iget-object v0, p0, LY/l;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/l;->k:LY/r;

    invoke-static {v0, p1}, LY/l;->m(LY/h;LY/A;)V

    iget-object v0, p0, LY/l;->l:LY/b;

    invoke-static {v0, p1}, LY/l;->m(LY/h;LY/A;)V

    iget-object v0, p0, LY/l;->m:LY/e;

    invoke-static {v0, p1}, LY/l;->m(LY/h;LY/A;)V

    iget-object v0, p0, LY/l;->n:LY/h;

    invoke-static {v0, p1}, LY/l;->m(LY/h;LY/A;)V

    iget-object v0, p0, LY/l;->o:LY/C;

    invoke-static {v0, p1}, LY/l;->m(LY/h;LY/A;)V

    iget-object v0, p0, LY/l;->p:LY/f;

    invoke-static {v0, p1}, LY/l;->m(LY/h;LY/A;)V

    iget-object v0, p0, LY/l;->q:LY/y;

    invoke-static {v0, p1}, LY/l;->m(LY/h;LY/A;)V

    return-void
.end method

.method public final g()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LY/l;->r:LY/h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LY/h;->g()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final h(LY/h;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LY/l;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/A;

    invoke-interface {p1, v1}, LY/h;->d(LY/A;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LY/l;->r:LY/h;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LY/h;->k()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final p([BII)I
    .locals 1

    iget-object v0, p0, LY/l;->r:LY/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LT/i;->p([BII)I

    move-result p1

    return p1
.end method
