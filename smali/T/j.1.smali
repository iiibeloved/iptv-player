.class public final LT/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LB/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, LB/u;->a:I

    iget v2, v0, LB/u;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {v1}, LW/a;->e(Z)V

    new-instance v1, LT/j;

    invoke-direct {v1, v0}, LT/j;-><init>(LB/u;)V

    invoke-static {v4}, LW/z;->I(I)V

    invoke-static {v3}, LW/z;->I(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LW/z;->I(I)V

    return-void
.end method

.method public constructor <init>(LB/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, p0, LT/j;->a:I

    iget v0, p1, LB/u;->a:I

    iput v0, p0, LT/j;->b:I

    iget p1, p1, LB/u;->b:I

    iput p1, p0, LT/j;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LT/j;

    iget v1, p1, LT/j;->a:I

    iget v3, p0, LT/j;->a:I

    if-ne v3, v1, :cond_2

    iget v1, p0, LT/j;->b:I

    iget v3, p1, LT/j;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LT/j;->c:I

    iget p1, p1, LT/j;->c:I

    if-ne v1, p1, :cond_2

    const/4 p1, 0x0

    invoke-static {p1, p1}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, LT/j;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LT/j;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LT/j;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
