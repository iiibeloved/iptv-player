.class public final LY/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/h;


# instance fields
.field public final h:LY/h;

.field public i:J

.field public j:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LY/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LY/z;->h:LY/h;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, LY/z;->j:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(LY/k;)J
    .locals 3

    iget-object v0, p1, LY/k;->a:Landroid/net/Uri;

    iput-object v0, p0, LY/z;->j:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    iget-object v0, p0, LY/z;->h:LY/h;

    invoke-interface {v0, p1}, LY/h;->a(LY/k;)J

    move-result-wide v1

    invoke-interface {v0}, LY/h;->g()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LY/z;->j:Landroid/net/Uri;

    invoke-interface {v0}, LY/h;->k()Ljava/util/Map;

    return-wide v1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LY/z;->h:LY/h;

    invoke-interface {v0}, LY/h;->close()V

    return-void
.end method

.method public final d(LY/A;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/z;->h:LY/h;

    invoke-interface {v0, p1}, LY/h;->d(LY/A;)V

    return-void
.end method

.method public final g()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LY/z;->h:LY/h;

    invoke-interface {v0}, LY/h;->g()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LY/z;->h:LY/h;

    invoke-interface {v0}, LY/h;->k()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final p([BII)I
    .locals 2

    iget-object v0, p0, LY/z;->h:LY/h;

    invoke-interface {v0, p1, p2, p3}, LT/i;->p([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, LY/z;->i:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LY/z;->i:J

    :cond_0
    return p1
.end method
