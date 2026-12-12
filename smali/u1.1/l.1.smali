.class public abstract Lu1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/List;

.field public static b:I

.field public static c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LK1/q;->h:LK1/q;

    sput-object v0, Lu1/l;->a:Ljava/util/List;

    sput-object v0, Lu1/l;->c:Ljava/util/List;

    return-void
.end method

.method public static a()Lp1/a;
    .locals 2

    sget-object v0, Lu1/l;->a:Ljava/util/List;

    sget v1, Lu1/l;->b:I

    invoke-static {v1, v0}, LK1/h;->e0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/a;

    return-object v0
.end method

.method public static b(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lu1/l;->a:Ljava/util/List;

    return-void
.end method

.method public static c()Ljava/util/List;
    .locals 2

    sget-object v0, Lu1/l;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lu1/l;->a:Ljava/util/List;

    :cond_0
    return-object v0
.end method
