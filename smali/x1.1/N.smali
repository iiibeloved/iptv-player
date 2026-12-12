.class public final enum Lx1/N;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum h:Lx1/N;

.field public static final synthetic i:[Lx1/N;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx1/N;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx1/N;->h:Lx1/N;

    filled-new-array {v0}, [Lx1/N;

    move-result-object v0

    sput-object v0, Lx1/N;->i:[Lx1/N;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx1/N;
    .locals 1

    const-class v0, Lx1/N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx1/N;

    return-object p0
.end method

.method public static values()[Lx1/N;
    .locals 1

    sget-object v0, Lx1/N;->i:[Lx1/N;

    invoke-virtual {v0}, [Lx1/N;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx1/N;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
