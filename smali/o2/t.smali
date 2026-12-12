.class public final Lo2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/x;


# instance fields
.field public final h:Lu2/j;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Lu2/j;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/t;->h:Lu2/j;

    return-void
.end method


# virtual methods
.method public final b()Lu2/z;
    .locals 1

    iget-object v0, p0, Lo2/t;->h:Lu2/j;

    invoke-interface {v0}, Lu2/x;->b()Lu2/z;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final k(Lu2/h;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lo2/t;->l:I

    const-wide/16 v1, -0x1

    iget-object v3, p0, Lo2/t;->h:Lu2/j;

    if-nez v0, :cond_4

    iget v0, p0, Lo2/t;->m:I

    int-to-long v4, v0

    invoke-interface {v3, v4, v5}, Lu2/j;->j(J)V

    const/4 v0, 0x0

    iput v0, p0, Lo2/t;->m:I

    iget v0, p0, Lo2/t;->j:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget v0, p0, Lo2/t;->k:I

    invoke-static {v3}, Li2/b;->s(Lu2/j;)I

    move-result v1

    iput v1, p0, Lo2/t;->l:I

    iput v1, p0, Lo2/t;->i:I

    invoke-interface {v3}, Lu2/j;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v3}, Lu2/j;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lo2/t;->j:I

    sget-object v2, Lo2/u;->l:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lo2/f;->a:Lu2/k;

    iget v4, p0, Lo2/t;->k:I

    iget v5, p0, Lo2/t;->i:I

    iget v6, p0, Lo2/t;->j:I

    const/4 v7, 0x1

    invoke-static {v7, v4, v5, v1, v6}, Lo2/f;->a(ZIIII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Lu2/j;->readInt()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, Lo2/t;->k:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_3

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_CONTINUATION streamId changed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " != TYPE_CONTINUATION"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v3, p1, p2, p3}, Lu2/x;->k(Lu2/h;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_5

    return-wide v1

    :cond_5
    iget p3, p0, Lo2/t;->l:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lo2/t;->l:I

    return-wide p1
.end method
