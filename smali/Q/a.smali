.class public final LQ/a;
.super LQ/b;
.source "SourceFile"


# static fields
.field public static final b:LQ/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/b;-><init>(I)V

    sput-object v0, LQ/a;->b:LQ/a;

    return-void
.end method
