.class public final Lu1/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lu1/T;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Lcom/akira/iptv/ui/PlayerActivity;Lp1/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu1/T;->h:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lu1/T;->i:Ljava/lang/Object;

    iput-object p2, p0, Lu1/T;->j:Ljava/lang/Object;

    iput-object p3, p0, Lu1/T;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lu1/T;->h:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lu1/T;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, La2/d;

    iget-object v2, p0, Lu1/T;->j:Ljava/lang/Object;

    check-cast v2, LA/a;

    check-cast v2, Ly/c;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3, v0}, La2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, Lu1/T;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget-object v0, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    iget-object v0, p0, Lu1/T;->j:Ljava/lang/Object;

    check-cast v0, Lcom/akira/iptv/ui/PlayerActivity;

    iget-object v1, p0, Lu1/T;->k:Ljava/lang/Object;

    check-cast v1, Lp1/a;

    invoke-virtual {v0, v1}, Lcom/akira/iptv/ui/PlayerActivity;->B(Lp1/a;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lu1/T;->i:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
