.class public final Landroidx/lifecycle/G;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/lifecycle/G;->i:I

    iput-object p2, p0, Landroidx/lifecycle/G;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/lifecycle/G;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/lifecycle/G;->j:Ljava/lang/Object;

    check-cast v0, LU1/k;

    const/4 v1, 0x0

    iput-object v1, v0, LU1/k;->i:Ljava/lang/Object;

    sget-object v0, LJ1/g;->c:LJ1/g;

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Landroidx/lifecycle/G;->j:Ljava/lang/Object;

    check-cast v0, LT1/a;

    invoke-interface {v0}, LT1/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, LK1/q;->h:LK1/q;

    :goto_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/lifecycle/G;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_2
    const-string v0, "<this>"

    iget-object v1, p0, Landroidx/lifecycle/G;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/M;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Landroidx/lifecycle/M;->c()Landroidx/lifecycle/L;

    move-result-object v2

    instance-of v3, v1, Landroidx/lifecycle/h;

    if-eqz v3, :cond_1

    check-cast v1, Landroidx/lifecycle/h;

    check-cast v1, Lb/h;

    new-instance v3, LQ/c;

    sget-object v4, LQ/a;->b:LQ/a;

    invoke-direct {v3, v4}, LQ/c;-><init>(LQ/b;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    iget-object v5, v3, LQ/b;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_0

    sget-object v4, Landroidx/lifecycle/F;->d:LJ/c;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v4, Landroidx/lifecycle/F;->a:LJ/c;

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Landroidx/lifecycle/F;->b:LJ/c;

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v4, Landroidx/lifecycle/F;->c:LJ/c;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v3, LQ/a;->b:LQ/a;

    :cond_2
    :goto_1
    const-string v1, "store"

    invoke-static {v2, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "defaultCreationExtras"

    invoke-static {v3, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB/p;

    invoke-direct {v1, v2, v0, v3}, LB/p;-><init>(Landroidx/lifecycle/L;Landroidx/lifecycle/K;LQ/b;)V

    const-class v0, Landroidx/lifecycle/I;

    invoke-static {v0}, LU1/l;->a(Ljava/lang/Class;)LU1/d;

    move-result-object v0

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v1, v0, v2}, LB/p;->H(LU1/d;Ljava/lang/String;)Landroidx/lifecycle/J;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/I;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
