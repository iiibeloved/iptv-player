.class public final LT/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT/Z;

.field public final b:Lx1/I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LW/z;->I(I)V

    return-void
.end method

.method public constructor <init>(LT/Z;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p1, LT/Z;->a:I

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, LT/a0;->a:LT/Z;

    invoke-static {p2}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object p1

    iput-object p1, p0, LT/a0;->b:Lx1/I;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LT/a0;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LT/a0;

    iget-object v2, p0, LT/a0;->a:LT/Z;

    iget-object v3, p1, LT/a0;->a:LT/Z;

    invoke-virtual {v2, v3}, LT/Z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LT/a0;->b:Lx1/I;

    iget-object p1, p1, LT/a0;->b:Lx1/I;

    invoke-virtual {v2, p1}, Lx1/I;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LT/a0;->a:LT/Z;

    invoke-virtual {v0}, LT/Z;->hashCode()I

    move-result v0

    iget-object v1, p0, LT/a0;->b:Lx1/I;

    invoke-virtual {v1}, Lx1/I;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method
