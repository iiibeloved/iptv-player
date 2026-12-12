.class public final Lb/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;
.implements Lb/a;


# instance fields
.field public final h:Landroidx/lifecycle/u;

.field public final i:LO/m;

.field public j:Lb/n;

.field public final synthetic k:Lb/o;


# direct methods
.method public constructor <init>(Lb/o;Landroidx/lifecycle/u;LO/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb/m;->k:Lb/o;

    iput-object p2, p0, Lb/m;->h:Landroidx/lifecycle/u;

    iput-object p3, p0, Lb/m;->i:LO/m;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/s;Landroidx/lifecycle/k;)V
    .locals 3

    sget-object p1, Landroidx/lifecycle/k;->ON_START:Landroidx/lifecycle/k;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lb/m;->k:Lb/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lb/m;->i:LO/m;

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lb/o;->c:Ljava/lang/Object;

    check-cast v0, LK1/f;

    invoke-virtual {v0, p2}, LK1/f;->a(Ljava/lang/Object;)V

    new-instance v0, Lb/n;

    invoke-direct {v0, p1, p2}, Lb/n;-><init>(Lb/o;LO/m;)V

    iget-object v1, p2, LO/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Lb/o;->d()V

    iget-object p1, p1, Lb/o;->d:Ljava/lang/Object;

    check-cast p1, Lb/j;

    iput-object p1, p2, LO/m;->c:LT1/a;

    :cond_0
    iput-object v0, p0, Lb/m;->j:Lb/n;

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lb/m;->j:Lb/n;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lb/n;->cancel()V

    goto :goto_0

    :cond_2
    sget-object p1, Landroidx/lifecycle/k;->ON_DESTROY:Landroidx/lifecycle/k;

    if-ne p2, p1, :cond_3

    invoke-virtual {p0}, Lb/m;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lb/m;->h:Landroidx/lifecycle/u;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/u;->f(Landroidx/lifecycle/r;)V

    iget-object v0, p0, Lb/m;->i:LO/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LO/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/m;->j:Lb/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/n;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/m;->j:Lb/n;

    return-void
.end method
