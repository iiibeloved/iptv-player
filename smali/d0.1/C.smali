.class public abstract Ld0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ld0/l;
    .locals 0

    invoke-static {p0, p1}, LB/h0;->A(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ld0/l;->d:Ld0/l;

    return-object p0

    :cond_0
    new-instance p0, Ld0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld0/k;->a:Z

    iput-boolean p2, p0, Ld0/k;->c:Z

    invoke-virtual {p0}, Ld0/k;->a()Ld0/l;

    move-result-object p0

    return-object p0
.end method
