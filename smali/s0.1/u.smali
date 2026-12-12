.class public abstract Ls0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/A;


# instance fields
.field public final a:Ls0/A;


# direct methods
.method public constructor <init>(Ls0/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/u;->a:Ls0/A;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Ls0/u;->a:Ls0/A;

    invoke-interface {v0}, Ls0/A;->a()Z

    move-result v0

    return v0
.end method

.method public h(J)Ls0/z;
    .locals 1

    iget-object v0, p0, Ls0/u;->a:Ls0/A;

    invoke-interface {v0, p1, p2}, Ls0/A;->h(J)Ls0/z;

    move-result-object p1

    return-object p1
.end method

.method public k()J
    .locals 2

    iget-object v0, p0, Ls0/u;->a:Ls0/A;

    invoke-interface {v0}, Ls0/A;->k()J

    move-result-wide v0

    return-wide v0
.end method
