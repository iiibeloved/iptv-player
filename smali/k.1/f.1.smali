.class public final Lk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lk/g;

.field public final synthetic i:Landroid/view/MenuItem;

.field public final synthetic j:Lk/n;

.field public final synthetic k:LB/d;


# direct methods
.method public constructor <init>(LB/d;Lk/g;Lk/q;Lk/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/f;->k:LB/d;

    iput-object p2, p0, Lk/f;->h:Lk/g;

    iput-object p3, p0, Lk/f;->i:Landroid/view/MenuItem;

    iput-object p4, p0, Lk/f;->j:Lk/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lk/f;->h:Lk/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk/f;->k:LB/d;

    iget-object v2, v1, LB/d;->i:Ljava/lang/Object;

    check-cast v2, Lk/h;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lk/h;->H:Z

    iget-object v0, v0, Lk/g;->b:Lk/n;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lk/n;->c(Z)V

    iget-object v0, v1, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Lk/h;

    iput-boolean v2, v0, Lk/h;->H:Z

    :cond_0
    iget-object v0, p0, Lk/f;->i:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iget-object v2, p0, Lk/f;->j:Lk/n;

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v1, v3}, Lk/n;->q(Landroid/view/MenuItem;Lk/A;I)Z

    :cond_1
    return-void
.end method
