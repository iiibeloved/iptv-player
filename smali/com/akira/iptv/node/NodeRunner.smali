.class public final Lcom/akira/iptv/node/NodeRunner;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/akira/iptv/node/NodeRunner;

.field private static volatile loadError:Ljava/lang/String;

.field private static volatile loaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/akira/iptv/node/NodeRunner;

    invoke-direct {v0}, Lcom/akira/iptv/node/NodeRunner;-><init>()V

    sput-object v0, Lcom/akira/iptv/node/NodeRunner;->INSTANCE:Lcom/akira/iptv/node/NodeRunner;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onNodeExited(I)V
    .locals 1

    sget-object v0, Lr1/d;->a:Lr1/d;

    invoke-static {p0}, Lr1/d;->d(I)V

    return-void
.end method


# virtual methods
.method public final getLastError()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/akira/iptv/node/NodeRunner;->loadError:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized load()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/akira/iptv/node/NodeRunner;->loaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    const-string v0, "node"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "node_launcher"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sput-boolean v1, Lcom/akira/iptv/node/NodeRunner;->loaded:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/akira/iptv/node/NodeRunner;->loadError:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/akira/iptv/node/NodeRunner;->loadError:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final native nativeStart([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
.end method
