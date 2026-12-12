.class public final Ll0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/z;


# instance fields
.field public final a:LY/g;

.field public final b:LF/b;

.field public final c:LB/p;

.field public final d:Ll0/m;

.field public final e:I


# direct methods
.method public constructor <init>(LY/g;Ls0/l;)V
    .locals 3

    new-instance v0, LF/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p2}, LF/b;-><init>(ILjava/lang/Object;)V

    new-instance p2, LB/p;

    invoke-direct {p2}, LB/p;-><init>()V

    new-instance v1, Ll0/m;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ll0/m;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/P;->a:LY/g;

    iput-object v0, p0, Ll0/P;->b:LF/b;

    iput-object p2, p0, Ll0/P;->c:LB/p;

    iput-object v1, p0, Ll0/P;->d:Ll0/m;

    const/high16 p1, 0x100000

    iput p1, p0, Ll0/P;->e:I

    return-void
.end method


# virtual methods
.method public final c()Ll0/z;
    .locals 2

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LW/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Ll0/z;
    .locals 2

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LW/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final f(LT/E;)Ll0/a;
    .locals 8

    iget-object v0, p1, LT/E;->b:LT/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll0/Q;

    iget-object v1, p0, Ll0/P;->c:LB/p;

    invoke-virtual {v1, p1}, LB/p;->A(LT/E;)Le0/q;

    move-result-object v5

    iget-object v6, p0, Ll0/P;->d:Ll0/m;

    iget v7, p0, Ll0/P;->e:I

    iget-object v3, p0, Ll0/P;->a:LY/g;

    iget-object v4, p0, Ll0/P;->b:LF/b;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Ll0/Q;-><init>(LT/E;LY/g;LF/b;Le0/q;Ll0/m;I)V

    return-object v0
.end method
