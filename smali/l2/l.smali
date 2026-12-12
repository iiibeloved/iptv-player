.class public final Ll2/l;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ll2/l;->i:I

    iput-object p1, p0, Ll2/l;->j:Ljava/lang/Object;

    iput-object p2, p0, Ll2/l;->k:Ljava/lang/Object;

    iput-object p3, p0, Ll2/l;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll2/l;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll2/l;->j:Ljava/lang/Object;

    check-cast v0, Lcom/akira/iptv/ui/PlayerActivity;

    iget-object v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    iget-object v2, p0, Ll2/l;->k:Ljava/lang/Object;

    check-cast v2, Lu1/P;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->d1:Landroid/app/Dialog;

    iget-object v2, p0, Ll2/l;->l:Ljava/lang/Object;

    check-cast v2, Lh/f;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->d1:Landroid/app/Dialog;

    :cond_0
    sget-object v0, LJ1/g;->c:LJ1/g;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ll2/l;->j:Ljava/lang/Object;

    check-cast v0, Lh2/e;

    iget-object v0, v0, Lh2/e;->b:Landroid/support/v4/media/session/b;

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Ll2/l;->k:Ljava/lang/Object;

    check-cast v1, Lh2/j;

    invoke-virtual {v1}, Lh2/j;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ll2/l;->l:Ljava/lang/Object;

    check-cast v2, Lh2/a;

    iget-object v2, v2, Lh2/a;->i:Lh2/n;

    iget-object v2, v2, Lh2/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/session/b;->l(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
