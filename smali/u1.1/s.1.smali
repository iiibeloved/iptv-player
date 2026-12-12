.class public final Lu1/s;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/akira/iptv/ui/MainActivity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/akira/iptv/ui/MainActivity;Ljava/lang/String;ZLM1/d;)V
    .locals 0

    iput-object p1, p0, Lu1/s;->q:Lcom/akira/iptv/ui/MainActivity;

    iput-object p2, p0, Lu1/s;->r:Ljava/lang/String;

    iput-boolean p3, p0, Lu1/s;->s:Z

    invoke-direct {p0, p4}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/s;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/s;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 4

    new-instance v0, Lu1/s;

    iget-object v1, p0, Lu1/s;->r:Ljava/lang/String;

    iget-boolean v2, p0, Lu1/s;->s:Z

    iget-object v3, p0, Lu1/s;->q:Lcom/akira/iptv/ui/MainActivity;

    invoke-direct {v0, v3, v1, v2, p1}, Lu1/s;-><init>(Lcom/akira/iptv/ui/MainActivity;Ljava/lang/String;ZLM1/d;)V

    iput-object p2, v0, Lu1/s;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v2, LN1/a;->h:LN1/a;

    iget v0, v1, Lu1/s;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-string v5, "repository"

    iget-object v6, v1, Lu1/s;->r:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "settings"

    const/4 v10, 0x1

    iget-object v15, v1, Lu1/s;->q:Lcom/akira/iptv/ui/MainActivity;

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v11, v1, Lu1/s;->n:J

    iget-wide v13, v1, Lu1/s;->m:J

    iget v3, v1, Lu1/s;->l:I

    iget-object v0, v1, Lu1/s;->p:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LZ1/t;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-wide v10, v11

    move-object/from16 v7, v16

    move-object v12, v9

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-wide v10, v11

    move-object/from16 v7, v16

    move-object v12, v9

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v11, v1, Lu1/s;->n:J

    iget-wide v13, v1, Lu1/s;->m:J

    iget v0, v1, Lu1/s;->l:I

    iget-object v3, v1, Lu1/s;->p:Ljava/lang/Object;

    check-cast v3, LZ1/t;

    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V

    move-object v7, v3

    move-wide v10, v11

    move v3, v0

    move-object v12, v9

    goto/16 :goto_6

    :cond_2
    iget-object v0, v1, Lu1/s;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LZ1/t;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object v0, v1, Lu1/s;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LZ1/t;

    :try_start_2
    iget-object v0, v15, Lcom/akira/iptv/ui/MainActivity;->F:LD0/b;

    if-eqz v0, :cond_6

    iget-object v11, v15, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lo1/a;->c()I

    move-result v11

    iput-object v3, v1, Lu1/s;->p:Ljava/lang/Object;

    iput v10, v1, Lu1/s;->o:I

    sget-object v12, LZ1/C;->b:Lf2/d;

    new-instance v13, Lo1/c;

    invoke-direct {v13, v0, v6, v11, v4}, Lo1/c;-><init>(LD0/b;Ljava/lang/String;ILM1/d;)V

    invoke-static {v12, v13, v1}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_0
    check-cast v0, Lo1/b;

    goto :goto_2

    :cond_5
    invoke-static {v9}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_2
    iget-object v11, v15, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Lo1/a;->b()Z

    move-result v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_7

    const-wide/32 v17, 0x2bf20

    goto :goto_3

    :cond_7
    move-wide/from16 v17, v12

    :goto_3
    move/from16 v16, v8

    move-wide v13, v12

    move-wide/from16 v11, v17

    :goto_4
    instance-of v7, v0, LJ1/d;

    const-string v18, "emptyText"

    const-string v19, "statusText"

    const-string v20, "emptyLayout"

    if-eqz v7, :cond_10

    cmp-long v21, v13, v11

    if-gez v21, :cond_10

    add-int/lit8 v0, v16, 0x1

    const/16 v7, 0x3e8

    move-wide/from16 v21, v11

    int-to-long v10, v7

    div-long v10, v13, v10

    iget-object v7, v15, Lcom/akira/iptv/ui/MainActivity;->K:Landroid/widget/TextView;

    if-eqz v7, :cond_f

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v4, "\u5185\u7f6e\u670d\u52a1\u6b63\u5728\u6293\u53d6\u8282\u76ee\u6e90\u2026\uff08\u5df2\u7b49\u5f85 "

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " \u79d2\uff09"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v15, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v15, Lcom/akira/iptv/ui/MainActivity;->M:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v15, Lcom/akira/iptv/ui/MainActivity;->N:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "\u6b63\u5728\u7b49\u5f85\u5185\u7f6e\u670d\u52a1\u6293\u53d6\u8282\u76ee\u6e90\u2026\n\n\u5df2\u7b49\u5f85 "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " \u79d2\uff1b\u9996\u6b21\u6293\u53d6\u901a\u5e38\u9700\u8981 1~2 \u5206\u949f\uff0c\n\u6293\u53d6\u5b8c\u6210\u540e\u9891\u9053\u4f1a\u81ea\u52a8\u51fa\u73b0\uff0c\u65e0\u9700\u64cd\u4f5c\u3002"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    invoke-static/range {v18 .. v18}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2

    :cond_9
    const/4 v2, 0x0

    invoke-static/range {v20 .. v20}, LU1/g;->h(Ljava/lang/String;)V

    throw v2

    :cond_a
    :goto_5
    iput-object v3, v1, Lu1/s;->p:Ljava/lang/Object;

    iput v0, v1, Lu1/s;->l:I

    iput-wide v13, v1, Lu1/s;->m:J

    move-wide/from16 v10, v21

    iput-wide v10, v1, Lu1/s;->n:J

    const/4 v4, 0x2

    iput v4, v1, Lu1/s;->o:I

    move-object v12, v9

    const-wide/16 v8, 0x1388

    invoke-static {v8, v9, v1}, LZ1/w;->c(JLM1/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_b

    return-object v2

    :cond_b
    move-object v7, v3

    move v3, v0

    :goto_6
    const/16 v0, 0x1388

    int-to-long v8, v0

    add-long/2addr v13, v8

    :try_start_3
    iget-object v0, v15, Lcom/akira/iptv/ui/MainActivity;->F:LD0/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v0, :cond_e

    :try_start_4
    iget-object v8, v15, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v8, :cond_d

    :try_start_5
    invoke-virtual {v8}, Lo1/a;->c()I

    move-result v8

    iput-object v7, v1, Lu1/s;->p:Ljava/lang/Object;

    iput v3, v1, Lu1/s;->l:I

    iput-wide v13, v1, Lu1/s;->m:J

    iput-wide v10, v1, Lu1/s;->n:J

    const/4 v9, 0x3

    iput v9, v1, Lu1/s;->o:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    sget-object v9, LZ1/C;->b:Lf2/d;

    new-instance v4, Lo1/c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move/from16 v18, v3

    const/4 v3, 0x0

    :try_start_7
    invoke-direct {v4, v0, v6, v8, v3}, Lo1/c;-><init>(LD0/b;Ljava/lang/String;ILM1/d;)V

    invoke-static {v9, v4, v1}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    move/from16 v3, v18

    :goto_7
    :try_start_8
    check-cast v0, Lo1/b;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_8
    move v4, v3

    move-object v3, v7

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move/from16 v18, v3

    :goto_9
    move/from16 v3, v18

    goto :goto_b

    :catchall_5
    move-exception v0

    move/from16 v18, v3

    goto :goto_b

    :cond_d
    move/from16 v18, v3

    :try_start_9
    invoke-static {v12}, LU1/g;->h(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/4 v3, 0x0

    :try_start_a
    throw v3

    :catchall_6
    move-exception v0

    :goto_a
    const/4 v3, 0x0

    goto :goto_9

    :catchall_7
    move-exception v0

    move/from16 v18, v3

    goto :goto_a

    :cond_e
    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_b
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    goto :goto_8

    :goto_c
    move/from16 v16, v4

    move-object v9, v12

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-wide v11, v10

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_f
    invoke-static/range {v19 .. v19}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2

    :cond_10
    move-object v12, v9

    move v2, v8

    iput-boolean v2, v15, Lcom/akira/iptv/ui/MainActivity;->V:Z

    iget-object v3, v15, Lcom/akira/iptv/ui/MainActivity;->O:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_24

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v15, Lcom/akira/iptv/ui/MainActivity;->J:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    const/4 v2, 0x1

    xor-int/lit8 v3, v7, 0x1

    if-eqz v3, :cond_1e

    move-object v2, v0

    check-cast v2, Lo1/b;

    iget-object v3, v2, Lo1/b;->a:Ljava/util/List;

    iput-object v3, v15, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    iput-object v6, v15, Lcom/akira/iptv/ui/MainActivity;->X:Ljava/lang/String;

    iget-object v3, v15, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lo1/a;->c()I

    move-result v3

    iput v3, v15, Lcom/akira/iptv/ui/MainActivity;->Y:I

    iget-object v3, v15, Lcom/akira/iptv/ui/MainActivity;->K:Landroid/widget/TextView;

    if-eqz v3, :cond_1c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v15, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lo1/a;->b()Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v7, "\u5185\u7f6e :1905 \u00b7 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget-object v7, v2, Lo1/b;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " \u4e2a\u9891\u9053"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " \u00b7 "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v15, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lo1/a;->c()I

    move-result v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_13

    const/4 v11, 0x2

    if-eq v10, v11, :cond_12

    const-string v10, "\u6807\u51c6\u6a21\u5f0f"

    goto :goto_d

    :cond_12
    const-string v10, "\u5168\u4ee3\u7406\u6a21\u5f0f"

    goto :goto_d

    :cond_13
    const-string v10, "\u517c\u5bb9\u6a21\u5f0f"

    :goto_d
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v2, Lo1/b;->d:J

    invoke-static {v9, v10}, Lcom/akira/iptv/ui/MainActivity;->t(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "toString(...)"

    invoke-static {v2, v6}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Lcom/akira/iptv/ui/MainActivity;->y()V

    invoke-virtual {v15}, Lcom/akira/iptv/ui/MainActivity;->x()V

    const/4 v2, 0x1

    invoke-virtual {v15, v2, v2}, Lcom/akira/iptv/ui/MainActivity;->v(ZZ)V

    iget-object v2, v15, Lcom/akira/iptv/ui/MainActivity;->M:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, v1, Lu1/s;->s:Z

    if-nez v2, :cond_14

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u5df2\u66f4\u65b0 "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/akira/iptv/ui/MainActivity;->C(Ljava/lang/String;)V

    :cond_14
    iget-object v2, v15, Lcom/akira/iptv/ui/MainActivity;->g0:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v15}, Lcom/akira/iptv/ui/MainActivity;->r()V

    goto :goto_e

    :cond_15
    iget-boolean v2, v15, Lcom/akira/iptv/ui/MainActivity;->b0:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v15, Lcom/akira/iptv/ui/MainActivity;->e0:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v15, Lcom/akira/iptv/ui/MainActivity;->f0:Z

    if-nez v2, :cond_16

    const/4 v2, 0x0

    iput-boolean v2, v15, Lcom/akira/iptv/ui/MainActivity;->e0:Z

    invoke-virtual {v15}, Lcom/akira/iptv/ui/MainActivity;->q()V

    :cond_16
    :goto_e
    iget-object v2, v15, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lo1/a;->b()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-boolean v2, v15, Lcom/akira/iptv/ui/MainActivity;->Z:Z

    if-nez v2, :cond_17

    const/4 v2, 0x1

    iput-boolean v2, v15, Lcom/akira/iptv/ui/MainActivity;->Z:Z

    new-instance v14, Lo1/a;

    invoke-direct {v14, v15}, Lo1/a;-><init>(Landroid/content/Context;)V

    invoke-static {v15}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v2

    new-instance v3, Lu1/Z;

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    move-object v11, v3

    move-object v13, v15

    move-object v6, v15

    move v15, v5

    invoke-direct/range {v11 .. v16}, Lu1/Z;-><init>(ZLh/i;Lo1/a;ZLM1/d;)V

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-static {v2, v7, v3, v5}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    goto :goto_f

    :cond_17
    move-object v6, v15

    const/4 v7, 0x0

    goto :goto_f

    :cond_18
    const/4 v7, 0x0

    invoke-static {v12}, LU1/g;->h(Ljava/lang/String;)V

    throw v7

    :cond_19
    const/4 v7, 0x0

    invoke-static/range {v20 .. v20}, LU1/g;->h(Ljava/lang/String;)V

    throw v7

    :cond_1a
    const/4 v7, 0x0

    invoke-static {v12}, LU1/g;->h(Ljava/lang/String;)V

    throw v7

    :cond_1b
    const/4 v7, 0x0

    invoke-static {v12}, LU1/g;->h(Ljava/lang/String;)V

    throw v7

    :cond_1c
    const/4 v7, 0x0

    invoke-static/range {v19 .. v19}, LU1/g;->h(Ljava/lang/String;)V

    throw v7

    :cond_1d
    const/4 v7, 0x0

    invoke-static {v12}, LU1/g;->h(Ljava/lang/String;)V

    throw v7

    :cond_1e
    move-object v6, v15

    :goto_f
    invoke-static {v0}, LJ1/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v2, v6, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v6, Lcom/akira/iptv/ui/MainActivity;->M:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_20

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Lcom/akira/iptv/ui/MainActivity;->N:Landroid/widget/TextView;

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u62c9\u53d6\u5931\u8d25\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n\u53ef\u5728\u300c\u8bbe\u7f6e\u300d\u4e2d\u4fee\u6539\u8ba2\u9605\u5730\u5740\uff0c\u6216\u5207\u6362\u300c\u517c\u5bb9 / \u5168\u4ee3\u7406\u300d\u6a21\u5f0f"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_1f
    invoke-static/range {v18 .. v18}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2

    :cond_20
    const/4 v2, 0x0

    invoke-static/range {v20 .. v20}, LU1/g;->h(Ljava/lang/String;)V

    throw v2

    :cond_21
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5237\u65b0\u5931\u8d25\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/akira/iptv/ui/MainActivity;->C(Ljava/lang/String;)V

    :cond_22
    sget-object v0, LJ1/g;->c:LJ1/g;

    return-object v0

    :cond_23
    const-string v0, "swipe"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v2

    :cond_24
    const/4 v2, 0x0

    const-string v0, "progressBar"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v2

    :cond_25
    move-object v2, v4

    move-object v12, v9

    invoke-static {v12}, LU1/g;->h(Ljava/lang/String;)V

    throw v2
.end method
