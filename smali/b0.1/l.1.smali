.class public final Lb0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/O;


# instance fields
.field public final h:Lb0/m0;

.field public final i:Lb0/k;

.field public j:Lb0/e;

.field public k:Lb0/O;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lb0/k;LW/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/l;->i:Lb0/k;

    new-instance p1, Lb0/m0;

    invoke-direct {p1, p2}, Lb0/m0;-><init>(LW/u;)V

    iput-object p1, p0, Lb0/l;->h:Lb0/m0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb0/l;->l:Z

    return-void
.end method


# virtual methods
.method public final a(LT/N;)V
    .locals 1

    iget-object v0, p0, Lb0/l;->k:Lb0/O;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lb0/O;->a(LT/N;)V

    iget-object p1, p0, Lb0/l;->k:Lb0/O;

    invoke-interface {p1}, Lb0/O;->b()LT/N;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lb0/l;->h:Lb0/m0;

    invoke-virtual {v0, p1}, Lb0/m0;->a(LT/N;)V

    return-void
.end method

.method public final b()LT/N;
    .locals 1

    iget-object v0, p0, Lb0/l;->k:Lb0/O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb0/O;->b()LT/N;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb0/l;->h:Lb0/m0;

    iget-object v0, v0, Lb0/m0;->l:LT/N;

    :goto_0
    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lb0/l;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0/l;->h:Lb0/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb0/l;->k:Lb0/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lb0/O;->c()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final e()J
    .locals 2

    iget-boolean v0, p0, Lb0/l;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0/l;->h:Lb0/m0;

    invoke-virtual {v0}, Lb0/m0;->e()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb0/l;->k:Lb0/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lb0/O;->e()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
