.class public abstract LO1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LO1/f;

.field public static b:LO1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO1/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, LO1/f;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, LO1/g;->a:LO1/f;

    return-void
.end method
