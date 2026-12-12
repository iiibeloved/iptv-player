.class public Ldev/jdtech/mpv/MPVLib;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/jdtech/mpv/MPVLib$EventObserver;,
        Ldev/jdtech/mpv/MPVLib$LogObserver;,
        Ldev/jdtech/mpv/MPVLib$LogLevel;,
        Ldev/jdtech/mpv/MPVLib$Event;,
        Ldev/jdtech/mpv/MPVLib$Format;
    }
.end annotation


# static fields
.field public static final MPV_EVENT_AUDIO_RECONFIG:I = 0x12

.field public static final MPV_EVENT_CLIENT_MESSAGE:I = 0x10

.field public static final MPV_EVENT_COMMAND_REPLY:I = 0x5

.field public static final MPV_EVENT_END_FILE:I = 0x7

.field public static final MPV_EVENT_FILE_LOADED:I = 0x8

.field public static final MPV_EVENT_GET_PROPERTY_REPLY:I = 0x3

.field public static final MPV_EVENT_HOOK:I = 0x19

.field public static final MPV_EVENT_LOG_MESSAGE:I = 0x2

.field public static final MPV_EVENT_NONE:I = 0x0

.field public static final MPV_EVENT_PLAYBACK_RESTART:I = 0x15

.field public static final MPV_EVENT_PROPERTY_CHANGE:I = 0x16

.field public static final MPV_EVENT_QUEUE_OVERFLOW:I = 0x18

.field public static final MPV_EVENT_SEEK:I = 0x14

.field public static final MPV_EVENT_SET_PROPERTY_REPLY:I = 0x4

.field public static final MPV_EVENT_SHUTDOWN:I = 0x1

.field public static final MPV_EVENT_START_FILE:I = 0x6

.field public static final MPV_EVENT_VIDEO_RECONFIG:I = 0x11

.field public static final MPV_FORMAT_BYTE_ARRAY:I = 0x9

.field public static final MPV_FORMAT_DOUBLE:I = 0x5

.field public static final MPV_FORMAT_FLAG:I = 0x3

.field public static final MPV_FORMAT_INT64:I = 0x4

.field public static final MPV_FORMAT_NODE:I = 0x6

.field public static final MPV_FORMAT_NODE_ARRAY:I = 0x7

.field public static final MPV_FORMAT_NODE_MAP:I = 0x8

.field public static final MPV_FORMAT_NONE:I = 0x0

.field public static final MPV_FORMAT_OSD_STRING:I = 0x2

.field public static final MPV_FORMAT_STRING:I = 0x1

.field public static final MPV_LOG_LEVEL_DEBUG:I = 0x3c

.field public static final MPV_LOG_LEVEL_ERROR:I = 0x14

.field public static final MPV_LOG_LEVEL_FATAL:I = 0xa

.field public static final MPV_LOG_LEVEL_INFO:I = 0x28

.field public static final MPV_LOG_LEVEL_NONE:I = 0x0

.field public static final MPV_LOG_LEVEL_TRACE:I = 0x46

.field public static final MPV_LOG_LEVEL_V:I = 0x32

.field public static final MPV_LOG_LEVEL_WARN:I = 0x1e

.field private static final log_observers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/jdtech/mpv/MPVLib$LogObserver;",
            ">;"
        }
    .end annotation
.end field

.field private static final observers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/jdtech/mpv/MPVLib$EventObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "mpv"

    const-string v1, "player"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ldev/jdtech/mpv/MPVLib;->observers:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ldev/jdtech/mpv/MPVLib;->log_observers:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addLogObserver(Ldev/jdtech/mpv/MPVLib$LogObserver;)V
    .locals 1

    sget-object v0, Ldev/jdtech/mpv/MPVLib;->log_observers:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static addObserver(Ldev/jdtech/mpv/MPVLib$EventObserver;)V
    .locals 1

    sget-object v0, Ldev/jdtech/mpv/MPVLib;->observers:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static native attachSurface(Landroid/view/Surface;)V
.end method

.method public static native command([Ljava/lang/String;)V
.end method

.method public static native create(Landroid/content/Context;)V
.end method

.method public static native destroy()V
.end method

.method public static native detachSurface()V
.end method

.method public static event(I)V
    .locals 3

    sget-object v0, Ldev/jdtech/mpv/MPVLib;->observers:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/jdtech/mpv/MPVLib$EventObserver;

    invoke-interface {v2, p0}, Ldev/jdtech/mpv/MPVLib$EventObserver;->event(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static eventProperty(Ljava/lang/String;)V
    .locals 3

    .line 17
    sget-object v0, Ldev/jdtech/mpv/MPVLib;->observers:Ljava/util/List;

    monitor-enter v0

    .line 18
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/jdtech/mpv/MPVLib$EventObserver;

    .line 19
    invoke-interface {v2, p0}, Ldev/jdtech/mpv/MPVLib$EventObserver;->eventProperty(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 20
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static eventProperty(Ljava/lang/String;D)V
    .locals 3

    .line 5
    sget-object v0, Ldev/jdtech/mpv/MPVLib;->observers:Ljava/util/List;

    monitor-enter v0

    .line 6
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/jdtech/mpv/MPVLib$EventObserver;

    .line 7
    invoke-interface {v2, p0, p1, p2}, Ldev/jdtech/mpv/MPVLib$EventObserver;->eventProperty(Ljava/lang/String;D)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static eventProperty(Ljava/lang/String;J)V
    .locals 3

    .line 1
    sget-object v0, Ldev/jdtech/mpv/MPVLib;->observers:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/jdtech/mpv/MPVLib$EventObserver;

    .line 3
    invoke-interface {v2, p0, p1, p2}, Ldev/jdtech/mpv/MPVLib$EventObserver;->eventProperty(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static eventProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 13
    sget-object v0, Ldev/jdtech/mpv/MPVLib;->observers:Ljava/util/List;

    monitor-enter v0

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/jdtech/mpv/MPVLib$EventObserver;

    .line 15
    invoke-interface {v2, p0, p1}, Ldev/jdtech/mpv/MPVLib$EventObserver;->eventProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 16
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static eventProperty(Ljava/lang/String;Z)V
    .locals 3

    .line 9
    sget-object v0, Ldev/jdtech/mpv/MPVLib;->observers:Ljava/util/List;

    monitor-enter v0

    .line 10
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/jdtech/mpv/MPVLib$EventObserver;

    .line 11
    invoke-interface {v2, p0, p1}, Ldev/jdtech/mpv/MPVLib$EventObserver;->eventProperty(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 12
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static native getPropertyBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public static native getPropertyDouble(Ljava/lang/String;)Ljava/lang/Double;
.end method

.method public static native getPropertyInt(Ljava/lang/String;)Ljava/lang/Integer;
.end method

.method public static native getPropertyString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native init()V
.end method

.method public static logMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    sget-object v0, Ldev/jdtech/mpv/MPVLib;->log_observers:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldev/jdtech/mpv/MPVLib$LogObserver;

    invoke-interface {v2, p0, p1, p2}, Ldev/jdtech/mpv/MPVLib$LogObserver;->logMessage(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static native observeProperty(Ljava/lang/String;I)V
.end method

.method public static removeLogObserver(Ldev/jdtech/mpv/MPVLib$LogObserver;)V
    .locals 1

    sget-object v0, Ldev/jdtech/mpv/MPVLib;->log_observers:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static removeObserver(Ldev/jdtech/mpv/MPVLib$EventObserver;)V
    .locals 1

    sget-object v0, Ldev/jdtech/mpv/MPVLib;->observers:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static native setOptionString(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native setPropertyBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public static native setPropertyDouble(Ljava/lang/String;Ljava/lang/Double;)V
.end method

.method public static native setPropertyInt(Ljava/lang/String;Ljava/lang/Integer;)V
.end method

.method public static native setPropertyString(Ljava/lang/String;Ljava/lang/String;)V
.end method
