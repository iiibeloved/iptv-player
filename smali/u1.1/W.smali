.class public final synthetic Lu1/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lo1/a;

.field public final synthetic j:Lq1/a;

.field public final synthetic k:Lh/i;


# direct methods
.method public synthetic constructor <init>(Lh/i;Lo1/a;Lq1/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lu1/W;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/W;->k:Lh/i;

    iput-object p2, p0, Lu1/W;->i:Lo1/a;

    iput-object p3, p0, Lu1/W;->j:Lq1/a;

    return-void
.end method

.method public synthetic constructor <init>(Lo1/a;Lq1/a;Lh/i;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lu1/W;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/W;->i:Lo1/a;

    iput-object p2, p0, Lu1/W;->j:Lq1/a;

    iput-object p3, p0, Lu1/W;->k:Lh/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget p1, p0, Lu1/W;->h:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "$settings"

    iget-object p2, p0, Lu1/W;->i:Lo1/a;

    invoke-static {p2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$commit"

    iget-object v0, p0, Lu1/W;->j:Lq1/a;

    invoke-static {v0, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$activity"

    iget-object v1, p0, Lu1/W;->k:Lh/i;

    invoke-static {v1, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    iget-object v0, v0, Lq1/a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {v0}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "server_skip_commit"

    invoke-interface {p1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x7

    invoke-static {v0, p1}, LY1/h;->w0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u5df2\u5ffd\u7565 "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    iget-object v2, p0, Lu1/W;->k:Lh/i;

    const-string p1, "$activity"

    invoke-static {v2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lu1/W;->i:Lo1/a;

    const-string p1, "$settings"

    invoke-static {v3, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lu1/W;->j:Lq1/a;

    const-string p1, "$commit"

    invoke-static {v4, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lh/e;

    invoke-direct {p1, v2}, Lh/e;-><init>(Landroid/content/Context;)V

    const-string p2, "\u6b63\u5728\u66f4\u65b0\u5185\u7f6e\u670d\u52a1\u7aef"

    invoke-virtual {p1, p2}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object p1

    iget-object p2, p1, Lh/e;->a:Lh/b;

    const-string v0, "0%"

    iput-object v0, p2, Lh/b;->f:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, p2, Lh/b;->m:Z

    invoke-virtual {p1}, Lh/e;->create()Lh/f;

    move-result-object v1

    const-string p1, "create(...)"

    invoke-static {v1, p1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-static {v2}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object p1

    new-instance p2, Lu1/Y;

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lu1/Y;-><init>(Lh/f;Lh/i;Lo1/a;Lq1/a;LM1/d;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v0, p2, v1}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
