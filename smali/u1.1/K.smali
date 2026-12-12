.class public final Lu1/K;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/akira/iptv/ui/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;I)V
    .locals 0

    iput p2, p0, Lu1/K;->i:I

    iput-object p1, p0, Lu1/K;->j:Lcom/akira/iptv/ui/PlayerActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "\u8be5\u65f6\u6bb5\u8282\u76ee\u6682\u65e0\u56de\u770b"

    const-string v1, "\u5df2\u53d6\u6d88\u9884\u7ea6\uff1a"

    const-string v2, "\uff08\u5f00\u64ad\u524d\u63d0\u9192\uff09"

    const-string v3, "\u5df2\u9884\u7ea6\uff1a"

    const/4 v4, 0x0

    const-string v5, "settings"

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lu1/K;->j:Lcom/akira/iptv/ui/PlayerActivity;

    iget v9, p0, Lu1/K;->i:I

    packed-switch v9, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v9, v8, Lcom/akira/iptv/ui/PlayerActivity;->E0:Ljava/util/List;

    invoke-static {p1, v9}, LK1/h;->e0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo1/d;

    if-nez v9, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lo1/d;->a(J)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v8, v7}, Lcom/akira/iptv/ui/PlayerActivity;->X(Z)V

    goto :goto_2

    :cond_1
    iget-wide v12, v9, Lo1/d;->b:J

    cmp-long v7, v12, v10

    if-lez v7, :cond_5

    invoke-static {v9}, Lu1/j0;->e(Lo1/d;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v8, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v0}, Lo1/a;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, Lu1/j0;->j(Landroid/content/Context;Lo1/d;)V

    goto :goto_0

    :cond_2
    invoke-static {v8, v9}, Lu1/j0;->b(Landroid/content/Context;Lo1/d;)V

    :goto_0
    iget-object v4, v9, Lo1/d;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v3, v4, v2}, LB/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v1, v4}, LB/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/akira/iptv/ui/PlayerActivity;->u()V

    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->B0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    new-instance v1, Lu1/z;

    invoke-direct {v1, v8, p1, v6}, Lu1/z;-><init>(Lcom/akira/iptv/ui/PlayerActivity;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-virtual {v8, v0}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->z0:Ljava/util/List;

    invoke-static {p1, v0}, LK1/h;->e0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ1/c;

    if-eqz p1, :cond_9

    iget-object p1, p1, LJ1/c;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->v0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/akira/iptv/ui/PlayerActivity;->x()V

    goto :goto_3

    :cond_8
    iput-object p1, v8, Lcom/akira/iptv/ui/PlayerActivity;->v0:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/akira/iptv/ui/PlayerActivity;->w()V

    invoke-virtual {v8}, Lcom/akira/iptv/ui/PlayerActivity;->v()V

    invoke-virtual {v8}, Lcom/akira/iptv/ui/PlayerActivity;->x()V

    :cond_9
    :goto_3
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_a

    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->s0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_b

    invoke-virtual {v8, v7}, Lcom/akira/iptv/ui/PlayerActivity;->X(Z)V

    sget-object v0, Lu1/l;->a:Ljava/util/List;

    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->s0:Ljava/util/List;

    invoke-static {v0}, Lu1/l;->b(Ljava/util/List;)V

    sput p1, Lu1/l;->b:I

    iput-boolean v7, v8, Lcom/akira/iptv/ui/PlayerActivity;->W0:Z

    invoke-virtual {v8, p1}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    goto :goto_4

    :cond_a
    sget-object p1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_4
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->M0:I

    if-eqz v0, :cond_10

    if-eq v0, v6, :cond_c

    const-string p1, "\u70b9\u672a\u64ad\u8282\u76ee\u5373\u53ef\u9884\u7ea6\uff0c\u5f00\u64ad\u524d\u4f1a\u63d0\u9192"

    invoke-virtual {v8, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->O0:Ljava/util/List;

    invoke-static {p1, v0}, LK1/h;->e0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp1/a;

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo1/a;->k(Ljava/lang/String;)Z

    move-result v0

    iget-object p1, p1, Lp1/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v0, "\u5df2\u6536\u85cf\uff1a"

    :goto_5
    invoke-static {v0, p1}, LB/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_e
    const-string v0, "\u5df2\u53d6\u6d88\u6536\u85cf\uff1a"

    goto :goto_5

    :goto_6
    invoke-virtual {v8, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/akira/iptv/ui/PlayerActivity;->H()V

    goto :goto_7

    :cond_f
    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_10
    const-string p1, "\u957f\u6309\u9891\u9053\u53ef\u6536\u85cf\uff1b\u70b9\u300c\u2605 \u6211\u7684\u6536\u85cf\u300d\u67e5\u770b\u5df2\u6536\u85cf\u9891\u9053"

    invoke-virtual {v8, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    :goto_7
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v9, v8, Lcom/akira/iptv/ui/PlayerActivity;->M0:I

    if-eqz v9, :cond_18

    if-eq v9, v6, :cond_17

    iget-object v6, v8, Lcom/akira/iptv/ui/PlayerActivity;->P0:Ljava/util/List;

    invoke-static {p1, v6}, LK1/h;->e0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo1/d;

    if-nez p1, :cond_11

    goto/16 :goto_d

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lo1/d;->a(J)Z

    move-result v9

    iget-object v10, p1, Lo1/d;->d:Ljava/lang/String;

    if-eqz v9, :cond_12

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u6b63\u5728\u76f4\u64ad\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    iget-wide v11, p1, Lo1/d;->b:J

    cmp-long v6, v11, v6

    if-lez v6, :cond_16

    invoke-static {p1}, Lu1/j0;->e(Lo1/d;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v8, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v6, :cond_15

    invoke-virtual {v6, v0}, Lo1/a;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8, p1}, Lu1/j0;->j(Landroid/content/Context;Lo1/d;)V

    goto :goto_8

    :cond_13
    invoke-static {v8, p1}, Lu1/j0;->b(Landroid/content/Context;Lo1/d;)V

    :goto_8
    if-eqz v0, :cond_14

    invoke-static {v3, v10, v2}, LB/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_14
    invoke-static {v1, v10}, LB/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_9
    invoke-virtual {v8, p1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/akira/iptv/ui/PlayerActivity;->H()V

    goto/16 :goto_d

    :cond_15
    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_16
    invoke-virtual {v8, v0}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_17
    if-ltz p1, :cond_1e

    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1e

    sget-object v0, Lu1/l;->a:Ljava/util/List;

    iget-object v0, v8, Lcom/akira/iptv/ui/PlayerActivity;->O0:Ljava/util/List;

    invoke-static {v0}, Lu1/l;->b(Ljava/util/List;)V

    sput p1, Lu1/l;->b:I

    iput-boolean v7, v8, Lcom/akira/iptv/ui/PlayerActivity;->W0:Z

    invoke-virtual {v8, p1}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    goto/16 :goto_d

    :cond_18
    if-nez p1, :cond_19

    const-string p1, "\u2605 \u6211\u7684\u6536\u85cf"

    goto/16 :goto_c

    :cond_19
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lu1/l;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/a;

    iget-object v2, v2, Lp1/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Le1/n;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Le1/n;-><init>(I)V

    invoke-static {v0, v1}, LK1/h;->k0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, LK1/j;->b0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    sub-int/2addr p1, v6

    invoke-static {p1, v1}, LK1/h;->e0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1d

    goto :goto_d

    :cond_1d
    :goto_c
    iput-object p1, v8, Lcom/akira/iptv/ui/PlayerActivity;->N0:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lcom/akira/iptv/ui/PlayerActivity;->J(I)V

    :cond_1e
    :goto_d
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
