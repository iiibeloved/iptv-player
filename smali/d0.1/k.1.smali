.class public final Ld0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# virtual methods
.method public final a()Ld0/l;
    .locals 2

    iget-boolean v0, p0, Ld0/k;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld0/k;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld0/k;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Ld0/l;

    invoke-direct {v0, p0}, Ld0/l;-><init>(Ld0/k;)V

    return-object v0
.end method
