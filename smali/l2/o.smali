.class public final Ll2/o;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final h:Ljava/io/IOException;

.field public i:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Ll2/o;->h:Ljava/io/IOException;

    iput-object p1, p0, Ll2/o;->i:Ljava/io/IOException;

    return-void
.end method
