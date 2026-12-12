.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/z;


# instance fields
.field public final a:LB/d;

.field public final b:Lf0/c;

.field public final c:LJ/c;

.field public final d:LB/j;

.field public final e:Ll0/m;

.field public final f:LB/p;

.field public final g:Ll0/m;

.field public final h:Z

.field public final i:I

.field public final j:J


# direct methods
.method public constructor <init>(LY/g;)V
    .locals 3

    new-instance v0, LB/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, LB/d;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:LB/d;

    new-instance p1, LB/p;

    invoke-direct {p1}, LB/p;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:LB/p;

    new-instance p1, LJ/c;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, LJ/c;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:LJ/c;

    sget-object p1, Lg0/c;->v:LB/j;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:LB/j;

    sget-object p1, Lf0/j;->a:Lf0/c;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lf0/c;

    new-instance v0, Ll0/m;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll0/m;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Ll0/m;

    new-instance v0, Ll0/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll0/m;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Ll0/m;

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:J

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Z

    iput-boolean v0, p1, Lf0/c;->c:Z

    return-void
.end method


# virtual methods
.method public final b(LJ/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lf0/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lf0/c;->b:LP0/k;

    return-void
.end method

.method public final c()Ll0/z;
    .locals 2

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LW/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lf0/c;

    iput-boolean p1, v0, Lf0/c;->c:Z

    return-void
.end method

.method public final e()Ll0/z;
    .locals 2

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LW/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final f(LT/E;)Ll0/a;
    .locals 14

    iget-object v0, p1, LT/E;->b:LT/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:LJ/c;

    iget-object v1, p1, LT/E;->b:LT/A;

    iget-object v1, v1, LT/A;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, LD0/b;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3, v1}, LD0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v0, v2

    :cond_0
    new-instance v13, Lf0/m;

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lf0/c;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:LB/p;

    invoke-virtual {v1, p1}, LB/p;->A(LT/E;)Le0/q;

    move-result-object v6

    iget-object v7, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Ll0/m;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:LB/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lg0/c;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:LB/d;

    invoke-direct {v8, v1, v7, v0}, Lg0/c;-><init>(LB/d;Ll0/m;Lg0/p;)V

    iget v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:I

    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Ll0/m;

    iget-wide v9, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:J

    iget-boolean v11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Z

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:LB/d;

    move-object v1, v13

    move-object v2, p1

    invoke-direct/range {v1 .. v12}, Lf0/m;-><init>(LT/E;LB/d;Lf0/j;Ll0/m;Le0/q;Ll0/m;Lg0/c;JZI)V

    return-object v13
.end method
