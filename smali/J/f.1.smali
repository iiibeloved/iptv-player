.class public final LJ/f;
.super Landroid/support/v4/media/session/b;
.source "SourceFile"


# instance fields
.field public final synthetic f:LJ/g;


# direct methods
.method public constructor <init>(LJ/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/f;->f:LJ/g;

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LJ/f;->f:LJ/g;

    iget-object v0, v0, LJ/g;->a:LJ/m;

    invoke-virtual {v0, p1}, LJ/m;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final G(LJ/A;)V
    .locals 6

    iget-object v0, p0, LJ/f;->f:LJ/g;

    iput-object p1, v0, LJ/g;->c:LJ/A;

    new-instance p1, LB/p;

    iget-object v1, v0, LJ/g;->c:LJ/A;

    iget-object v2, v0, LJ/g;->a:LJ/m;

    iget-object v3, v2, LJ/m;->g:LJ/c;

    iget-object v2, v2, LJ/m;->i:LJ/e;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_0

    invoke-static {}, LJ/s;->a()Ljava/util/Set;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lp2/d;->y()Ljava/util/Set;

    move-result-object v4

    :goto_0
    invoke-direct {p1, v1, v3, v2, v4}, LB/p;-><init>(LJ/A;LJ/c;LJ/i;Ljava/util/Set;)V

    iput-object p1, v0, LJ/g;->b:LB/p;

    iget-object p1, v0, LJ/g;->a:LJ/m;

    invoke-virtual {p1}, LJ/m;->e()V

    return-void
.end method
