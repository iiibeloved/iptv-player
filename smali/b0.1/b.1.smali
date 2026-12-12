.class public final synthetic Lb0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/b;->h:I

    iput-object p3, p0, Lb0/b;->j:Ljava/lang/Object;

    iput p1, p0, Lb0/b;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILs1/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb0/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb0/b;->i:I

    iput-object p2, p0, Lb0/b;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lb0/b;->h:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "$container"

    iget-object v1, p0, Lb0/b;->j:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lb0/b;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb0/b;->j:Ljava/lang/Object;

    check-cast v0, Lh/f;

    const-string v1, "$dialog"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0b\u8f7d\u6e90\u7801 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lb0/b;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lh/f;->m:Lh/d;

    iput-object v1, v0, Lh/d;->f:Ljava/lang/CharSequence;

    iget-object v0, v0, Lh/d;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lb0/b;->j:Ljava/lang/Object;

    check-cast v0, Ls1/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Ls1/c;->f:I

    iget v2, p0, Lb0/b;->i:I

    if-ne v2, v1, :cond_4

    iget-object v1, v0, Ls1/c;->g:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Ls1/c;->i:LD0/b;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v0, Ls1/c;->d:Lb0/F;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {v3}, Lb0/F;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_0
    :try_start_1
    invoke-virtual {v3}, Lb0/F;->J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :cond_3
    :goto_1
    const/4 v3, 0x0

    iput-object v3, v0, Ls1/c;->d:Lb0/F;

    iget-object v3, v0, Ls1/c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v3, v2}, Ls1/c;->j(Ljava/lang/String;Ljava/lang/String;LD0/b;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lb0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c;

    iget-object v0, v0, Lb0/c;->b:Lb0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget v2, p0, Lb0/b;->i:I

    const/4 v3, -0x3

    const/4 v4, -0x2

    if-eq v2, v3, :cond_8

    if-eq v2, v4, :cond_8

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_6

    if-eq v2, v1, :cond_5

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {v2, v0, v1}, LB/h;->j(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v3}, Lb0/d;->c(I)V

    iget-object v0, v0, Lb0/d;->c:Lb0/C;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    invoke-virtual {v0}, Lb0/F;->A()Z

    move-result v2

    invoke-virtual {v0, v1, v1, v2}, Lb0/F;->V(IIZ)V

    goto :goto_5

    :cond_6
    iget-object v2, v0, Lb0/d;->c:Lb0/C;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lb0/C;->h:Lb0/F;

    invoke-virtual {v2}, Lb0/F;->A()Z

    move-result v5

    invoke-virtual {v2, v4, v3, v5}, Lb0/F;->V(IIZ)V

    :cond_7
    invoke-virtual {v0}, Lb0/d;->a()V

    invoke-virtual {v0, v1}, Lb0/d;->c(I)V

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    if-eq v2, v4, :cond_b

    iget-object v2, v0, Lb0/d;->d:LT/e;

    if-eqz v2, :cond_9

    iget v2, v2, LT/e;->a:I

    if-ne v2, v1, :cond_9

    move v2, v1

    goto :goto_3

    :cond_9
    move v2, v3

    :goto_3
    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lb0/d;->c(I)V

    goto :goto_5

    :cond_b
    :goto_4
    iget-object v2, v0, Lb0/d;->c:Lb0/C;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lb0/C;->h:Lb0/F;

    invoke-virtual {v2}, Lb0/F;->A()Z

    move-result v4

    invoke-virtual {v2, v3, v1, v4}, Lb0/F;->V(IIZ)V

    :cond_c
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lb0/d;->c(I)V

    :cond_d
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
