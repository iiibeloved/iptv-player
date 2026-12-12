.class public final LO/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/f;
.implements Ls/g;
.implements Lr/n;
.implements Lr/o;
.implements Landroidx/lifecycle/M;
.implements Landroidx/lifecycle/s;
.implements Ld/c;
.implements Lf1/f;
.implements LB/o;


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Landroid/os/Handler;

.field public final j:LO/s;

.field public final synthetic k:Lh/i;


# direct methods
.method public constructor <init>(Lh/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/h;->k:Lh/i;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, LO/s;

    invoke-direct {v1}, LO/s;-><init>()V

    iput-object v1, p0, LO/h;->j:LO/s;

    iput-object p1, p0, LO/h;->h:Landroid/content/Context;

    iput-object v0, p0, LO/h;->i:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Lf1/e;
    .locals 1

    iget-object v0, p0, LO/h;->k:Lh/i;

    iget-object v0, v0, Lb/h;->l:Lb/i;

    iget-object v0, v0, Lb/i;->j:Ljava/lang/Object;

    check-cast v0, Lf1/e;

    return-object v0
.end method

.method public final b(LO/n;)V
    .locals 2

    iget-object v0, p0, LO/h;->k:Lh/i;

    iget-object v0, v0, Lb/h;->j:LB/p;

    iget-object v1, v0, LB/p;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, LB/p;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final c()Landroidx/lifecycle/L;
    .locals 1

    iget-object v0, p0, LO/h;->k:Lh/i;

    invoke-virtual {v0}, Lb/h;->c()Landroidx/lifecycle/L;

    move-result-object v0

    return-object v0
.end method

.method public final d()Landroidx/lifecycle/u;
    .locals 1

    iget-object v0, p0, LO/h;->k:Lh/i;

    iget-object v0, v0, Lh/i;->z:Landroidx/lifecycle/u;

    return-object v0
.end method

.method public final e(LA/a;)V
    .locals 1

    iget-object v0, p0, LO/h;->k:Lh/i;

    iget-object v0, v0, Lb/h;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(LO/k;)V
    .locals 1

    iget-object v0, p0, LO/h;->k:Lh/i;

    iget-object v0, v0, Lb/h;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(LO/k;)V
    .locals 1

    iget-object v0, p0, LO/h;->k:Lh/i;

    iget-object v0, v0, Lb/h;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(LO/k;)V
    .locals 1

    iget-object v0, p0, LO/h;->k:Lh/i;

    iget-object v0, v0, Lb/h;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(LO/n;)V
    .locals 2

    iget-object v0, p0, LO/h;->k:Lh/i;

    iget-object v0, v0, Lb/h;->j:LB/p;

    iget-object v1, v0, LB/p;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LB/p;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LB/h;->o(Ljava/lang/Object;)V

    iget-object p1, v0, LB/p;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final j(LO/k;)V
    .locals 1

    iget-object v0, p0, LO/h;->k:Lh/i;

    iget-object v0, v0, Lb/h;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(LO/k;)V
    .locals 1

    iget-object v0, p0, LO/h;->k:Lh/i;

    iget-object v0, v0, Lb/h;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(LO/k;)V
    .locals 1

    iget-object v0, p0, LO/h;->k:Lh/i;

    iget-object v0, v0, Lb/h;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(LO/k;)V
    .locals 1

    iget-object v0, p0, LO/h;->k:Lh/i;

    iget-object v0, v0, Lb/h;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
