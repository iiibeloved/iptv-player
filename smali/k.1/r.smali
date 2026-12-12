.class public final Lk/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lk/p;

.field public final b:Landroid/view/ActionProvider;

.field public final synthetic c:Lk/v;


# direct methods
.method public constructor <init>(Lk/v;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/r;->c:Lk/v;

    iput-object p2, p0, Lk/r;->b:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 1

    iget-object p1, p0, Lk/r;->a:Lk/p;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lk/p;->h:Ljava/lang/Object;

    check-cast p1, Lk/q;

    iget-object p1, p1, Lk/q;->n:Lk/n;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lk/n;->h:Z

    invoke-virtual {p1, v0}, Lk/n;->p(Z)V

    :cond_0
    return-void
.end method
