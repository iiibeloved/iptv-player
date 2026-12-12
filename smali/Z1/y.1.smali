.class public abstract LZ1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ1/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, Ld2/s;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, LZ1/x;->p:LZ1/x;

    goto :goto_2

    :cond_1
    sget-object v0, LZ1/C;->a:Lf2/e;

    sget-object v0, Ld2/m;->a:La2/f;

    iget-object v1, v0, La2/f;->m:La2/f;

    instance-of v1, v0, LZ1/z;

    if-nez v1, :cond_2

    sget-object v0, LZ1/x;->p:LZ1/x;

    goto :goto_2

    :cond_2
    check-cast v0, LZ1/z;

    :goto_2
    sput-object v0, LZ1/y;->a:LZ1/z;

    return-void
.end method
