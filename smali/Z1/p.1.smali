.class public final LZ1/p;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/l;


# static fields
.field public static final i:LZ1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ1/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU1/h;-><init>(I)V

    sput-object v0, LZ1/p;->i:LZ1/p;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LM1/g;

    instance-of v0, p1, LZ1/r;

    if-eqz v0, :cond_0

    check-cast p1, LZ1/r;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
