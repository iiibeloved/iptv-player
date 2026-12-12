.class public LT/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT/t;

    invoke-direct {v0}, LT/t;-><init>()V

    new-instance v1, LT/u;

    invoke-direct {v1, v0}, LT/u;-><init>(LT/t;)V

    const/4 v0, 0x0

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x5

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x6

    invoke-static {v0}, LW/z;->I(I)V

    return-void
.end method

.method public constructor <init>(LT/t;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LT/t;->a:J

    sget v2, LW/z;->a:I

    iput-wide v0, p0, LT/u;->a:J

    iget-wide v0, p1, LT/t;->b:J

    iput-wide v0, p0, LT/u;->b:J

    iget-boolean v0, p1, LT/t;->c:Z

    iput-boolean v0, p0, LT/u;->c:Z

    iget-boolean v0, p1, LT/t;->d:Z

    iput-boolean v0, p0, LT/u;->d:Z

    iget-boolean p1, p1, LT/t;->e:Z

    iput-boolean p1, p0, LT/u;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LT/u;

    iget-wide v3, p1, LT/u;->a:J

    iget-wide v5, p0, LT/u;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    iget-wide v3, p0, LT/u;->b:J

    iget-wide v5, p1, LT/u;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, LT/u;->c:Z

    iget-boolean v3, p1, LT/u;->c:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LT/u;->d:Z

    iget-boolean v3, p1, LT/u;->d:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LT/u;->e:Z

    iget-boolean p1, p1, LT/u;->e:Z

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, LT/u;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LT/u;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LT/u;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LT/u;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LT/u;->e:Z

    add-int/2addr v0, v1

    return v0
.end method
