.class public final LZ1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/D;
.implements LZ1/i;


# static fields
.field public static final h:LZ1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ1/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ1/e0;->h:LZ1/e0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
