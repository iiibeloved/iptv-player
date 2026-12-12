.class public final Lf2/e;
.super Lf2/h;
.source "SourceFile"


# static fields
.field public static final k:Lf2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lf2/e;

    sget v1, Lf2/l;->c:I

    sget v2, Lf2/l;->d:I

    sget-wide v3, Lf2/l;->e:J

    sget-object v5, Lf2/l;->a:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lf2/h;-><init>(IIJLjava/lang/String;)V

    sput-object v6, Lf2/e;->k:Lf2/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
