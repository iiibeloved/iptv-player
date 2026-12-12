.class public abstract LO1/i;
.super LO1/c;
.source "SourceFile"

# interfaces
.implements LU1/e;


# instance fields
.field public final k:I


# direct methods
.method public constructor <init>(LM1/d;)V
    .locals 0

    invoke-direct {p0, p1}, LO1/c;-><init>(LM1/d;)V

    const/4 p1, 0x2

    iput p1, p0, LO1/i;->k:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, LO1/i;->k:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LO1/a;->h:LM1/d;

    if-nez v0, :cond_0

    sget-object v0, LU1/l;->a:LU1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LU1/m;->a(LU1/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, LO1/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
