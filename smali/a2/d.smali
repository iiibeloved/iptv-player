.class public final La2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld2/g;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La2/d;->h:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/d;->j:Ljava/lang/Object;

    iput-object p2, p0, La2/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La2/d;->h:I

    iput-object p1, p0, La2/d;->i:Ljava/lang/Object;

    iput-object p3, p0, La2/d;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, La2/d;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La2/d;->i:Ljava/lang/Object;

    check-cast v0, LA/a;

    iget-object v1, p0, La2/d;->j:Ljava/lang/Object;

    invoke-interface {v0, v1}, LA/a;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La2/d;->i:Ljava/lang/Object;

    check-cast v0, Lk/p;

    iget-object v0, v0, Lk/p;->h:Ljava/lang/Object;

    check-cast v0, LM0/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, La2/d;->j:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, LM0/g;->e(Landroid/graphics/Typeface;)V

    :cond_0
    return-void

    :pswitch_1
    :try_start_0
    sget-object v0, Lr/b;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, La2/d;->j:Ljava/lang/Object;

    iget-object v2, p0, La2/d;->i:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :try_start_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "AppCompat recreation"

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    sget-object v0, Lr/b;->e:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_0
    const-string v1, "ActivityRecreator"

    const-string v2, "Exception while invoking performStopActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to stop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    throw v0

    :cond_3
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, La2/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, La2/d;->j:Ljava/lang/Object;

    check-cast v1, Lr/a;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_3
    iget-object v0, p0, La2/d;->i:Ljava/lang/Object;

    check-cast v0, Lr/a;

    iget-object v1, p0, La2/d;->j:Ljava/lang/Object;

    iput-object v1, v0, Lr/a;->a:Ljava/lang/Object;

    return-void

    :pswitch_4
    const/4 v0, 0x0

    :cond_4
    :try_start_2
    iget-object v1, p0, La2/d;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v2, LM1/j;->h:LM1/j;

    invoke-static {v2, v1}, LZ1/w;->g(LM1/i;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v1, p0, La2/d;->j:Ljava/lang/Object;

    check-cast v1, Ld2/g;

    invoke-virtual {v1}, Ld2/g;->G()Ljava/lang/Runnable;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iput-object v2, p0, La2/d;->i:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x10

    if-lt v0, v2, :cond_4

    iget-object v2, v1, Ld2/g;->j:LZ1/r;

    invoke-virtual {v2}, LZ1/r;->F()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2, v1, p0}, LZ1/r;->E(LM1/i;Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :pswitch_5
    iget-object v0, p0, La2/d;->i:Ljava/lang/Object;

    check-cast v0, LZ1/e;

    iget-object v1, p0, La2/d;->j:Ljava/lang/Object;

    check-cast v1, La2/f;

    invoke-interface {v0, v1}, LZ1/e;->b(LZ1/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
