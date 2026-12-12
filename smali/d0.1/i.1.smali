.class public final Ld0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LF/b;

.field public final c:Landroid/os/Handler;

.field public final d:Ld0/g;

.field public final e:LW/q;

.field public final f:Ld0/h;

.field public g:Ld0/e;

.field public h:Ld0/j;

.field public i:LT/e;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LF/b;LT/e;Ld0/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ld0/i;->a:Landroid/content/Context;

    iput-object p2, p0, Ld0/i;->b:LF/b;

    iput-object p3, p0, Ld0/i;->i:LT/e;

    iput-object p4, p0, Ld0/i;->h:Ld0/j;

    sget p2, LW/z;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_0
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Ld0/i;->c:Landroid/os/Handler;

    sget p2, LW/z;->a:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_1

    new-instance v0, Ld0/g;

    invoke-direct {v0, p0}, Ld0/g;-><init>(Ld0/i;)V

    goto :goto_1

    :cond_1
    move-object v0, p4

    :goto_1
    iput-object v0, p0, Ld0/i;->d:Ld0/g;

    const/16 v0, 0x15

    if-lt p2, v0, :cond_2

    new-instance p2, LW/q;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, LW/q;-><init>(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object p2, p4

    :goto_2
    iput-object p2, p0, Ld0/i;->e:LW/q;

    sget-object p2, Ld0/e;->c:Ld0/e;

    sget-object p2, LW/z;->c:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Xiaomi"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move-object p2, p4

    goto :goto_4

    :cond_4
    :goto_3
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_4
    if-eqz p2, :cond_5

    new-instance p4, Ld0/h;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Ld0/h;-><init>(Ld0/i;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_5
    iput-object p4, p0, Ld0/i;->f:Ld0/h;

    return-void
.end method


# virtual methods
.method public final a(Ld0/e;)V
    .locals 4

    iget-boolean v0, p0, Ld0/i;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld0/i;->g:Ld0/e;

    invoke-virtual {p1, v0}, Ld0/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ld0/i;->g:Ld0/e;

    iget-object v0, p0, Ld0/i;->b:LF/b;

    iget-object v0, v0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, Ld0/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, v0, Ld0/O;->i0:Landroid/os/Looper;

    if-eq v2, v1, :cond_2

    if-nez v2, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez v1, :cond_1

    const-string v0, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Current looper ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is not the playback looper ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v0, Ld0/O;->x:Ld0/e;

    invoke-virtual {p1, v1}, Ld0/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p1, v0, Ld0/O;->x:Ld0/e;

    iget-object p1, v0, Ld0/O;->s:LB/d;

    if-eqz p1, :cond_3

    iget-object p1, p1, LB/d;->i:Ljava/lang/Object;

    check-cast p1, Ld0/S;

    iget-object v0, p1, Lb0/e;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lb0/e;->x:Lb0/j0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_3

    check-cast p1, Lo0/p;

    iget-object v0, p1, Lo0/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p1, Lo0/p;->g:Lo0/j;

    iget-boolean v1, v1, Lo0/j;->Q:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    iget-object p1, p1, Lo0/u;->a:Lo0/v;

    if-eqz p1, :cond_3

    check-cast p1, Lb0/K;

    iget-object p1, p1, Lb0/K;->o:LW/w;

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, LW/w;->e(I)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, Ld0/i;->h:Ld0/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ld0/j;->a:Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p1, v0}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Ld0/j;

    invoke-direct {v1, p1}, Ld0/j;-><init>(Landroid/media/AudioDeviceInfo;)V

    :cond_2
    iput-object v1, p0, Ld0/i;->h:Ld0/j;

    iget-object p1, p0, Ld0/i;->a:Landroid/content/Context;

    iget-object v0, p0, Ld0/i;->i:LT/e;

    invoke-static {p1, v0, v1}, Ld0/e;->b(Landroid/content/Context;LT/e;Ld0/j;)Ld0/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld0/i;->a(Ld0/e;)V

    return-void
.end method
