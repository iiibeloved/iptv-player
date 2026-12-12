.class public final Lb0/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final h:Lb0/C;

.field public final i:Landroid/os/Handler;

.field public final synthetic j:Lb/i;


# direct methods
.method public constructor <init>(Lb/i;Landroid/os/Handler;Lb0/C;)V
    .locals 0

    iput-object p1, p0, Lb0/a;->j:Lb/i;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lb0/a;->i:Landroid/os/Handler;

    iput-object p3, p0, Lb0/a;->h:Lb0/C;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb0/a;->i:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lb0/a;->j:Lb/i;

    iget-boolean v0, v0, Lb/i;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0/a;->h:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lb0/F;->V(IIZ)V

    :cond_0
    return-void
.end method
