.class public final Lu1/v;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public final synthetic o:Z

.field public final synthetic p:Lcom/akira/iptv/ui/MainActivity;


# direct methods
.method public constructor <init>(ZLcom/akira/iptv/ui/MainActivity;LM1/d;)V
    .locals 0

    iput-boolean p1, p0, Lu1/v;->o:Z

    iput-object p2, p0, Lu1/v;->p:Lcom/akira/iptv/ui/MainActivity;

    invoke-direct {p0, p3}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/v;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/v;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/v;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 2

    new-instance p2, Lu1/v;

    iget-boolean v0, p0, Lu1/v;->o:Z

    iget-object v1, p0, Lu1/v;->p:Lcom/akira/iptv/ui/MainActivity;

    invoke-direct {p2, v0, v1, p1}, Lu1/v;-><init>(ZLcom/akira/iptv/ui/MainActivity;LM1/d;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const-string v2, "\uff08\u5df2\u7b49\u5f85 "

    sget-object v3, LN1/a;->h:LN1/a;

    iget v4, v1, Lu1/v;->n:I

    const/4 v5, 0x0

    const-string v6, "emptyLayout"

    const-string v7, "progressBar"

    const-string v8, "emptyText"

    iget-boolean v9, v1, Lu1/v;->o:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v1, Lu1/v;->p:Lcom/akira/iptv/ui/MainActivity;

    if-eqz v4, :cond_1

    if-ne v4, v11, :cond_0

    iget v4, v1, Lu1/v;->l:I

    iget-object v13, v1, Lu1/v;->m:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v11

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move v2, v10

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V

    if-nez v9, :cond_5

    :try_start_1
    iget-object v4, v12, Lcom/akira/iptv/ui/MainActivity;->O:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v12, Lcom/akira/iptv/ui/MainActivity;->M:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v12, Lcom/akira/iptv/ui/MainActivity;->N:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    const-string v13, "\u6b63\u5728\u542f\u52a8\u5185\u7f6e\u670d\u52a1\u2026\n\n\u9996\u6b21\u542f\u52a8\u9700\u8981\u89e3\u5305\u670d\u52a1\u5e76\u6293\u53d6\u8282\u76ee\u6e90\uff0c\u7ea6 1~2 \u5206\u949f\u3002"

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, LU1/g;->h(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-static {v6}, LU1/g;->h(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v7}, LU1/g;->h(Ljava/lang/String;)V

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    :try_start_2
    const-string v4, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v13, v4

    move v4, v10

    :goto_1
    const/16 v14, 0xf0

    const-string v15, "toString(...)"

    const-string v16, "statusText"

    if-ge v4, v14, :cond_c

    :try_start_3
    sget-object v14, Lr1/d;->a:Lr1/d;

    invoke-static {}, Lr1/d;->e()Z

    move-result v14

    if-nez v14, :cond_c

    invoke-static {v12}, Lr1/d;->j(Landroid/content/Context;)LJ1/c;

    move-result-object v14

    iget-object v14, v14, LJ1/c;->h:Ljava/lang/Object;

    check-cast v14, Lr1/c;

    sget-object v10, Lr1/c;->l:Lr1/c;

    if-eq v14, v10, :cond_c

    if-nez v9, :cond_a

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v11, :cond_7

    if-eq v10, v0, :cond_6

    const-string v10, "\u5185\u7f6e\u670d\u52a1\u542f\u52a8\u4e2d\u2026"

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_6
    const-string v10, "\u6b63\u5728\u542f\u52a8 Node \u670d\u52a1\u2026"

    goto :goto_2

    :cond_7
    const-string v10, "\u6b63\u5728\u89e3\u5305\u5185\u7f6e\u670d\u52a1\u2026"

    :goto_2
    div-int/lit8 v14, v4, 0x2

    iget-object v0, v12, Lcom/akira/iptv/ui/MainActivity;->K:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u79d2\uff09"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v12, Lcom/akira/iptv/ui/MainActivity;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " \u79d2\uff09\n\n"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\u9996\u6b21\u542f\u52a8\u9700\u8981\u89e3\u5305\u670d\u52a1\u5e76\u6293\u53d6\u8282\u76ee\u6e90\uff0c\u901a\u5e38 1~2 \u5206\u949f\u5185\u5b8c\u6210\uff1b\n"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\u671f\u95f4\u65e0\u9700\u64cd\u4f5c\uff0c\u9891\u9053\u5c31\u7eea\u540e\u4f1a\u81ea\u52a8\u51fa\u73b0\u5728\u5217\u8868\u91cc\u3002"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v13, v10

    goto :goto_3

    :cond_8
    invoke-static {v8}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_9
    invoke-static/range {v16 .. v16}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_a
    :goto_3
    iput-object v13, v1, Lu1/v;->m:Ljava/lang/String;

    iput v4, v1, Lu1/v;->l:I

    const/4 v0, 0x1

    iput v0, v1, Lu1/v;->n:I

    const-wide/16 v10, 0x1f4

    invoke-static {v10, v11, v1}, LZ1/w;->c(JLM1/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    return-object v3

    :cond_b
    :goto_4
    add-int/2addr v4, v0

    move v11, v0

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v12, Lcom/akira/iptv/ui/MainActivity;->b0:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v12, Lcom/akira/iptv/ui/MainActivity;->e0:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v12, Lcom/akira/iptv/ui/MainActivity;->f0:Z

    if-nez v0, :cond_d

    iget-object v0, v12, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_d

    sget-object v0, Lr1/d;->a:Lr1/d;

    invoke-static {}, Lr1/d;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Lcom/akira/iptv/ui/MainActivity;->q()V

    :cond_d
    iget-object v0, v12, Lcom/akira/iptv/ui/MainActivity;->O:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_17

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lr1/d;->a:Lr1/d;

    invoke-static {}, Lr1/d;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v9, :cond_10

    iget-object v0, v12, Lcom/akira/iptv/ui/MainActivity;->K:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    const-string v2, "\u670d\u52a1\u5df2\u5c31\u7eea\uff0c\u6b63\u5728\u62c9\u53d6\u9891\u9053\u5217\u8868\u2026"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/akira/iptv/ui/MainActivity;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    const-string v2, "\u670d\u52a1\u5df2\u5c31\u7eea\uff0c\u6b63\u5728\u62c9\u53d6\u9891\u9053\u5217\u8868\u2026\n\n\u9996\u6b21\u6293\u53d6\u5404\u8282\u76ee\u6e90\u53ef\u80fd\u9700\u8981 1~2 \u5206\u949f\uff0c\u8bf7\u7a0d\u5019\u3002"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_e
    invoke-static {v8}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_f
    invoke-static/range {v16 .. v16}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_10
    :goto_5
    invoke-virtual {v12, v9}, Lcom/akira/iptv/ui/MainActivity;->z(Z)V

    :goto_6
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_11
    invoke-static {v12}, Lr1/d;->j(Landroid/content/Context;)LJ1/c;

    move-result-object v0

    iget-object v0, v0, LJ1/c;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    :goto_7
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, "\u672a\u542f\u52a8"

    :cond_13
    iget-object v2, v12, Lcom/akira/iptv/ui/MainActivity;->K:Landroid/widget/TextView;

    if-eqz v2, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5185\u7f6e\u670d\u52a1\u542f\u52a8\u5931\u8d25\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v12, Lcom/akira/iptv/ui/MainActivity;->M:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_15

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v12, Lcom/akira/iptv/ui/MainActivity;->N:Landroid/widget/TextView;

    if-eqz v2, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5185\u7f6e\u670d\u52a1\u6ca1\u80fd\u8d77\u6765\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u53ef\u5728\u300c\u8bbe\u7f6e \u2192 \u5185\u7f6e\u670d\u52a1\u300d\u67e5\u770b\u8fd0\u884c\u65e5\u5fd7\uff1b"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u4e5f\u53ef\u4ee5\u5173\u6389\u5185\u7f6e\u670d\u52a1\uff0c\u6539\u586b\u5916\u90e8\u670d\u52a1\u5668\u5730\u5740\u3002"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "\u5185\u7f6e\u670d\u52a1\u542f\u52a8\u5931\u8d25"

    invoke-virtual {v12, v0}, Lcom/akira/iptv/ui/MainActivity;->C(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :goto_8
    iput-boolean v2, v12, Lcom/akira/iptv/ui/MainActivity;->a0:Z

    sget-object v0, LJ1/g;->c:LJ1/g;

    return-object v0

    :cond_14
    :try_start_4
    invoke-static {v8}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_15
    invoke-static {v6}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_16
    invoke-static/range {v16 .. v16}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_17
    invoke-static {v7}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_9
    iput-boolean v2, v12, Lcom/akira/iptv/ui/MainActivity;->a0:Z

    throw v0
.end method
