.class public final synthetic Lu1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/akira/iptv/ui/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/SettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/d0;->a:Lcom/akira/iptv/ui/SettingsActivity;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    sget p1, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    iget-object v2, p0, Lu1/d0;->a:Lcom/akira/iptv/ui/SettingsActivity;

    const-string p1, "this$0"

    invoke-static {v2, p1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lo1/a;

    invoke-direct {v3, v2}, Lo1/a;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const-string v0, "\u6b63\u5728\u68c0\u67e5\u5185\u7f6e\u670d\u52a1\u7aef\u66f4\u65b0\u2026"

    invoke-static {v2, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-static {v2}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object p1

    new-instance v6, Lu1/Z;

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lu1/Z;-><init>(ZLh/i;Lo1/a;ZLM1/d;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v0, v6, v1}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    const/4 p1, 0x1

    return p1
.end method
