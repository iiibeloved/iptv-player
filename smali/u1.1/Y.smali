.class public final Lu1/Y;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:Lh/f;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lh/f;

.field public final synthetic p:Lh/i;

.field public final synthetic q:Lo1/a;

.field public final synthetic r:Lq1/a;


# direct methods
.method public constructor <init>(Lh/f;Lh/i;Lo1/a;Lq1/a;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lu1/Y;->o:Lh/f;

    iput-object p2, p0, Lu1/Y;->p:Lh/i;

    iput-object p3, p0, Lu1/Y;->q:Lo1/a;

    iput-object p4, p0, Lu1/Y;->r:Lq1/a;

    invoke-direct {p0, p5}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/Y;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/Y;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/Y;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 7

    new-instance v6, Lu1/Y;

    iget-object v3, p0, Lu1/Y;->q:Lo1/a;

    iget-object v4, p0, Lu1/Y;->r:Lq1/a;

    iget-object v1, p0, Lu1/Y;->o:Lh/f;

    iget-object v2, p0, Lu1/Y;->p:Lh/i;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lu1/Y;-><init>(Lh/f;Lh/i;Lo1/a;Lq1/a;LM1/d;)V

    iput-object p2, v6, Lu1/Y;->n:Ljava/lang/Object;

    return-object v6
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, LN1/a;->h:LN1/a;

    iget v3, p0, Lu1/Y;->m:I

    iget-object v4, p0, Lu1/Y;->p:Lh/i;

    iget-object v5, p0, Lu1/Y;->o:Lh/f;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v3, p0, Lu1/Y;->l:Lh/f;

    iget-object v8, p0, Lu1/Y;->n:Ljava/lang/Object;

    check-cast v8, Lh/i;

    :try_start_1
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object p1, p0, Lu1/Y;->n:Ljava/lang/Object;

    check-cast p1, LZ1/t;

    :try_start_2
    sget-object p1, Lq1/f;->a:Ljava/util/Set;

    const-string p1, "main"

    new-instance v3, Lu1/X;

    invoke-direct {v3, v4, v5, v1}, Lu1/X;-><init>(Lh/i;Lh/f;I)V

    iput-object v4, p0, Lu1/Y;->n:Ljava/lang/Object;

    iput-object v5, p0, Lu1/Y;->l:Lh/f;

    iput v1, p0, Lu1/Y;->m:I

    sget-object v8, LZ1/C;->b:Lf2/d;

    new-instance v9, Lq1/d;

    invoke-direct {v9, v4, p1, v3, v7}, Lq1/d;-><init>(Landroid/content/Context;Ljava/lang/String;LT1/l;LM1/d;)V

    invoke-static {v8, v9, p0}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v8, v4

    move-object v3, v5

    :goto_0
    check-cast p1, Ljava/io/File;

    sget-object v9, Lq1/f;->a:Ljava/util/Set;

    new-instance v9, Lu1/X;

    invoke-direct {v9, v8, v3, v0}, Lu1/X;-><init>(Lh/i;Lh/f;I)V

    iput-object v7, p0, Lu1/Y;->n:Ljava/lang/Object;

    iput-object v7, p0, Lu1/Y;->l:Lh/f;

    iput v6, p0, Lu1/Y;->m:I

    sget-object v3, LZ1/C;->b:Lf2/d;

    new-instance v6, Lq1/c;

    invoke-direct {v6, v8, v9, p1, v7}, Lq1/c;-><init>(Landroid/content/Context;LT1/l;Ljava/io/File;LM1/d;)V

    invoke-static {v3, v6, p0}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v2

    :goto_3
    invoke-virtual {v5}, Lh/f;->dismiss()V

    instance-of p1, v2, LJ1/d;

    xor-int/2addr p1, v1

    if-eqz p1, :cond_5

    move-object p1, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v3, p0, Lu1/Y;->r:Lq1/a;

    iget-object v3, v3, Lq1/a;->a:Ljava/lang/String;

    iget-object v5, p0, Lu1/Y;->q:Lo1/a;

    iget-object v6, v5, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-static {v3}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "server_commit"

    invoke-interface {v6, v8, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v3, v5, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "server_synced"

    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u5df2\u66f4\u65b0 "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u4e2a\u6587\u4ef6\uff0c\u6b63\u5728\u91cd\u542f\u2026"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget p1, Lcom/akira/iptv/service/LocalServerService;->l:I

    invoke-static {v4}, Lp2/l;->N(Landroid/content/Context;)V

    invoke-static {v4}, Lv1/a;->a(Landroid/content/Context;)V

    :cond_5
    invoke-static {v2}, LJ1/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lh/e;

    invoke-direct {v0, v4}, Lh/e;-><init>(Landroid/content/Context;)V

    const-string v1, "\u66f4\u65b0\u5931\u8d25"

    invoke-virtual {v0, v1}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "\u672a\u77e5\u9519\u8bef"

    :cond_6
    iget-object v1, v0, Lh/e;->a:Lh/b;

    iput-object p1, v1, Lh/b;->f:Ljava/lang/CharSequence;

    const-string p1, "\u77e5\u9053\u4e86"

    invoke-virtual {v0, p1, v7}, Lh/e;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lh/e;->c()V

    :cond_7
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1
.end method
