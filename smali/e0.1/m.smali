.class public final Le0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ll0/A;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl0/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Le0/m;->a:I

    iput-object p3, p0, Le0/m;->b:Ll0/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/l;

    iget-object v2, v1, Le0/l;->b:Le0/n;

    new-instance v3, Le0/k;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v2, v4}, Le0/k;-><init>(Le0/m;Le0/n;I)V

    iget-object v1, v1, Le0/l;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LW/z;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/l;

    iget-object v2, v1, Le0/l;->b:Le0/n;

    new-instance v3, Le0/k;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, Le0/k;-><init>(Le0/m;Le0/n;I)V

    iget-object v1, v1, Le0/l;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LW/z;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/l;

    iget-object v2, v1, Le0/l;->b:Le0/n;

    new-instance v3, Le0/k;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v2, v4}, Le0/k;-><init>(Le0/m;Le0/n;I)V

    iget-object v1, v1, Le0/l;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LW/z;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 5

    iget-object v0, p0, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/l;

    iget-object v2, v1, Le0/l;->b:Le0/n;

    new-instance v3, LW/j;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v2, p1, v4}, LW/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v1, v1, Le0/l;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LW/z;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/l;

    iget-object v2, v1, Le0/l;->b:Le0/n;

    new-instance v3, LJ/o;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v2, p1, v4}, LJ/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Le0/l;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LW/z;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/l;

    iget-object v2, v1, Le0/l;->b:Le0/n;

    new-instance v3, Le0/k;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Le0/k;-><init>(Le0/m;Le0/n;I)V

    iget-object v1, v1, Le0/l;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LW/z;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
