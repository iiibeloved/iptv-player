.class public final enum LK1/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum h:LK1/u;

.field public static final enum i:LK1/u;

.field public static final enum j:LK1/u;

.field public static final enum k:LK1/u;

.field public static final synthetic l:[LK1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LK1/u;

    const-string v1, "Ready"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LK1/u;->h:LK1/u;

    new-instance v1, LK1/u;

    const-string v2, "NotReady"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LK1/u;->i:LK1/u;

    new-instance v2, LK1/u;

    const-string v3, "Done"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LK1/u;->j:LK1/u;

    new-instance v3, LK1/u;

    const-string v4, "Failed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LK1/u;->k:LK1/u;

    filled-new-array {v0, v1, v2, v3}, [LK1/u;

    move-result-object v0

    sput-object v0, LK1/u;->l:[LK1/u;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LK1/u;
    .locals 1

    const-class v0, LK1/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LK1/u;

    return-object p0
.end method

.method public static values()[LK1/u;
    .locals 1

    sget-object v0, LK1/u;->l:[LK1/u;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LK1/u;

    return-object v0
.end method
