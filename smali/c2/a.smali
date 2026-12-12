.class public abstract Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ/u;

    const-string v1, "NULL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc2/a;->a:LJ/u;

    return-void
.end method
