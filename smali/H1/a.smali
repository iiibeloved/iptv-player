.class public final enum LH1/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:LH1/a;

.field public static final enum j:LH1/a;

.field public static final synthetic k:[LH1/a;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LH1/a;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, LH1/a;-><init>(IILjava/lang/String;)V

    sput-object v0, LH1/a;->i:LH1/a;

    new-instance v1, LH1/a;

    const-string v4, "M"

    invoke-direct {v1, v3, v2, v4}, LH1/a;-><init>(IILjava/lang/String;)V

    sput-object v1, LH1/a;->j:LH1/a;

    new-instance v2, LH1/a;

    const-string v3, "Q"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5, v3}, LH1/a;-><init>(IILjava/lang/String;)V

    new-instance v3, LH1/a;

    const-string v6, "H"

    invoke-direct {v3, v5, v4, v6}, LH1/a;-><init>(IILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [LH1/a;

    move-result-object v0

    sput-object v0, LH1/a;->k:[LH1/a;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LH1/a;->h:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH1/a;
    .locals 1

    const-class v0, LH1/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH1/a;

    return-object p0
.end method

.method public static values()[LH1/a;
    .locals 1

    sget-object v0, LH1/a;->k:[LH1/a;

    invoke-virtual {v0}, [LH1/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH1/a;

    return-object v0
.end method
