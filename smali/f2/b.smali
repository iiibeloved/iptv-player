.class public final enum Lf2/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum h:Lf2/b;

.field public static final enum i:Lf2/b;

.field public static final enum j:Lf2/b;

.field public static final enum k:Lf2/b;

.field public static final enum l:Lf2/b;

.field public static final synthetic m:[Lf2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lf2/b;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf2/b;->h:Lf2/b;

    new-instance v1, Lf2/b;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf2/b;->i:Lf2/b;

    new-instance v2, Lf2/b;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf2/b;->j:Lf2/b;

    new-instance v3, Lf2/b;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf2/b;->k:Lf2/b;

    new-instance v4, Lf2/b;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lf2/b;->l:Lf2/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lf2/b;

    move-result-object v0

    sput-object v0, Lf2/b;->m:[Lf2/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf2/b;
    .locals 1

    const-class v0, Lf2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf2/b;

    return-object p0
.end method

.method public static values()[Lf2/b;
    .locals 1

    sget-object v0, Lf2/b;->m:[Lf2/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf2/b;

    return-object v0
.end method
