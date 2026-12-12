.class public final Lu2/l;
.super Lu2/z;
.source "SourceFile"


# instance fields
.field public e:Lu2/z;


# direct methods
.method public constructor <init>(Lu2/z;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/l;->e:Lu2/z;

    return-void
.end method


# virtual methods
.method public final a()Lu2/z;
    .locals 1

    iget-object v0, p0, Lu2/l;->e:Lu2/z;

    invoke-virtual {v0}, Lu2/z;->a()Lu2/z;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lu2/z;
    .locals 1

    iget-object v0, p0, Lu2/l;->e:Lu2/z;

    invoke-virtual {v0}, Lu2/z;->b()Lu2/z;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lu2/l;->e:Lu2/z;

    invoke-virtual {v0}, Lu2/z;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lu2/z;
    .locals 1

    iget-object v0, p0, Lu2/l;->e:Lu2/z;

    invoke-virtual {v0, p1, p2}, Lu2/z;->d(J)Lu2/z;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lu2/l;->e:Lu2/z;

    invoke-virtual {v0}, Lu2/z;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lu2/l;->e:Lu2/z;

    invoke-virtual {v0}, Lu2/z;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lu2/z;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu2/l;->e:Lu2/z;

    invoke-virtual {v0, p1, p2, p3}, Lu2/z;->g(JLjava/util/concurrent/TimeUnit;)Lu2/z;

    move-result-object p1

    return-object p1
.end method
