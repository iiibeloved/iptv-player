.class public final Ld0/u;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final h:LT/q;


# direct methods
.method public constructor <init>(LU/c;LT/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Ld0/u;->h:LT/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LT/q;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Ld0/u;->h:LT/q;

    return-void
.end method
