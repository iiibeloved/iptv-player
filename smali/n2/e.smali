.class public final Ln2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/v;


# instance fields
.field public final h:Lu2/l;

.field public i:Z

.field public final synthetic j:Ln2/g;


# direct methods
.method public constructor <init>(Ln2/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2/e;->j:Ln2/g;

    new-instance v0, Lu2/l;

    iget-object p1, p1, Ln2/g;->b:Lu2/i;

    invoke-interface {p1}, Lu2/v;->b()Lu2/z;

    move-result-object p1

    invoke-direct {v0, p1}, Lu2/l;-><init>(Lu2/z;)V

    iput-object v0, p0, Ln2/e;->h:Lu2/l;

    return-void
.end method


# virtual methods
.method public final b()Lu2/z;
    .locals 1

    iget-object v0, p0, Ln2/e;->h:Lu2/l;

    return-object v0
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, Ln2/e;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln2/e;->i:Z

    iget-object v0, p0, Ln2/e;->j:Ln2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ln2/e;->h:Lu2/l;

    iget-object v2, v1, Lu2/l;->e:Lu2/z;

    sget-object v3, Lu2/z;->d:Lu2/y;

    iput-object v3, v1, Lu2/l;->e:Lu2/z;

    invoke-virtual {v2}, Lu2/z;->a()Lu2/z;

    invoke-virtual {v2}, Lu2/z;->b()Lu2/z;

    const/4 v1, 0x3

    iput v1, v0, Ln2/g;->c:I

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Ln2/e;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ln2/e;->j:Ln2/g;

    iget-object v0, v0, Ln2/g;->b:Lu2/i;

    invoke-interface {v0}, Lu2/i;->flush()V

    return-void
.end method

.method public final z(Lu2/h;J)V
    .locals 5

    const-string v0, "source"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ln2/e;->i:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lu2/h;->i:J

    sget-object v2, Li2/b;->a:[B

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    cmp-long v0, v0, p2

    if-ltz v0, :cond_0

    iget-object v0, p0, Ln2/e;->j:Ln2/g;

    iget-object v0, v0, Ln2/g;->b:Lu2/i;

    invoke-interface {v0, p1, p2, p3}, Lu2/v;->z(Lu2/h;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
