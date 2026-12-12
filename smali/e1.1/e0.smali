.class public final Le1/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LA/b;


# instance fields
.field public a:I

.field public b:LB/u;

.field public c:LB/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA/b;-><init>(I)V

    sput-object v0, Le1/e0;->d:LA/b;

    return-void
.end method

.method public static a()Le1/e0;
    .locals 1

    sget-object v0, Le1/e0;->d:LA/b;

    invoke-virtual {v0}, LA/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1/e0;

    if-nez v0, :cond_0

    new-instance v0, Le1/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
