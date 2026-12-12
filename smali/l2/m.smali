.class public final Ll2/m;
.super Lo2/h;
.source "SourceFile"


# instance fields
.field public final b:Lh2/x;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lh2/j;

.field public f:Lh2/s;

.field public g:Lo2/q;

.field public h:Lu2/r;

.field public i:Lu2/q;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Ll2/n;Lh2/x;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll2/m;->b:Lh2/x;

    const/4 p1, 0x1

    iput p1, p0, Ll2/m;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/m;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Ll2/m;->q:J

    return-void
.end method

.method public static d(Lh2/r;Lh2/x;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p0, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lh2/x;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lh2/x;->a:Lh2/a;

    iget-object v1, v0, Lh2/a;->h:Ljava/net/ProxySelector;

    iget-object v0, v0, Lh2/a;->i:Lh2/n;

    invoke-virtual {v0}, Lh2/n;->g()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lh2/x;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lh2/r;->G:Lk/p;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lk/p;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lo2/q;Lo2/C;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lo2/C;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lo2/C;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Ll2/m;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lo2/y;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lo2/y;->c(ILjava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLl2/j;Lh2/b;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    const-string v10, "inetSocketAddress"

    const-string v0, "call"

    invoke-static {v8, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v9, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Ll2/m;->f:Lh2/s;

    if-nez v0, :cond_e

    iget-object v0, v7, Ll2/m;->b:Lh2/x;

    iget-object v0, v0, Lh2/x;->a:Lh2/a;

    iget-object v0, v0, Lh2/a;->k:Ljava/util/List;

    new-instance v11, Ll2/b;

    invoke-direct {v11, v0}, Ll2/b;-><init>(Ljava/util/List;)V

    iget-object v1, v7, Ll2/m;->b:Lh2/x;

    iget-object v1, v1, Lh2/x;->a:Lh2/a;

    iget-object v2, v1, Lh2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_2

    sget-object v1, Lh2/h;->f:Lh2/h;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Ll2/m;->b:Lh2/x;

    iget-object v0, v0, Lh2/x;->a:Lh2/a;

    iget-object v0, v0, Lh2/a;->i:Lh2/n;

    iget-object v0, v0, Lh2/n;->d:Ljava/lang/String;

    sget-object v1, Lp2/n;->a:Lp2/n;

    sget-object v1, Lp2/n;->a:Lp2/n;

    invoke-virtual {v1, v0}, Lp2/n;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ll2/o;

    new-instance v2, Ljava/net/UnknownServiceException;

    const-string v3, "CLEARTEXT communication to "

    const-string v4, " not permitted by network security policy"

    invoke-static {v3, v0, v4}, LB/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ll2/o;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_1
    new-instance v0, Ll2/o;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ll2/o;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_2
    iget-object v0, v1, Lh2/a;->j:Ljava/util/List;

    sget-object v1, Lh2/s;->m:Lh2/s;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_0
    const/4 v12, 0x0

    move-object v13, v12

    :goto_1
    const/4 v14, 0x1

    :try_start_0
    iget-object v0, v7, Ll2/m;->b:Lh2/x;

    iget-object v1, v0, Lh2/x;->a:Lh2/a;

    iget-object v1, v1, Lh2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lh2/x;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_3

    move v0, v14

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    move-object v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Ll2/m;->f(IIILl2/j;Lh2/b;)V

    iget-object v0, v7, Ll2/m;->c:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_3

    :catch_0
    move-exception v0

    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_6

    :cond_5
    move/from16 v1, p1

    move/from16 v2, p2

    :try_start_1
    invoke-virtual {p0, v1, v2, v8, v9}, Ll2/m;->e(IILl2/j;Lh2/b;)V

    :goto_3
    invoke-virtual {p0, v11, v8, v9}, Ll2/m;->g(Ll2/b;Ll2/j;Lh2/b;)V

    iget-object v0, v7, Ll2/m;->b:Lh2/x;

    iget-object v0, v0, Lh2/x;->c:Ljava/net/InetSocketAddress;

    invoke-static {v0, v10}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    iget-object v0, v7, Ll2/m;->b:Lh2/x;

    iget-object v1, v0, Lh2/x;->a:Lh2/a;

    iget-object v1, v1, Lh2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lh2/x;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_7

    iget-object v0, v7, Ll2/m;->c:Ljava/net/Socket;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Ll2/o;

    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Too many tunnel connections attempted: 21"

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ll2/o;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_7
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Ll2/m;->q:J

    return-void

    :catch_1
    move-exception v0

    :goto_6
    iget-object v3, v7, Ll2/m;->d:Ljava/net/Socket;

    if-eqz v3, :cond_8

    invoke-static {v3}, Li2/b;->d(Ljava/net/Socket;)V

    :cond_8
    iget-object v3, v7, Ll2/m;->c:Ljava/net/Socket;

    if-eqz v3, :cond_9

    invoke-static {v3}, Li2/b;->d(Ljava/net/Socket;)V

    :cond_9
    iput-object v12, v7, Ll2/m;->d:Ljava/net/Socket;

    iput-object v12, v7, Ll2/m;->c:Ljava/net/Socket;

    iput-object v12, v7, Ll2/m;->h:Lu2/r;

    iput-object v12, v7, Ll2/m;->i:Lu2/q;

    iput-object v12, v7, Ll2/m;->e:Lh2/j;

    iput-object v12, v7, Ll2/m;->f:Lh2/s;

    iput-object v12, v7, Ll2/m;->g:Lo2/q;

    iput v14, v7, Ll2/m;->o:I

    iget-object v3, v7, Ll2/m;->b:Lh2/x;

    iget-object v4, v3, Lh2/x;->c:Ljava/net/InetSocketAddress;

    iget-object v3, v3, Lh2/x;->b:Ljava/net/Proxy;

    invoke-static {v4, v10}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "proxy"

    invoke-static {v3, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v13, :cond_a

    new-instance v13, Ll2/o;

    invoke-direct {v13, v0}, Ll2/o;-><init>(Ljava/io/IOException;)V

    goto :goto_7

    :cond_a
    iget-object v3, v13, Ll2/o;->h:Ljava/io/IOException;

    invoke-static {v3, v0}, Landroid/support/v4/media/session/b;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v13, Ll2/o;->i:Ljava/io/IOException;

    :goto_7
    if-eqz p4, :cond_c

    iput-boolean v14, v11, Ll2/b;->d:Z

    iget-boolean v3, v11, Ll2/b;->c:Z

    if-eqz v3, :cond_c

    instance-of v3, v0, Ljava/net/ProtocolException;

    if-nez v3, :cond_c

    instance-of v3, v0, Ljava/io/InterruptedIOException;

    if-nez v3, :cond_c

    instance-of v3, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/security/cert/CertificateException;

    if-nez v3, :cond_c

    :cond_b
    instance-of v3, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v3, :cond_c

    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v13

    :cond_d
    new-instance v0, Ll2/o;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ll2/o;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(IILl2/j;Lh2/b;)V
    .locals 4

    iget-object v0, p0, Ll2/m;->b:Lh2/x;

    iget-object v1, v0, Lh2/x;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lh2/x;->a:Lh2/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Ll2/k;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lh2/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Ll2/m;->c:Ljava/net/Socket;

    iget-object v1, p0, Ll2/m;->b:Lh2/x;

    iget-object v1, v1, Lh2/x;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "call"

    invoke-static {p3, p4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "inetSocketAddress"

    invoke-static {v1, p3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lp2/n;->a:Lp2/n;

    sget-object p2, Lp2/n;->a:Lp2/n;

    iget-object p3, p0, Ll2/m;->b:Lh2/x;

    iget-object p3, p3, Lh2/x;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, Lp2/n;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lu1/m0;->o(Ljava/net/Socket;)Lu2/e;

    move-result-object p1

    new-instance p2, Lu2/r;

    invoke-direct {p2, p1}, Lu2/r;-><init>(Lu2/x;)V

    iput-object p2, p0, Ll2/m;->h:Lu2/r;

    invoke-static {v0}, Lu1/m0;->n(Ljava/net/Socket;)Lu2/d;

    move-result-object p1

    new-instance p2, Lu2/q;

    invoke-direct {p2, p1}, Lu2/q;-><init>(Lu2/v;)V

    iput-object p2, p0, Ll2/m;->i:Lu2/q;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to connect to "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Ll2/m;->b:Lh2/x;

    iget-object p4, p4, Lh2/x;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILl2/j;Lh2/b;)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p2

    new-instance v2, LV0/h;

    invoke-direct {v2}, LV0/h;-><init>()V

    iget-object v3, v0, Ll2/m;->b:Lh2/x;

    iget-object v4, v3, Lh2/x;->a:Lh2/a;

    iget-object v4, v4, Lh2/a;->i:Lh2/n;

    const-string v5, "url"

    invoke-static {v4, v5}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, LV0/h;->i:Ljava/lang/Object;

    const-string v4, "CONNECT"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, LV0/h;->c(Ljava/lang/String;Lh2/t;)V

    iget-object v3, v3, Lh2/x;->a:Lh2/a;

    iget-object v4, v3, Lh2/a;->i:Lh2/n;

    const/4 v6, 0x1

    invoke-static {v4, v6}, Li2/b;->v(Lh2/n;Z)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Host"

    invoke-virtual {v2, v7, v4}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Proxy-Connection"

    const-string v7, "Keep-Alive"

    invoke-virtual {v2, v4, v7}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v7, "okhttp/4.12.0"

    invoke-virtual {v2, v4, v7}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LV0/h;->a()Lc0/e;

    move-result-object v2

    new-instance v4, Lh2/u;

    invoke-direct {v4}, Lh2/u;-><init>()V

    iput-object v2, v4, Lh2/u;->a:Lc0/e;

    sget-object v7, Lh2/s;->j:Lh2/s;

    iput-object v7, v4, Lh2/u;->b:Lh2/s;

    const/16 v7, 0x197

    iput v7, v4, Lh2/u;->c:I

    const-string v8, "Preemptive Authenticate"

    iput-object v8, v4, Lh2/u;->d:Ljava/lang/String;

    sget-object v8, Li2/b;->c:Lh2/w;

    iput-object v8, v4, Lh2/u;->g:Lh2/w;

    const-wide/16 v8, -0x1

    iput-wide v8, v4, Lh2/u;->k:J

    iput-wide v8, v4, Lh2/u;->l:J

    iget-object v10, v4, Lh2/u;->f:Lh2/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "Proxy-Authenticate"

    invoke-static {v11}, Lp2/d;->h(Ljava/lang/String;)V

    const-string v12, "OkHttp-Preemptive"

    invoke-static {v12, v11}, Lp2/d;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lh2/k;->i(Ljava/lang/String;)V

    invoke-virtual {v10, v11, v12}, Lh2/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lh2/u;->a()Lh2/v;

    iget-object v4, v3, Lh2/a;->f:Lh2/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual {p0, p1, v1, v10, v11}, Ll2/m;->e(IILl2/j;Lh2/b;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "CONNECT "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v2, Lc0/e;->b:Ljava/lang/Object;

    check-cast v10, Lh2/n;

    invoke-static {v10, v6}, Li2/b;->v(Lh2/n;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " HTTP/1.1"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Ll2/m;->h:Lu2/r;

    invoke-static {v6}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v10, v0, Ll2/m;->i:Lu2/q;

    invoke-static {v10}, LU1/g;->b(Ljava/lang/Object;)V

    new-instance v11, Ln2/g;

    invoke-direct {v11, v5, p0, v6, v10}, Ln2/g;-><init>(Lh2/r;Ll2/m;Lu2/j;Lu2/i;)V

    iget-object v5, v6, Lu2/r;->h:Lu2/x;

    invoke-interface {v5}, Lu2/x;->b()Lu2/z;

    move-result-object v5

    int-to-long v12, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v12, v13, v1}, Lu2/z;->g(JLjava/util/concurrent/TimeUnit;)Lu2/z;

    iget-object v5, v10, Lu2/q;->h:Lu2/v;

    invoke-interface {v5}, Lu2/v;->b()Lu2/z;

    move-result-object v5

    move/from16 v12, p3

    int-to-long v12, v12

    invoke-virtual {v5, v12, v13, v1}, Lu2/z;->g(JLjava/util/concurrent/TimeUnit;)Lu2/z;

    iget-object v5, v2, Lc0/e;->d:Ljava/lang/Object;

    check-cast v5, Lh2/l;

    invoke-virtual {v11, v5, v4}, Ln2/g;->j(Lh2/l;Ljava/lang/String;)V

    invoke-virtual {v11}, Ln2/g;->d()V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Ln2/g;->f(Z)Lh2/u;

    move-result-object v4

    invoke-static {v4}, LU1/g;->b(Ljava/lang/Object;)V

    iput-object v2, v4, Lh2/u;->a:Lc0/e;

    invoke-virtual {v4}, Lh2/u;->a()Lh2/v;

    move-result-object v2

    invoke-static {v2}, Li2/b;->j(Lh2/v;)J

    move-result-wide v4

    cmp-long v8, v4, v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v4, v5}, Ln2/g;->i(J)Ln2/d;

    move-result-object v4

    const v5, 0x7fffffff

    invoke-static {v4, v5, v1}, Li2/b;->t(Lu2/x;ILjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v4}, Ln2/d;->close()V

    :goto_0
    const/16 v1, 0xc8

    iget v2, v2, Lh2/v;->k:I

    if-eq v2, v1, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v1, v3, Lh2/a;->f:Lh2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to authenticate with proxy"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v3, "Unexpected response code for CONNECT: "

    invoke-static {v3, v2}, LB/h;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lu2/r;->i:Lu2/h;

    invoke-virtual {v1}, Lu2/h;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v10, Lu2/q;->i:Lu2/h;

    invoke-virtual {v1}, Lu2/h;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TLS tunnel buffered too many bytes!"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ll2/b;Ll2/j;Lh2/b;)V
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Ll2/m;->b:Lh2/x;

    iget-object v1, v1, Lh2/x;->a:Lh2/a;

    iget-object v2, v1, Lh2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v3, Lh2/s;->j:Lh2/s;

    if-nez v2, :cond_1

    iget-object p1, v1, Lh2/a;->j:Ljava/util/List;

    sget-object p2, Lh2/s;->m:Lh2/s;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll2/m;->c:Ljava/net/Socket;

    iput-object p1, p0, Ll2/m;->d:Ljava/net/Socket;

    iput-object p2, p0, Ll2/m;->f:Lh2/s;

    invoke-virtual {p0}, Ll2/m;->l()V

    return-void

    :cond_0
    iget-object p1, p0, Ll2/m;->c:Ljava/net/Socket;

    iput-object p1, p0, Ll2/m;->d:Ljava/net/Socket;

    iput-object v3, p0, Ll2/m;->f:Lh2/s;

    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "call"

    invoke-static {p2, p3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Hostname "

    const-string p3, "\n              |Hostname "

    iget-object v1, p0, Ll2/m;->b:Lh2/x;

    iget-object v1, v1, Lh2/x;->a:Lh2/a;

    iget-object v2, v1, Lh2/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Ll2/m;->c:Ljava/net/Socket;

    iget-object v6, v1, Lh2/a;->i:Lh2/n;

    iget-object v7, v6, Lh2/n;->d:Ljava/lang/String;

    iget v6, v6, Lh2/n;->e:I

    const/4 v8, 0x1

    invoke-virtual {v2, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v2, v5}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v2}, Ll2/b;->a(Ljavax/net/ssl/SSLSocket;)Lh2/h;

    move-result-object p1

    iget-boolean v5, p1, Lh2/h;->b:Z

    if-eqz v5, :cond_2

    sget-object v5, Lp2/n;->a:Lp2/n;

    sget-object v5, Lp2/n;->a:Lp2/n;

    iget-object v6, v1, Lh2/a;->i:Lh2/n;

    iget-object v6, v6, Lh2/n;->d:Ljava/lang/String;

    iget-object v7, v1, Lh2/a;->j:Ljava/util/List;

    invoke-virtual {v5, v2, v6, v7}, Lp2/n;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v4, v2

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    const-string v6, "sslSocketSession"

    invoke-static {v5, v6}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/support/v4/media/session/b;->z(Ljavax/net/ssl/SSLSession;)Lh2/j;

    move-result-object v6

    iget-object v7, v1, Lh2/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v7}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v9, v1, Lh2/a;->i:Lh2/n;

    iget-object v9, v9, Lh2/n;->d:Ljava/lang/String;

    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, Lh2/j;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v8

    if-eqz v3, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p1, p2}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v1, Lh2/a;->i:Lh2/n;

    iget-object p3, p3, Lh2/n;->d:Ljava/lang/String;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified:\n              |    certificate: "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lh2/e;->c:Lh2/e;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "sha256/"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lu2/k;->k:Lu2/k;

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    const-string v4, "publicKey.encoded"

    invoke-static {v1, v4}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lu2/k;->k:Lu2/k;

    array-length v4, v1

    array-length v5, v1

    int-to-long v6, v5

    int-to-long v8, v0

    int-to-long v10, v4

    invoke-static/range {v6 .. v11}, Lu2/b;->d(JJJ)V

    new-instance v5, Lu2/k;

    invoke-static {v1, v0, v4}, LK1/g;->S([BII)[B

    move-result-object v0

    invoke-direct {v5, v0}, Lu2/k;-><init>([B)V

    const-string v0, "SHA-256"

    invoke-virtual {v5, v0}, Lu2/k;->b(Ljava/lang/String;)Lu2/k;

    move-result-object v0

    invoke-virtual {v0}, Lu2/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    DN: "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p3

    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    subjectAltNames: "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x7

    invoke-static {p1, p3}, Lt2/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lt2/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p3, p1}, LK1/h;->j0(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY1/i;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, Lh2/a;->i:Lh2/n;

    iget-object p2, p2, Lh2/n;->d:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p2, v1, Lh2/a;->e:Lh2/e;

    invoke-static {p2}, LU1/g;->b(Ljava/lang/Object;)V

    new-instance p3, Lh2/j;

    iget-object v5, v6, Lh2/j;->a:Lh2/y;

    iget-object v7, v6, Lh2/j;->b:Lh2/g;

    iget-object v8, v6, Lh2/j;->c:Ljava/util/List;

    new-instance v9, Ll2/l;

    invoke-direct {v9, p2, v6, v1, v0}, Ll2/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p3, v5, v7, v8, v9}, Lh2/j;-><init>(Lh2/y;Lh2/g;Ljava/util/List;LT1/a;)V

    iput-object p3, p0, Ll2/m;->e:Lh2/j;

    iget-object p3, v1, Lh2/a;->i:Lh2/n;

    iget-object p3, p3, Lh2/n;->d:Ljava/lang/String;

    const-string v0, "hostname"

    invoke-static {p3, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lh2/e;->a:Ljava/util/Set;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_8

    iget-boolean p1, p1, Lh2/h;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, Lp2/n;->a:Lp2/n;

    sget-object p1, Lp2/n;->a:Lp2/n;

    invoke-virtual {p1, v2}, Lp2/n;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iput-object v2, p0, Ll2/m;->d:Ljava/net/Socket;

    invoke-static {v2}, Lu1/m0;->o(Ljava/net/Socket;)Lu2/e;

    move-result-object p1

    new-instance p2, Lu2/r;

    invoke-direct {p2, p1}, Lu2/r;-><init>(Lu2/x;)V

    iput-object p2, p0, Ll2/m;->h:Lu2/r;

    invoke-static {v2}, Lu1/m0;->n(Ljava/net/Socket;)Lu2/d;

    move-result-object p1

    new-instance p2, Lu2/q;

    invoke-direct {p2, p1}, Lu2/q;-><init>(Lu2/v;)V

    iput-object p2, p0, Ll2/m;->i:Lu2/q;

    if-eqz v4, :cond_6

    invoke-static {v4}, Landroid/support/v4/media/session/b;->A(Ljava/lang/String;)Lh2/s;

    move-result-object v3

    :cond_6
    iput-object v3, p0, Ll2/m;->f:Lh2/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lp2/n;->a:Lp2/n;

    sget-object p1, Lp2/n;->a:Lp2/n;

    invoke-virtual {p1, v2}, Lp2/n;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Ll2/m;->f:Lh2/s;

    sget-object p2, Lh2/s;->l:Lh2/s;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Ll2/m;->l()V

    :cond_7
    return-void

    :cond_8
    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LB/h;->o(Ljava/lang/Object;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v4, :cond_9

    sget-object p2, Lp2/n;->a:Lp2/n;

    sget-object p2, Lp2/n;->a:Lp2/n;

    invoke-virtual {p2, v4}, Lp2/n;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {v4}, Li2/b;->d(Ljava/net/Socket;)V

    :cond_a
    throw p1
.end method

.method public final h(Lh2/a;Ljava/util/ArrayList;)Z
    .locals 9

    const-string v0, "hostname"

    const-string v1, "address"

    invoke-static {p1, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Li2/b;->a:[B

    iget-object v1, p0, Ll2/m;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Ll2/m;->o:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_a

    iget-boolean v1, p0, Ll2/m;->j:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Ll2/m;->b:Lh2/x;

    iget-object v2, v1, Lh2/x;->a:Lh2/a;

    invoke-virtual {v2, p1}, Lh2/a;->a(Lh2/a;)Z

    move-result v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v2, p1, Lh2/a;->i:Lh2/n;

    iget-object v4, v2, Lh2/n;->d:Ljava/lang/String;

    iget-object v5, v1, Lh2/x;->a:Lh2/a;

    iget-object v6, v5, Lh2/a;->i:Lh2/n;

    iget-object v6, v6, Lh2/n;->d:Ljava/lang/String;

    invoke-static {v4, v6}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    return v6

    :cond_2
    iget-object v4, p0, Ll2/m;->g:Lo2/q;

    if-nez v4, :cond_3

    return v3

    :cond_3
    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2/x;

    iget-object v7, v4, Lh2/x;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_5

    iget-object v7, v1, Lh2/x;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    if-ne v7, v8, :cond_5

    iget-object v4, v4, Lh2/x;->c:Ljava/net/InetSocketAddress;

    iget-object v7, v1, Lh2/x;->c:Ljava/net/InetSocketAddress;

    invoke-static {v7, v4}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object p2, Lt2/c;->a:Lt2/c;

    iget-object v1, p1, Lh2/a;->d:Ljavax/net/ssl/HostnameVerifier;

    if-eq v1, p2, :cond_6

    return v3

    :cond_6
    sget-object p2, Li2/b;->a:[B

    iget-object p2, v5, Lh2/a;->i:Lh2/n;

    iget v1, p2, Lh2/n;->e:I

    iget v4, v2, Lh2/n;->e:I

    if-eq v4, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lh2/n;->d:Ljava/lang/String;

    iget-object v1, v2, Lh2/n;->d:Ljava/lang/String;

    invoke-static {v1, p2}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Ll2/m;->k:Z

    if-nez p2, :cond_a

    iget-object p2, p0, Ll2/m;->e:Lh2/j;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lh2/j;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_a

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v2}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v1, p2}, Lt2/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_0
    :try_start_0
    iget-object p1, p1, Lh2/a;->e:Lh2/e;

    invoke-static {p1}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ll2/m;->e:Lh2/j;

    invoke-static {p2}, LU1/g;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lh2/j;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerCertificates"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lh2/e;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_9

    return v6

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LB/h;->o(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_1
    return v3
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Li2/b;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Ll2/m;->c:Ljava/net/Socket;

    invoke-static {v2}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Ll2/m;->d:Ljava/net/Socket;

    invoke-static {v3}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Ll2/m;->h:Lu2/r;

    invoke-static {v4}, LU1/g;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, p0, Ll2/m;->g:Lo2/q;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p1, v2, Lo2/q;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit v2

    goto :goto_0

    :cond_1
    :try_start_1
    iget-wide v3, v2, Lo2/q;->w:J

    iget-wide v7, v2, Lo2/q;->v:J

    cmp-long p1, v3, v7

    if-gez p1, :cond_2

    iget-wide v3, v2, Lo2/q;->x:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_2

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit v2

    move v5, v6

    :goto_0
    return v5

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, Ll2/m;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long v0, v0, v7

    if-ltz v0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Lu2/r;->v()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr v0, v6

    :try_start_6
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    move v5, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    :goto_2
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_3
    return v5
.end method

.method public final j(Lh2/r;Lm2/g;)Lm2/e;
    .locals 6

    const-string v0, "client"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll2/m;->d:Ljava/net/Socket;

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Ll2/m;->h:Lu2/r;

    invoke-static {v1}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Ll2/m;->i:Lu2/q;

    invoke-static {v2}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Ll2/m;->g:Lo2/q;

    if-eqz v3, :cond_0

    new-instance v0, Lo2/r;

    invoke-direct {v0, p1, p0, p2, v3}, Lo2/r;-><init>(Lh2/r;Ll2/m;Lm2/g;Lo2/q;)V

    goto :goto_0

    :cond_0
    iget v3, p2, Lm2/g;->g:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, v1, Lu2/r;->h:Lu2/x;

    invoke-interface {v0}, Lu2/x;->b()Lu2/z;

    move-result-object v0

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lu2/z;->g(JLjava/util/concurrent/TimeUnit;)Lu2/z;

    iget-object v0, v2, Lu2/q;->h:Lu2/v;

    invoke-interface {v0}, Lu2/v;->b()Lu2/z;

    move-result-object v0

    iget p2, p2, Lm2/g;->h:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, Lu2/z;->g(JLjava/util/concurrent/TimeUnit;)Lu2/z;

    new-instance v0, Ln2/g;

    invoke-direct {v0, p1, p0, v1, v2}, Ln2/g;-><init>(Lh2/r;Ll2/m;Lu2/j;Lu2/i;)V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ll2/m;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 10

    iget-object v0, p0, Ll2/m;->d:Ljava/net/Socket;

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Ll2/m;->h:Lu2/r;

    invoke-static {v1}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Ll2/m;->i:Lu2/q;

    invoke-static {v2}, LU1/g;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Ln2/g;

    sget-object v5, Lk2/d;->h:Lk2/d;

    invoke-direct {v4, v5}, Ln2/g;-><init>(Lk2/d;)V

    iget-object v6, p0, Ll2/m;->b:Lh2/x;

    iget-object v6, v6, Lh2/x;->a:Lh2/a;

    iget-object v6, v6, Lh2/a;->i:Lh2/n;

    iget-object v6, v6, Lh2/n;->d:Ljava/lang/String;

    const-string v7, "peerName"

    invoke-static {v6, v7}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Ln2/g;->e:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Li2/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "<set-?>"

    invoke-static {v0, v6}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Ln2/g;->f:Ljava/lang/Object;

    iput-object v1, v4, Ln2/g;->a:Lu2/j;

    iput-object v2, v4, Ln2/g;->b:Lu2/i;

    iput-object p0, v4, Ln2/g;->g:Ljava/lang/Object;

    iput v3, v4, Ln2/g;->c:I

    new-instance v0, Lo2/q;

    invoke-direct {v0, v4}, Lo2/q;-><init>(Ln2/g;)V

    iput-object v0, p0, Ll2/m;->g:Lo2/q;

    sget-object v1, Lo2/q;->I:Lo2/C;

    iget v2, v1, Lo2/C;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    iget-object v1, v1, Lo2/C;->b:[I

    aget v1, v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, Ll2/m;->o:I

    iget-object v1, v0, Lo2/q;->F:Lo2/z;

    const-string v2, ">> CONNECTION "

    monitor-enter v1

    :try_start_0
    iget-boolean v6, v1, Lo2/z;->l:Z

    if-nez v6, :cond_a

    iget-boolean v6, v1, Lo2/z;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_1

    monitor-exit v1

    goto :goto_2

    :cond_1
    :try_start_1
    sget-object v6, Lo2/z;->n:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lo2/f;->a:Lu2/k;

    invoke-virtual {v2}, Lu2/k;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v7}, Li2/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    iget-object v2, v1, Lo2/z;->h:Lu2/i;

    sget-object v6, Lo2/f;->a:Lu2/k;

    invoke-interface {v2, v6}, Lu2/i;->C(Lu2/k;)Lu2/i;

    iget-object v2, v1, Lo2/z;->h:Lu2/i;

    invoke-interface {v2}, Lu2/i;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_2
    iget-object v2, v0, Lo2/q;->F:Lo2/z;

    iget-object v1, v0, Lo2/q;->y:Lo2/C;

    monitor-enter v2

    :try_start_2
    const-string v6, "settings"

    invoke-static {v1, v6}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v2, Lo2/z;->l:Z

    if-nez v6, :cond_9

    iget v6, v1, Lo2/C;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x6

    invoke-virtual {v2, v3, v6, v4, v3}, Lo2/z;->h(IIII)V

    move v6, v3

    :goto_3
    const/16 v7, 0xa

    if-ge v6, v7, :cond_7

    const/4 v7, 0x1

    shl-int v8, v7, v6

    iget v9, v1, Lo2/C;->a:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    move v7, v3

    :goto_4
    if-eqz v7, :cond_6

    if-eq v6, v4, :cond_5

    const/4 v7, 0x7

    if-eq v6, v7, :cond_4

    move v7, v6

    goto :goto_5

    :cond_4
    move v7, v4

    goto :goto_5

    :cond_5
    const/4 v7, 0x3

    :goto_5
    iget-object v8, v2, Lo2/z;->h:Lu2/i;

    invoke-interface {v8, v7}, Lu2/i;->l(I)Lu2/i;

    iget-object v7, v2, Lo2/z;->h:Lu2/i;

    iget-object v8, v1, Lo2/C;->b:[I

    aget v8, v8, v6

    invoke-interface {v7, v8}, Lu2/i;->o(I)Lu2/i;

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_6
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, v2, Lo2/z;->h:Lu2/i;

    invoke-interface {v1}, Lu2/i;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-object v1, v0, Lo2/q;->y:Lo2/C;

    invoke-virtual {v1}, Lo2/C;->a()I

    move-result v1

    const v2, 0xffff

    if-eq v1, v2, :cond_8

    iget-object v4, v0, Lo2/q;->F:Lo2/z;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v4, v3, v1, v2}, Lo2/z;->D(IJ)V

    :cond_8
    invoke-virtual {v5}, Lk2/d;->f()Lk2/c;

    move-result-object v1

    iget-object v2, v0, Lo2/q;->k:Ljava/lang/String;

    iget-object v0, v0, Lo2/q;->G:Lo2/l;

    new-instance v3, Lk2/b;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lk2/b;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lk2/c;->c(Lk2/a;J)V

    return-void

    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_a
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_8
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll2/m;->b:Lh2/x;

    iget-object v2, v1, Lh2/x;->a:Lh2/a;

    iget-object v2, v2, Lh2/a;->i:Lh2/n;

    iget-object v2, v2, Lh2/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lh2/x;->a:Lh2/a;

    iget-object v2, v2, Lh2/a;->i:Lh2/n;

    iget v2, v2, Lh2/n;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lh2/x;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lh2/x;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll2/m;->e:Lh2/j;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lh2/j;->b:Lh2/g;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll2/m;->f:Lh2/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
