.class public final Lu1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/akira/iptv/ui/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;I)V
    .locals 0

    iput p2, p0, Lu1/F;->h:I

    iput-object p1, p0, Lu1/F;->i:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x1

    iget v7, v1, Lu1/F;->h:I

    packed-switch v7, :pswitch_data_0

    sget-object v0, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    iget-object v0, v1, Lu1/F;->i:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v0}, Lcom/akira/iptv/ui/PlayerActivity;->a0()V

    iget-object v0, v0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    iget-object v14, v1, Lu1/F;->i:Lcom/akira/iptv/ui/PlayerActivity;

    sget-object v7, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "iptv_player"

    invoke-virtual {v7, v8, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, LK1/s;->h:LK1/s;

    const-string v12, "reservations"

    invoke-interface {v7, v12, v11}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    move-object v11, v12

    :goto_0
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v15, "key"

    invoke-static {v12, v15}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v15, v6, [C

    aput-char v6, v15, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-static {v12, v15, v2, v3}, LY1/h;->q0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LY1/o;->R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    new-instance v13, Lo1/d;

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    const-wide/32 v4, 0x1b7740

    add-long v20, v18, v4

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v22}, Lo1/d;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    :cond_2
    :goto_2
    if-nez v13, :cond_3

    goto :goto_5

    :cond_3
    iget-wide v2, v13, Lo1/d;->b:J

    const-wide/32 v4, 0xea60

    sub-long v4, v2, v4

    const-wide/32 v16, 0x2bf20

    add-long v2, v2, v16

    cmp-long v2, v8, v2

    if-gtz v2, :cond_6

    cmp-long v2, v4, v8

    if-gtz v2, :cond_6

    sget-object v2, Lo1/a;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, LK1/s;->h:LK1/s;

    const-string v4, "reservation_reminded"

    invoke-interface {v7, v4, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_4

    :cond_5
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "reservation_reminded"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v6

    :goto_4
    monitor-exit v2

    if-eqz v3, :cond_6

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_5
    const-wide/16 v4, 0x3e8

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_c

    :cond_8
    iget-object v2, v14, Lcom/akira/iptv/ui/PlayerActivity;->d1:Landroid/app/Dialog;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v6, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-static {v10}, LK1/h;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/d;

    iget-object v3, v2, Lo1/d;->a:Ljava/lang/String;

    invoke-static {v3}, Lo1/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lu1/l;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp1/a;

    iget-object v10, v8, Lp1/a;->a:Ljava/lang/String;

    invoke-static {v10, v3}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    sget-object v10, Lo1/i;->a:Ljava/util/Map;

    iget-object v8, v8, Lp1/a;->a:Ljava/lang/String;

    invoke-static {v8}, Lo1/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    add-int/2addr v7, v6

    goto :goto_6

    :cond_b
    move v7, v9

    :cond_c
    :goto_7
    if-ltz v7, :cond_d

    move v11, v7

    goto :goto_b

    :cond_d
    sget-object v5, Lu1/l;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    :goto_8
    move v11, v9

    goto :goto_b

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp1/a;

    iget-object v11, v10, Lp1/a;->a:Ljava/lang/String;

    invoke-static {v11, v3}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    sget-object v11, Lo1/i;->a:Ljava/util/Map;

    iget-object v10, v10, Lp1/a;->a:Ljava/lang/String;

    invoke-static {v10}, Lo1/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_a

    :cond_f
    add-int/2addr v8, v6

    goto :goto_9

    :cond_10
    move v8, v9

    :cond_11
    :goto_a
    if-gez v8, :cond_12

    goto :goto_8

    :cond_12
    sput-object v5, Lu1/l;->a:Ljava/util/List;

    move v11, v8

    :goto_b
    if-gez v11, :cond_13

    iget-object v0, v2, Lo1/d;->a:Ljava/lang/String;

    iget-object v2, v2, Lo1/d;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u9884\u7ea6\u63d0\u9192\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u5373\u5c06\u5f00\u59cb"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_13
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Lo1/d;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "5 \u79d2\u540e\u81ea\u52a8\u5207\u6362\u5230 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f060073

    invoke-static {v14, v3}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x8

    invoke-virtual {v12, v0, v3, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Lh/e;

    invoke-direct {v0, v14}, Lh/e;-><init>(Landroid/content/Context;)V

    const-string v3, "\u9884\u7ea6\u5373\u5c06\u5f00\u59cb"

    invoke-virtual {v0, v3}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lo1/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lo1/d;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lh/e;->a:Lh/b;

    iput-object v3, v4, Lh/b;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v12}, Lh/e;->setView(Landroid/view/View;)Lh/e;

    move-result-object v0

    new-instance v3, Lu1/E;

    invoke-direct {v3, v14, v11}, Lu1/E;-><init>(Lcom/akira/iptv/ui/PlayerActivity;I)V

    const-string v4, "\u7acb\u5373\u89c2\u770b"

    invoke-virtual {v0, v4, v3}, Lh/e;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const-string v3, "\u53d6\u6d88"

    invoke-virtual {v0, v3, v13}, Lh/e;->a(Ljava/lang/String;Lu1/o;)V

    iget-object v3, v0, Lh/e;->a:Lh/b;

    iput-boolean v6, v3, Lh/b;->m:Z

    invoke-virtual {v0}, Lh/e;->create()Lh/f;

    move-result-object v0

    const-string v3, "create(...)"

    invoke-static {v0, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/akira/iptv/ui/PlayerActivity;->d1:Landroid/app/Dialog;

    new-instance v8, LU1/j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput v3, v8, LU1/j;->h:I

    new-instance v3, Lu1/P;

    move-object v7, v3

    move-object v9, v0

    move-object v10, v14

    move-object v13, v2

    invoke-direct/range {v7 .. v13}, Lu1/P;-><init>(LU1/j;Lh/f;Lcom/akira/iptv/ui/PlayerActivity;ILandroid/widget/TextView;Lo1/d;)V

    new-instance v2, Ll2/l;

    invoke-direct {v2, v14, v3, v0, v6}, Ll2/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v0, v2}, Lcom/akira/iptv/ui/PlayerActivity;->Y(Landroid/app/Dialog;LT1/a;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, v14, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_c
    iget-object v0, v1, Lu1/F;->i:Lcom/akira/iptv/ui/PlayerActivity;

    iget-object v0, v0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    const-wide/16 v2, 0x7530

    sget-object v0, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    iget-object v0, v1, Lu1/F;->i:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v0}, Lcom/akira/iptv/ui/PlayerActivity;->c0()V

    iget-object v0, v0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    sget-object v0, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    iget-object v0, v1, Lu1/F;->i:Lcom/akira/iptv/ui/PlayerActivity;

    invoke-virtual {v0}, Lcom/akira/iptv/ui/PlayerActivity;->Z()V

    iget-object v0, v0, Lcom/akira/iptv/ui/PlayerActivity;->a1:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
