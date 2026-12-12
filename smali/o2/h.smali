.class public abstract Lo2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo2/h;->a:Lo2/g;

    return-void
.end method


# virtual methods
.method public a(Lo2/q;Lo2/C;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Lo2/y;)V
.end method
