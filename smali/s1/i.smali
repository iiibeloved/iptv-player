.class public final synthetic Ls1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LT1/a;


# direct methods
.method public synthetic constructor <init>(LT1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/i;->a:LT1/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    const-string v0, "$block"

    iget-object v1, p0, Ls1/i;->a:LT1/a;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LT1/a;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
