.class public final Ll0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/Y;


# instance fields
.field public final h:Ll0/Y;

.field public final i:Lx1/I;


# direct methods
.method public constructor <init>(Ll0/Y;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/k;->h:Ll0/Y;

    invoke-static {p2}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object p1

    iput-object p1, p0, Ll0/k;->i:Lx1/I;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Ll0/k;->h:Ll0/Y;

    invoke-interface {v0}, Ll0/Y;->a()Z

    move-result v0

    return v0
.end method

.method public final c()Lx1/I;
    .locals 1

    iget-object v0, p0, Ll0/k;->i:Lx1/I;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Ll0/k;->h:Ll0/Y;

    invoke-interface {v0}, Ll0/Y;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(Lb0/N;)Z
    .locals 1

    iget-object v0, p0, Ll0/k;->h:Ll0/Y;

    invoke-interface {v0, p1}, Ll0/Y;->i(Lb0/N;)Z

    move-result p1

    return p1
.end method

.method public final r()J
    .locals 2

    iget-object v0, p0, Ll0/k;->h:Ll0/Y;

    invoke-interface {v0}, Ll0/Y;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(J)V
    .locals 1

    iget-object v0, p0, Ll0/k;->h:Ll0/Y;

    invoke-interface {v0, p1, p2}, Ll0/Y;->t(J)V

    return-void
.end method
