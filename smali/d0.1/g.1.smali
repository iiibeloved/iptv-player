.class public final Ld0/g;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld0/i;


# direct methods
.method public constructor <init>(Ld0/i;)V
    .locals 0

    iput-object p1, p0, Ld0/g;->a:Ld0/i;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object p1, p0, Ld0/g;->a:Ld0/i;

    iget-object v0, p1, Ld0/i;->a:Landroid/content/Context;

    iget-object v1, p1, Ld0/i;->i:LT/e;

    iget-object v2, p1, Ld0/i;->h:Ld0/j;

    invoke-static {v0, v1, v2}, Ld0/e;->b(Landroid/content/Context;LT/e;Ld0/j;)Ld0/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld0/i;->a(Ld0/e;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object v0, p0, Ld0/g;->a:Ld0/i;

    iget-object v1, v0, Ld0/i;->h:Ld0/j;

    invoke-static {p1, v1}, LW/z;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Ld0/i;->h:Ld0/j;

    :cond_0
    iget-object p1, v0, Ld0/i;->a:Landroid/content/Context;

    iget-object v1, v0, Ld0/i;->i:LT/e;

    iget-object v2, v0, Ld0/i;->h:Ld0/j;

    invoke-static {p1, v1, v2}, Ld0/e;->b(Landroid/content/Context;LT/e;Ld0/j;)Ld0/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld0/i;->a(Ld0/e;)V

    return-void
.end method
