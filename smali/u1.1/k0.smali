.class public final Lu1/k0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Lh/i;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(ZLh/i;Ljava/lang/String;ZLM1/d;)V
    .locals 0

    iput-boolean p1, p0, Lu1/k0;->n:Z

    iput-object p2, p0, Lu1/k0;->o:Lh/i;

    iput-object p3, p0, Lu1/k0;->p:Ljava/lang/String;

    iput-boolean p4, p0, Lu1/k0;->q:Z

    invoke-direct {p0, p5}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/k0;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/k0;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/k0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 7

    new-instance v6, Lu1/k0;

    iget-object v3, p0, Lu1/k0;->p:Ljava/lang/String;

    iget-boolean v4, p0, Lu1/k0;->q:Z

    iget-boolean v1, p0, Lu1/k0;->n:Z

    iget-object v2, p0, Lu1/k0;->o:Lh/i;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lu1/k0;-><init>(ZLh/i;Ljava/lang/String;ZLM1/d;)V

    iput-object p2, v6, Lu1/k0;->m:Ljava/lang/Object;

    return-object v6
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v0, LN1/a;->h:LN1/a;

    iget v3, v1, Lu1/k0;->l:I

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object v3, v1, Lu1/k0;->m:Ljava/lang/Object;

    check-cast v3, LZ1/t;

    iget-object v3, v1, Lu1/k0;->p:Ljava/lang/String;

    :try_start_1
    sget-object v5, Lq1/j;->a:Lh2/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v5, v1, Lu1/k0;->q:Z

    :try_start_2
    iput v2, v1, Lu1/k0;->l:I

    sget-object v6, LZ1/C;->b:Lf2/d;

    new-instance v7, Lq1/h;

    invoke-direct {v7, v3, v5, v4}, Lq1/h;-><init>(Ljava/lang/String;ZLM1/d;)V

    invoke-static {v6, v7, v1}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v3, Lq1/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LJ1/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v5, 0x0

    const-string v6, "activity"

    iget-boolean v7, v1, Lu1/k0;->n:Z

    iget-object v8, v1, Lu1/k0;->o:Lh/i;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "\u68c0\u67e5\u5931\u8d25\uff1a"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v0, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_4
    move-object v3, v4

    :goto_3
    check-cast v3, Lq1/g;

    sget-object v0, Lq1/j;->a:Lh2/r;

    sget-object v0, LJ1/g;->c:LJ1/g;

    if-eqz v3, :cond_9

    iget-object v9, v3, Lq1/g;->a:Ljava/lang/String;

    const-string v10, "remote"

    invoke-static {v9, v10}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lq1/j;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v11, "1.5.6"

    invoke-static {v11}, Lq1/j;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move v14, v5

    :goto_4
    if-ge v14, v12, :cond_9

    if-ltz v14, :cond_5

    invoke-static {v10}, LK1/i;->Y(Ljava/util/List;)I

    move-result v15

    if-gt v14, v15, :cond_5

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    goto :goto_5

    :cond_5
    move-object v15, v13

    :goto_5
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ltz v14, :cond_6

    invoke-static {v11}, LK1/i;->Y(Ljava/util/List;)I

    move-result v5

    if-gt v14, v5, :cond_6

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object v5, v13

    :goto_6
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v15, v5, :cond_8

    if-le v15, v5, :cond_9

    const/16 v5, 0x258

    iget-object v6, v3, Lq1/g;->c:Ljava/lang/String;

    invoke-static {v6, v5}, LY1/h;->w0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v5, "\u65e0\u66f4\u65b0\u8bf4\u660e"

    :cond_7
    new-instance v6, Lh/e;

    invoke-direct {v6, v8}, Lh/e;-><init>(Landroid/content/Context;)V

    const-string v7, "\u53d1\u73b0\u65b0\u7248\u672c v"

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object v6

    iget-object v7, v6, Lh/e;->a:Lh/b;

    iput-object v5, v7, Lh/b;->f:Ljava/lang/CharSequence;

    new-instance v5, Lu1/n;

    invoke-direct {v5, v8, v3, v2}, Lu1/n;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    const-string v2, "\u7acb\u5373\u66f4\u65b0"

    invoke-virtual {v6, v2, v5}, Lh/e;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const-string v2, "\u7a0d\u540e"

    invoke-virtual {v6, v2, v4}, Lh/e;->a(Ljava/lang/String;Lu1/o;)V

    invoke-virtual {v6}, Lh/e;->c()V

    return-object v0

    :cond_8
    add-int/2addr v14, v2

    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v8, v6}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\u5df2\u662f\u6700\u65b0\u7248\u672c v1.5.6"

    const/4 v3, 0x0

    invoke-static {v8, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_a
    return-object v0
.end method
