.class public final Ld0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ld0/M;

.field public final synthetic c:Ld0/O;


# direct methods
.method public constructor <init>(Ld0/O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/N;->c:Ld0/O;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld0/N;->a:Landroid/os/Handler;

    new-instance p1, Ld0/M;

    invoke-direct {p1, p0}, Ld0/M;-><init>(Ld0/N;)V

    iput-object p1, p0, Ld0/N;->b:Ld0/M;

    return-void
.end method


# virtual methods
.method public a(Landroid/media/AudioTrack;)V
    .locals 2

    iget-object v0, p0, Ld0/N;->a:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld0/L;

    invoke-direct {v1, v0}, Ld0/L;-><init>(Landroid/os/Handler;)V

    iget-object v0, p0, Ld0/N;->b:Ld0/M;

    invoke-static {p1, v1, v0}, LB/h0;->q(Landroid/media/AudioTrack;Ld0/L;Ld0/M;)V

    return-void
.end method

.method public b(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Ld0/N;->b:Ld0/M;

    invoke-static {p1, v0}, LB/h0;->r(Landroid/media/AudioTrack;Ld0/M;)V

    iget-object p1, p0, Ld0/N;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
