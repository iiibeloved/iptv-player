.class public final Lu1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:LU1/j;

.field public final synthetic i:Lh/f;

.field public final synthetic j:Lcom/akira/iptv/ui/PlayerActivity;

.field public final synthetic k:I

.field public final synthetic l:Landroid/widget/TextView;

.field public final synthetic m:Lo1/d;


# direct methods
.method public constructor <init>(LU1/j;Lh/f;Lcom/akira/iptv/ui/PlayerActivity;ILandroid/widget/TextView;Lo1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/P;->h:LU1/j;

    iput-object p2, p0, Lu1/P;->i:Lh/f;

    iput-object p3, p0, Lu1/P;->j:Lcom/akira/iptv/ui/PlayerActivity;

    iput p4, p0, Lu1/P;->k:I

    iput-object p5, p0, Lu1/P;->l:Landroid/widget/TextView;

    iput-object p6, p0, Lu1/P;->m:Lo1/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lu1/P;->h:LU1/j;

    iget v1, v0, LU1/j;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LU1/j;->h:I

    iget-object v0, p0, Lu1/P;->j:Lcom/akira/iptv/ui/PlayerActivity;

    if-gtz v1, :cond_1

    iget-object v1, p0, Lu1/P;->i:Lh/f;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lh/f;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :cond_0
    :goto_0
    sget-object v1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    iget v1, p0, Lu1/P;->k:I

    invoke-virtual {v0, v1}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lu1/P;->m:Lo1/d;

    iget-object v2, v2, Lo1/d;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u79d2\u540e\u81ea\u52a8\u5207\u6362\u5230 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lu1/P;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method
