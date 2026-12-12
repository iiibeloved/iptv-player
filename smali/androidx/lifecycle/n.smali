.class public final Landroidx/lifecycle/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;
.implements LZ1/t;


# instance fields
.field public final h:Landroidx/lifecycle/u;

.field public final i:LM1/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;LM1/i;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/n;->h:Landroidx/lifecycle/u;

    iput-object p2, p0, Landroidx/lifecycle/n;->i:LM1/i;

    iget-object p1, p1, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    sget-object v0, Landroidx/lifecycle/l;->h:Landroidx/lifecycle/l;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p2, p1}, LZ1/w;->a(LM1/i;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/s;Landroidx/lifecycle/k;)V
    .locals 1

    iget-object p1, p0, Landroidx/lifecycle/n;->h:Landroidx/lifecycle/u;

    iget-object p2, p1, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    sget-object v0, Landroidx/lifecycle/l;->h:Landroidx/lifecycle/l;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/u;->f(Landroidx/lifecycle/r;)V

    const/4 p1, 0x0

    iget-object p2, p0, Landroidx/lifecycle/n;->i:LM1/i;

    invoke-static {p2, p1}, LZ1/w;->a(LM1/i;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final c()LM1/i;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/n;->i:LM1/i;

    return-object v0
.end method
