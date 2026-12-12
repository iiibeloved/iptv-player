.class public abstract Li0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Li0/h;Lc0/m;)V
    .locals 1

    iget-object p1, p1, Lc0/m;->b:Lc0/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lc0/l;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {}, LB/c;->d()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    invoke-static {p1, v0}, Lc0/j;->s(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Li0/h;->b:Landroid/media/MediaFormat;

    const-string v0, "log-session-id"

    invoke-static {p1}, Lc0/j;->k(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
