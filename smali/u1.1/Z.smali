.class public final Lu1/Z;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public final synthetic m:Z

.field public final synthetic n:Lh/i;

.field public final synthetic o:Lo1/a;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(ZLh/i;Lo1/a;ZLM1/d;)V
    .locals 0

    iput-boolean p1, p0, Lu1/Z;->m:Z

    iput-object p2, p0, Lu1/Z;->n:Lh/i;

    iput-object p3, p0, Lu1/Z;->o:Lo1/a;

    iput-boolean p4, p0, Lu1/Z;->p:Z

    invoke-direct {p0, p5}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/Z;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/Z;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/Z;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 6

    new-instance p2, Lu1/Z;

    iget-object v3, p0, Lu1/Z;->o:Lo1/a;

    iget-boolean v4, p0, Lu1/Z;->p:Z

    iget-boolean v1, p0, Lu1/Z;->m:Z

    iget-object v2, p0, Lu1/Z;->n:Lh/i;

    move-object v0, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lu1/Z;-><init>(ZLh/i;Lo1/a;ZLM1/d;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, LN1/a;->h:LN1/a;

    iget v2, v0, Lu1/Z;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lp2/d;->P(Ljava/lang/Object;)V

    sget-object v2, Lq1/f;->a:Ljava/util/Set;

    iput v4, v0, Lu1/Z;->l:I

    sget-object v2, LZ1/C;->b:Lf2/d;

    new-instance v5, Lq1/e;

    const-string v6, "main"

    invoke-direct {v5, v6, v3}, Lq1/e;-><init>(Ljava/lang/String;LM1/d;)V

    invoke-static {v2, v5, v0}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lq1/a;

    sget-object v1, LJ1/g;->c:LJ1/g;

    const/4 v5, 0x0

    iget-boolean v6, v0, Lu1/Z;->m:Z

    iget-object v7, v0, Lu1/Z;->n:Lh/i;

    if-nez v2, :cond_4

    if-eqz v6, :cond_3

    const-string v2, "\u68c0\u67e5\u5931\u8d25\uff1a\u62ff\u4e0d\u5230 GitHub \u63d0\u4ea4\uff08\u7f51\u7edc\u6216\u9650\u6d41\uff09"

    invoke-static {v7, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_3
    return-object v1

    :cond_4
    iget-object v8, v0, Lu1/Z;->o:Lo1/a;

    iget-object v9, v8, Lo1/a;->a:Landroid/content/SharedPreferences;

    const-string v10, "server_commit"

    const-string v11, ""

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v11

    :cond_5
    const-string v10, "server_synced"

    iget-object v12, v8, Lo1/a;->a:Landroid/content/SharedPreferences;

    const/4 v13, 0x7

    iget-boolean v14, v0, Lu1/Z;->p:Z

    iget-object v15, v2, Lq1/a;->a:Ljava/lang/String;

    if-nez v14, :cond_7

    invoke-interface {v12, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v6, :cond_6

    invoke-static {v15, v13}, LY1/h;->w0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5185\u7f6e\u670d\u52a1\u7aef\u5df2\u662f\u6700\u65b0 "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_6
    return-object v1

    :cond_7
    if-nez v14, :cond_a

    const-string v9, "server_skip_commit"

    invoke-interface {v12, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_1

    :cond_8
    move-object v11, v9

    :goto_1
    invoke-static {v15, v11}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v6, :cond_9

    invoke-static {v15, v13}, LY1/h;->w0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u6b64\u7248\u672c\u5df2\u5ffd\u7565 "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_9
    return-object v1

    :cond_a
    invoke-static {v7}, Lq1/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v12, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "\u5f53\u524d\u8fd0\u884c\u7684\u662f APK \u5185\u7f6e\u6e90\u7801"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_c

    invoke-static {v6}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "\uff08"

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\uff09"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    :goto_2
    const-string v5, "\uff0c\u5c1a\u672a\u4e0e\u4e0a\u6e38\u540c\u6b65\u3002\n\n"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    const-string v5, "\u4e0a\u6e38\u4ed3\u5e93 github.com/akiralereal/iptv \u6709\u65b0\u63d0\u4ea4\n\n"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v13}, LY1/h;->w0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lq1/a;->c:Ljava/lang/String;

    invoke-static {v5}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_e

    const-string v6, " \u00b7 "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const-string v5, "\n"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lq1/a;->b:Ljava/lang/String;

    invoke-static {v6}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/2addr v4, v10

    if-eqz v4, :cond_f

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    const-string v4, "\n\u66f4\u65b0\u65b9\u5f0f\uff1a\u53ea\u8986\u76d6\u5185\u7f6e\u7684\u6e90\u7801\uff0c\u4e0d\u52a8\u4f9d\u8d56\uff1b\u5b8c\u6210\u540e App \u4f1a\u81ea\u52a8\u91cd\u542f\u4e00\u6b21\uff0c\u7ea6 30 \u79d2\u3002"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_10

    const-string v4, "\n\n\uff08\u5f3a\u5236\u91cd\u4e0b\uff1a\u7b49\u4e8e\u628a\u5185\u7f6e\u6e90\u7801\u8fd8\u539f\u6210\u4e0a\u6e38\u6700\u65b0\u7248\uff09"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(...)"

    invoke-static {v4, v5}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lh/e;

    invoke-direct {v5, v7}, Lh/e;-><init>(Landroid/content/Context;)V

    if-eqz v14, :cond_11

    const-string v6, "\u91cd\u65b0\u4e0b\u8f7d\u5185\u7f6e\u6e90\u7801"

    goto :goto_3

    :cond_11
    const-string v6, "\u5185\u7f6e\u670d\u52a1\u7aef\u6709\u66f4\u65b0"

    :goto_3
    invoke-virtual {v5, v6}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object v5

    iget-object v6, v5, Lh/e;->a:Lh/b;

    iput-object v4, v6, Lh/b;->f:Ljava/lang/CharSequence;

    new-instance v4, Lu1/W;

    invoke-direct {v4, v7, v8, v2}, Lu1/W;-><init>(Lh/i;Lo1/a;Lq1/a;)V

    const-string v6, "\u7acb\u5373\u66f4\u65b0"

    invoke-virtual {v5, v6, v4}, Lh/e;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const-string v4, "\u7a0d\u540e"

    invoke-virtual {v5, v4, v3}, Lh/e;->a(Ljava/lang/String;Lu1/o;)V

    if-nez v14, :cond_12

    new-instance v3, Lu1/W;

    invoke-direct {v3, v8, v2, v7}, Lu1/W;-><init>(Lo1/a;Lq1/a;Lh/i;)V

    iget-object v2, v5, Lh/e;->a:Lh/b;

    const-string v4, "\u5ffd\u7565\u6b64\u7248\u672c"

    iput-object v4, v2, Lh/b;->k:Ljava/lang/CharSequence;

    iput-object v3, v2, Lh/b;->l:Landroid/content/DialogInterface$OnClickListener;

    :cond_12
    invoke-virtual {v5}, Lh/e;->c()V

    return-object v1
.end method
