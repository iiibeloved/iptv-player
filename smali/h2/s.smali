.class public final enum Lh2/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lh2/s;

.field public static final enum j:Lh2/s;

.field public static final enum k:Lh2/s;

.field public static final enum l:Lh2/s;

.field public static final enum m:Lh2/s;

.field public static final enum n:Lh2/s;

.field public static final synthetic o:[Lh2/s;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lh2/s;

    const-string v1, "http/1.0"

    const-string v2, "HTTP_1_0"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lh2/s;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lh2/s;->i:Lh2/s;

    new-instance v1, Lh2/s;

    const-string v2, "http/1.1"

    const-string v3, "HTTP_1_1"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lh2/s;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lh2/s;->j:Lh2/s;

    new-instance v2, Lh2/s;

    const-string v3, "spdy/3.1"

    const-string v4, "SPDY_3"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lh2/s;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lh2/s;->k:Lh2/s;

    new-instance v3, Lh2/s;

    const-string v4, "h2"

    const-string v5, "HTTP_2"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v4}, Lh2/s;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lh2/s;->l:Lh2/s;

    new-instance v4, Lh2/s;

    const-string v5, "h2_prior_knowledge"

    const-string v6, "H2_PRIOR_KNOWLEDGE"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v5}, Lh2/s;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lh2/s;->m:Lh2/s;

    new-instance v5, Lh2/s;

    const-string v6, "quic"

    const-string v7, "QUIC"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v7, v6}, Lh2/s;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lh2/s;->n:Lh2/s;

    filled-new-array/range {v0 .. v5}, [Lh2/s;

    move-result-object v0

    sput-object v0, Lh2/s;->o:[Lh2/s;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh2/s;->h:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh2/s;
    .locals 1

    const-class v0, Lh2/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh2/s;

    return-object p0
.end method

.method public static values()[Lh2/s;
    .locals 1

    sget-object v0, Lh2/s;->o:[Lh2/s;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh2/s;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh2/s;->h:Ljava/lang/String;

    return-object v0
.end method
