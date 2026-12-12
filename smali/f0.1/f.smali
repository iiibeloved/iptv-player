.class public final Lf0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/c;


# instance fields
.field public final h:J

.field public i:J

.field public final j:Ljava/util/List;

.field public final k:J


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lf0/f;->h:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lf0/f;->i:J

    iput-wide p1, p0, Lf0/f;->k:J

    iput-object p3, p0, Lf0/f;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-wide v0, p0, Lf0/f;->i:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, Lf0/f;->h:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    iget-object v1, p0, Lf0/f;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/g;

    iget-wide v1, v0, Lg0/g;->l:J

    iget-wide v3, p0, Lf0/f;->k:J

    add-long/2addr v3, v1

    iget-wide v0, v0, Lg0/g;->j:J

    add-long/2addr v3, v0

    return-wide v3

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, Lf0/f;->i:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, Lf0/f;->h:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    iget-object v1, p0, Lf0/f;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/g;

    iget-wide v0, v0, Lg0/g;->l:J

    iget-wide v2, p0, Lf0/f;->k:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final next()Z
    .locals 4

    iget-wide v0, p0, Lf0/f;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lf0/f;->i:J

    iget-wide v2, p0, Lf0/f;->h:J

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method
