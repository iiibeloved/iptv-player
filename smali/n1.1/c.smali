.class public final Ln1/c;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/HashSet;

.field public n:Ljava/util/Collection;

.field public o:Ljava/util/Iterator;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/Collection;

.field public r:I

.field public final synthetic s:J


# direct methods
.method public constructor <init>(JLM1/d;)V
    .locals 0

    iput-wide p1, p0, Ln1/c;->s:J

    invoke-direct {p0, p3}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Ln1/c;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Ln1/c;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Ln1/c;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 2

    new-instance p2, Ln1/c;

    iget-wide v0, p0, Ln1/c;->s:J

    invoke-direct {p2, v0, v1, p1}, Ln1/c;-><init>(JLM1/d;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "substring(...)"

    sget-object v2, LN1/a;->h:LN1/a;

    iget v3, v1, Ln1/c;->r:I

    const/4 v4, 0x1

    const-string v5, " \u4e2a: "

    const-string v7, "DLNA"

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v1, Ln1/c;->q:Ljava/util/Collection;

    iget-object v3, v1, Ln1/c;->p:Ljava/lang/String;

    iget-object v8, v1, Ln1/c;->o:Ljava/util/Iterator;

    iget-object v9, v1, Ln1/c;->n:Ljava/util/Collection;

    iget-object v10, v1, Ln1/c;->m:Ljava/util/HashSet;

    iget-object v11, v1, Ln1/c;->l:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V

    move-object v12, v11

    const/4 v6, 0x0

    move-object v11, v10

    move-object v10, v8

    move-object v8, v3

    move-object v3, v9

    move v9, v4

    move-object/from16 v4, p1

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_0
    new-instance v8, Ljava/net/DatagramSocket;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Ljava/net/DatagramSocket;-><init>(I)V

    iget-wide v10, v1, Ln1/c;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8, v4}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    invoke-virtual {v8, v4}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    const/16 v12, 0x190

    invoke-virtual {v8, v12}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    const-string v12, "239.255.255.250"

    invoke-static {v12}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v12

    const-string v13, "urn:schemas-upnp-org:device:MediaRenderer:1"

    const-string v14, "urn:schemas-upnp-org:service:AVTransport:1"

    const-string v15, "ssdp:all"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LK1/i;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    add-long/2addr v14, v10

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v13, "\r\n"

    if-eqz v11, :cond_2

    :try_start_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "M-SEARCH * HTTP/1.1\r\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "HOST: 239.255.255.250:1900\r\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "MAN: \"ssdp:discover\"\r\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "MX: 2\r\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ST: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "toString(...)"

    invoke-static {v4, v6}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LY1/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v6, "getBytes(...)"

    invoke-static {v4, v6}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/net/DatagramPacket;

    array-length v9, v4

    const/16 v13, 0x76c

    invoke-direct {v6, v4, v9, v12, v13}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {v8, v6}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    invoke-virtual {v8}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "M-SEARCH \u5df2\u53d1\u9001 ST="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " localPort="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v16, 0x78

    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    const/4 v4, 0x1

    const/4 v9, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_5

    :cond_2
    const/16 v4, 0x1000

    new-array v6, v4, [B

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v9, v9, v14

    if-gez v9, :cond_5

    :try_start_3
    new-instance v9, Ljava/net/DatagramPacket;

    invoke-direct {v9, v6, v4}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v8, v9}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v9}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v10

    const-string v11, "getData(...)"

    invoke-static {v10, v11}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/DatagramPacket;->getLength()I

    move-result v11

    sget-object v12, LY1/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    :try_start_4
    invoke-direct {v4, v10, v6, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/net/DatagramPacket;->getLength()I

    move-result v9

    const/16 v10, 0x78

    invoke-static {v4, v10}, LY1/h;->w0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xa

    const/16 v12, 0x7c

    invoke-static {v10, v11, v12}, LY1/p;->W(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u6536\u5230\u54cd\u5e94 from="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " len="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " head="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "\n"

    filled-new-array {v13, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, LY1/h;->r0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v9, 0x6

    const/16 v10, 0x3a

    const/4 v11, 0x0

    :try_start_6
    invoke-static {v6, v10, v11, v11, v9}, LY1/h;->f0(Ljava/lang/CharSequence;CIZI)I

    move-result v9

    if-lez v9, :cond_3

    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "LOCATION"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :catch_0
    :goto_3
    const/4 v11, 0x0

    :catch_1
    :cond_4
    :goto_4
    move-object/from16 v6, v17

    const/16 v4, 0x1000

    goto/16 :goto_1

    :catch_2
    move v11, v6

    goto :goto_4

    :catch_3
    move-object/from16 v17, v6

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :try_start_7
    invoke-static {v8, v4}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_5
    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object v6, v0

    :try_start_9
    invoke-static {v8, v4}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    const-string v4, "SSDP \u641c\u7d22\u5f02\u5e38"

    invoke-static {v7, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "SSDP \u5b8c\u6210\uff0c\u6536\u5230 LOCATION "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/16 v6, 0xc

    invoke-static {v6, v3}, LK1/h;->l0(ILjava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3}, LK1/j;->b0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v11, v0

    move-object v8, v3

    move-object v10, v4

    move-object v0, v6

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ln1/b;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6}, Ln1/b;-><init>(Ljava/lang/String;LM1/d;)V

    iput-object v11, v1, Ln1/c;->l:Ljava/util/ArrayList;

    iput-object v10, v1, Ln1/c;->m:Ljava/util/HashSet;

    iput-object v0, v1, Ln1/c;->n:Ljava/util/Collection;

    iput-object v8, v1, Ln1/c;->o:Ljava/util/Iterator;

    iput-object v3, v1, Ln1/c;->p:Ljava/lang/String;

    iput-object v0, v1, Ln1/c;->q:Ljava/util/Collection;

    const/4 v9, 0x1

    iput v9, v1, Ln1/c;->r:I

    const-wide/16 v12, 0xfa0

    invoke-static {v12, v13, v4, v1}, LZ1/w;->r(JLn1/b;LM1/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2

    :cond_6
    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v3

    move-object v3, v0

    :goto_9
    check-cast v4, Ln1/a;

    if-eqz v4, :cond_7

    iget-object v13, v4, Ln1/a;->a:Ljava/lang/String;

    if-nez v13, :cond_8

    :cond_7
    const-string v13, "null"

    :cond_8
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "describe "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " -> "

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    goto :goto_8

    :cond_9
    check-cast v0, Ljava/util/List;

    const-string v2, "<this>"

    invoke-static {v0, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1/a;

    iget-object v3, v2, Ln1/a;->b:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    new-instance v0, Le1/n;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Le1/n;-><init>(I)V

    invoke-static {v11, v0}, LK1/h;->k0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v11}, LK1/j;->b0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/a;

    iget-object v4, v4, Ln1/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u53ef\u7528\u6295\u5c4f\u8bbe\u5907 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v11
.end method
