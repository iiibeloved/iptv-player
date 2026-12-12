.class public final Lx1/h0;
.super Lx1/Z;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Lx1/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1/h0;

    invoke-direct {v0}, Lx1/Z;-><init>()V

    sput-object v0, Lx1/h0;->h:Lx1/h0;

    return-void
.end method


# virtual methods
.method public final a()Lx1/Z;
    .locals 1

    sget-object v0, Lx1/Y;->h:Lx1/Y;

    return-object v0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Ordering.natural().reverse()"

    return-object v0
.end method
