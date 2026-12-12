.class public final enum LR1/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum h:LR1/l;

.field public static final enum i:LR1/l;

.field public static final synthetic j:[LR1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR1/l;

    const-string v1, "TOP_DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR1/l;->h:LR1/l;

    new-instance v1, LR1/l;

    const-string v2, "BOTTOM_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LR1/l;->i:LR1/l;

    filled-new-array {v0, v1}, [LR1/l;

    move-result-object v0

    sput-object v0, LR1/l;->j:[LR1/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LR1/l;
    .locals 1

    const-class v0, LR1/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR1/l;

    return-object p0
.end method

.method public static values()[LR1/l;
    .locals 1

    sget-object v0, LR1/l;->j:[LR1/l;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR1/l;

    return-object v0
.end method
