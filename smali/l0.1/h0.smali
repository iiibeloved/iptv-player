.class public final Ll0/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ll0/h0;


# instance fields
.field public final a:I

.field public final b:Lx1/a0;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll0/h0;

    const/4 v1, 0x0

    new-array v2, v1, [LT/Z;

    invoke-direct {v0, v2}, Ll0/h0;-><init>([LT/Z;)V

    sput-object v0, Ll0/h0;->d:Ll0/h0;

    invoke-static {v1}, LW/z;->I(I)V

    return-void
.end method

.method public varargs constructor <init>([LT/Z;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lx1/I;->j([Ljava/lang/Object;)Lx1/a0;

    move-result-object v0

    iput-object v0, p0, Ll0/h0;->b:Lx1/a0;

    array-length p1, p1

    iput p1, p0, Ll0/h0;->a:I

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ll0/h0;->b:Lx1/a0;

    invoke-virtual {v0}, Lx1/a0;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    :goto_1
    invoke-virtual {v0}, Lx1/a0;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, p1}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/Z;

    invoke-virtual {v0, v2}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LT/Z;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v4, "TrackGroupArray"

    const-string v5, ""

    invoke-static {v4, v5, v3}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)LT/Z;
    .locals 1

    iget-object v0, p0, Ll0/h0;->b:Lx1/a0;

    invoke-virtual {v0, p1}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/Z;

    return-object p1
.end method

.method public final b(LT/Z;)I
    .locals 1

    iget-object v0, p0, Ll0/h0;->b:Lx1/a0;

    invoke-virtual {v0, p1}, Lx1/I;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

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

    const-class v3, Ll0/h0;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ll0/h0;

    iget v2, p0, Ll0/h0;->a:I

    iget v3, p1, Ll0/h0;->a:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Ll0/h0;->b:Lx1/a0;

    iget-object p1, p1, Ll0/h0;->b:Lx1/a0;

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
    .locals 1

    iget v0, p0, Ll0/h0;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ll0/h0;->b:Lx1/a0;

    invoke-virtual {v0}, Lx1/I;->hashCode()I

    move-result v0

    iput v0, p0, Ll0/h0;->c:I

    :cond_0
    iget v0, p0, Ll0/h0;->c:I

    return v0
.end method
