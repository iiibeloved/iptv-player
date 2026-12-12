.class public final LJ/y;
.super LJ/h;
.source "SourceFile"


# static fields
.field public static final d:LJ/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LJ/c;-><init>(I)V

    sput-object v0, LJ/y;->d:LJ/c;

    return-void
.end method
