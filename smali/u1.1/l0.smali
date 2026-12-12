.class public final Lu1/l0;
.super LO1/i;
.source "SourceFile"

# interfaces
.implements LT1/p;


# instance fields
.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lh/f;

.field public final synthetic o:Lh/i;

.field public final synthetic p:Lq1/g;

.field public final synthetic q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lh/f;Lh/i;Lq1/g;Landroid/widget/TextView;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lu1/l0;->n:Lh/f;

    iput-object p2, p0, Lu1/l0;->o:Lh/i;

    iput-object p3, p0, Lu1/l0;->p:Lq1/g;

    iput-object p4, p0, Lu1/l0;->q:Landroid/widget/TextView;

    invoke-direct {p0, p5}, LO1/i;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ1/t;

    check-cast p2, LM1/d;

    invoke-virtual {p0, p2, p1}, Lu1/l0;->l(LM1/d;Ljava/lang/Object;)LM1/d;

    move-result-object p1

    check-cast p1, Lu1/l0;

    sget-object p2, LJ1/g;->c:LJ1/g;

    invoke-virtual {p1, p2}, Lu1/l0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(LM1/d;Ljava/lang/Object;)LM1/d;
    .locals 7

    new-instance v6, Lu1/l0;

    iget-object v3, p0, Lu1/l0;->p:Lq1/g;

    iget-object v4, p0, Lu1/l0;->q:Landroid/widget/TextView;

    iget-object v1, p0, Lu1/l0;->n:Lh/f;

    iget-object v2, p0, Lu1/l0;->o:Lh/i;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lu1/l0;-><init>(Lh/f;Lh/i;Lq1/g;Landroid/widget/TextView;LM1/d;)V

    iput-object p2, v6, Lu1/l0;->m:Ljava/lang/Object;

    return-object v6
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, LN1/a;->h:LN1/a;

    iget v2, p0, Lu1/l0;->l:I

    iget-object v3, p0, Lu1/l0;->o:Lh/i;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v1, p0, Lu1/l0;->m:Ljava/lang/Object;

    check-cast v1, LZ1/t;

    :try_start_0
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lp2/d;->P(Ljava/lang/Object;)V

    iget-object p1, p0, Lu1/l0;->m:Ljava/lang/Object;

    check-cast p1, LZ1/t;

    iget-object v2, p0, Lu1/l0;->p:Lq1/g;

    iget-object v4, p0, Lu1/l0;->q:Landroid/widget/TextView;

    :try_start_1
    sget-object v5, Lq1/j;->a:Lh2/r;

    iget-object v2, v2, Lq1/g;->b:Ljava/lang/String;

    new-instance v5, La2/e;

    invoke-direct {v5, v3, v0, v4}, La2/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, Lu1/l0;->m:Ljava/lang/Object;

    iput v0, p0, Lu1/l0;->l:I

    sget-object p1, LZ1/C;->b:Lf2/d;

    new-instance v4, Lq1/i;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v2, v5, v6}, Lq1/i;-><init>(Landroid/content/Context;Ljava/lang/String;LT1/l;LM1/d;)V

    invoke-static {p1, v4, p0}, LZ1/w;->q(LM1/i;LT1/p;LM1/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p1

    :goto_2
    iget-object v1, p0, Lu1/l0;->n:Lh/f;

    invoke-virtual {v1}, Lh/f;->dismiss()V

    instance-of v1, p1, LJ1/d;

    xor-int/2addr v0, v1

    sget-object v1, LJ1/g;->c:LJ1/g;

    const/4 v2, 0x0

    const-string v4, "message"

    const-string v5, "activity"

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/io/File;

    invoke-static {v3, v5}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "\u4e0b\u8f7d\u5b8c\u6210\uff0c\u5f00\u59cb\u5b89\u88c5"

    invoke-static {v3, v6, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    :try_start_2
    invoke-static {v3, v0}, Lq1/j;->a(Landroid/content/Context;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LJ1/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u5b89\u88c5\u5931\u8d25\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3
    invoke-static {p1}, LJ1/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "\u4e0b\u8f7d\u5931\u8d25\uff1a"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v5}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    return-object v1
.end method
