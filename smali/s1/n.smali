.class public final Ls1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldev/jdtech/mpv/MPVLib$EventObserver;


# instance fields
.field public final synthetic a:Ls1/q;


# direct methods
.method public constructor <init>(Ls1/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/n;->a:Ls1/q;

    return-void
.end method


# virtual methods
.method public final event(I)V
    .locals 3

    const/4 v0, 0x7

    iget-object v1, p0, Ls1/n;->a:Ls1/q;

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Ls1/q;->d:Landroid/os/Handler;

    new-instance v0, Ls1/j;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ls1/j;-><init>(Ls1/q;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p1, v1, Ls1/q;->d:Landroid/os/Handler;

    new-instance v0, Ls1/j;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ls1/j;-><init>(Ls1/q;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final eventProperty(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "property"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final eventProperty(Ljava/lang/String;D)V
    .locals 5

    const-string v0, "property"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-wide/16 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "container-fps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    .line 19
    iget-wide v3, p1, Ls1/q;->r:D

    cmpg-double p1, v3, v1

    if-gtz p1, :cond_5

    cmpl-double p1, p2, v1

    if-lez p1, :cond_5

    .line 20
    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    .line 21
    iput-wide p2, p1, Ls1/q;->r:D

    goto :goto_0

    .line 22
    :sswitch_1
    const-string v0, "demuxer-cache-time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    .line 24
    iput-wide p2, p1, Ls1/q;->u:D

    goto :goto_0

    .line 25
    :sswitch_2
    const-string v0, "estimated-vf-fps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    cmpl-double p1, p2, v1

    if-lez p1, :cond_5

    .line 26
    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    .line 27
    iput-wide p2, p1, Ls1/q;->r:D

    goto :goto_0

    .line 28
    :sswitch_3
    const-string v0, "duration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 29
    :cond_3
    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    .line 30
    iput-wide p2, p1, Ls1/q;->w:D

    goto :goto_0

    .line 31
    :sswitch_4
    const-string v0, "time-pos"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 32
    :cond_4
    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    .line 33
    iput-wide p2, p1, Ls1/q;->v:D

    :cond_5
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7be3b4ac -> :sswitch_4
        -0x76bbb26c -> :sswitch_3
        0x1969a6fd -> :sswitch_2
        0x4a563c09 -> :sswitch_1
        0x752b259d -> :sswitch_0
    .end sparse-switch
.end method

.method public final eventProperty(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "frame-drop-count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    long-to-int p2, p2

    .line 5
    iput p2, p1, Ls1/q;->x:I

    goto :goto_0

    .line 6
    :sswitch_1
    const-string v0, "video-bitrate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    long-to-int p2, p2

    .line 8
    iput p2, p1, Ls1/q;->s:I

    goto :goto_0

    .line 9
    :sswitch_2
    const-string v0, "width"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    long-to-int p2, p2

    .line 11
    iput p2, p1, Ls1/q;->p:I

    .line 12
    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    invoke-static {p1}, Ls1/q;->i(Ls1/q;)V

    goto :goto_0

    .line 13
    :sswitch_3
    const-string v0, "height"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    long-to-int p2, p2

    .line 15
    iput p2, p1, Ls1/q;->q:I

    .line 16
    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    invoke-static {p1}, Ls1/q;->i(Ls1/q;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x28b9c81b -> :sswitch_1
        0x30e7f111 -> :sswitch_0
    .end sparse-switch
.end method

.method public final eventProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "video-codec"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video-format"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 35
    :cond_0
    invoke-static {p2}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls1/n;->a:Ls1/q;

    .line 36
    iput-object p2, p1, Ls1/q;->t:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final eventProperty(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    const-string p2, "property"

    invoke-static {p1, p2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
