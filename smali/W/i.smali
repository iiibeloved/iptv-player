.class public final synthetic LW/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic h:LW/n;


# direct methods
.method public synthetic constructor <init>(LW/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/i;->h:LW/n;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget-object p1, p0, LW/i;->h:LW/n;

    iget-object v0, p1, LW/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW/m;

    iget-boolean v3, v1, LW/m;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v1, LW/m;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, LW/m;->b:LT/n;

    invoke-virtual {v3}, LT/n;->b()LT/o;

    move-result-object v3

    new-instance v4, LT/n;

    invoke-direct {v4}, LT/n;-><init>()V

    iput-object v4, v1, LW/m;->b:LT/n;

    const/4 v4, 0x0

    iput-boolean v4, v1, LW/m;->c:Z

    iget-object v1, v1, LW/m;->a:Ljava/lang/Object;

    iget-object v4, p1, LW/n;->c:LW/l;

    invoke-interface {v4, v1, v3}, LW/l;->a(Ljava/lang/Object;LT/o;)V

    :cond_1
    iget-object v1, p1, LW/n;->b:LW/w;

    iget-object v1, v1, LW/w;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    return v2
.end method
