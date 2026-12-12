.class public final Lb/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq0/t;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lb/o;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lb/o;->c:Ljava/lang/Object;

    .line 10
    sget-object p1, LW/u;->a:LW/u;

    iput-object p1, p0, Lb/o;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb/o;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, LK1/f;

    invoke-direct {p1}, LK1/f;-><init>()V

    iput-object p1, p0, Lb/o;->c:Ljava/lang/Object;

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    .line 5
    new-instance p1, Lb/j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lb/j;-><init>(Lb/o;I)V

    iput-object p1, p0, Lb/o;->d:Ljava/lang/Object;

    .line 6
    sget-object p1, Lb/l;->a:Lb/l;

    new-instance v0, Lb/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb/j;-><init>(Lb/o;I)V

    invoke-virtual {p1, v0}, Lb/l;->a(LT1/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    iput-object p1, p0, Lb/o;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ls0/l;LJ/c;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lb/o;->b:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lb/o;->f:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb/o;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb/o;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lb/o;->a:Z

    return-void
.end method


# virtual methods
.method public a(I)Ll0/z;
    .locals 3

    iget-object v0, p0, Lb/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/z;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Lb/o;->b(I)Lw1/i;

    move-result-object v1

    invoke-interface {v1}, Lw1/i;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/z;

    iget-object v2, p0, Lb/o;->f:Ljava/lang/Object;

    check-cast v2, LP0/k;

    check-cast v2, LJ/c;

    invoke-interface {v1, v2}, Ll0/z;->b(LJ/c;)V

    iget-boolean v2, p0, Lb/o;->a:Z

    invoke-interface {v1, v2}, Ll0/z;->d(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public b(I)Lw1/i;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, p0, Lb/o;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1/i;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    iget-object v4, p0, Lb/o;->e:Ljava/lang/Object;

    check-cast v4, LY/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Ll0/z;

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    new-instance v1, Ll0/n;

    invoke-direct {v1, p0, v4, v0}, Ll0/n;-><init>(Ljava/lang/Object;LY/g;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unrecognized contentType: "

    invoke-static {v1, p1}, LB/h;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lb0/o;

    invoke-direct {v1, v2, v0}, Lb0/o;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-class v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ll0/n;

    invoke-direct {v1, v0, v4, v2}, Ll0/n;-><init>(Ljava/lang/Object;LY/g;I)V

    goto :goto_0

    :cond_4
    const-string v0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v2, Ll0/n;

    invoke-direct {v2, v0, v4, v1}, Ll0/n;-><init>(Ljava/lang/Object;LY/g;I)V

    move-object v1, v2

    goto :goto_0

    :cond_5
    const-string v0, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ll0/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v4, v2}, Ll0/n;-><init>(Ljava/lang/Object;LY/g;I)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public c()V
    .locals 8

    iget-object v0, p0, Lb/o;->c:Ljava/lang/Object;

    check-cast v0, LK1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LK1/f;->j:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LO/m;

    iget-boolean v3, v3, LO/m;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, LO/m;

    if-eqz v1, :cond_7

    iget-object v0, v1, LO/m;->d:LO/s;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LO/s;->f(Z)Z

    iget-object v3, v0, LO/s;->g:LO/m;

    iget-boolean v3, v3, LO/m;->a:Z

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LO/s;->f(Z)Z

    invoke-virtual {v0, v1}, LO/s;->e(Z)V

    iget-object v3, v0, LO/s;->B:Ljava/util/ArrayList;

    iget-object v4, v0, LO/s;->C:Ljava/util/ArrayList;

    iget-object v5, v0, LO/s;->d:Ljava/util/ArrayList;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v0, LO/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, -0x1

    :goto_2
    if-gez v5, :cond_4

    goto :goto_4

    :cond_4
    iget-object v6, v0, LO/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v1

    :goto_3
    if-lt v6, v5, :cond_5

    iget-object v7, v0, LO/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO/a;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_5
    iput-boolean v1, v0, LO/s;->b:Z

    :try_start_0
    iget-object v1, v0, LO/s;->B:Ljava/util/ArrayList;

    iget-object v3, v0, LO/s;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, LO/s;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LO/s;->a()V

    :goto_4
    invoke-virtual {v0}, LO/s;->k()V

    iget-object v0, v0, LO/s;->c:LJ/A;

    iget-object v0, v0, LJ/A;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LO/s;->a()V

    throw v1

    :cond_6
    iget-object v0, v0, LO/s;->f:Lb/o;

    invoke-virtual {v0}, Lb/o;->c()V

    :goto_5
    return-void

    :cond_7
    iget-object v0, p0, Lb/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_8
    return-void
.end method

.method public d()V
    .locals 7

    iget-object v0, p0, Lb/o;->c:Ljava/lang/Object;

    check-cast v0, LK1/f;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LK1/f;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO/m;

    iget-boolean v1, v1, LO/m;->a:Z

    if-eqz v1, :cond_2

    move v0, v2

    :goto_0
    iget-object v1, p0, Lb/o;->f:Ljava/lang/Object;

    check-cast v1, Landroid/window/OnBackInvokedDispatcher;

    iget-object v4, p0, Lb/o;->e:Ljava/lang/Object;

    check-cast v4, Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    sget-object v5, Lb/l;->a:Lb/l;

    if-eqz v0, :cond_3

    iget-boolean v6, p0, Lb/o;->a:Z

    if-nez v6, :cond_3

    invoke-virtual {v5, v1, v3, v4}, Lb/l;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-boolean v2, p0, Lb/o;->a:Z

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lb/o;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1, v4}, Lb/l;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v3, p0, Lb/o;->a:Z

    :cond_4
    :goto_1
    return-void
.end method
