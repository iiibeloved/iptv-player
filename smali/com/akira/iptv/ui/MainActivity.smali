.class public final Lcom/akira/iptv/ui/MainActivity;
.super Lh/i;
.source "SourceFile"


# static fields
.field public static final synthetic h0:I


# instance fields
.field public E:Lo1/a;

.field public F:LD0/b;

.field public G:Lo1/h;

.field public H:Lu1/k;

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public J:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/LinearLayout;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/ProgressBar;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/widget/EditText;

.field public R:Ljava/util/List;

.field public S:Ljava/util/List;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:Z

.field public X:Ljava/lang/String;

.field public Y:I

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh/i;-><init>()V

    sget-object v0, LK1/q;->h:LK1/q;

    iput-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    iput-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->S:Ljava/util/List;

    const-string v0, "__all__"

    iput-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->T:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->U:Ljava/lang/String;

    iput-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->X:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/akira/iptv/ui/MainActivity;->Y:I

    return-void
.end method

.method public static t(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, "\u672a\u77e5"

    return-object p0

    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static w(Lp1/a;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lp1/a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp1/a;->c:Ljava/lang/String;

    invoke-static {v0, p1, v1}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lp1/a;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0, p1, v1}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final A()V
    .locals 6

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo1/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0f0063

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    const v1, 0x7f060072

    invoke-static {p0, v1}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f060073

    invoke-static {p0, v1}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lcom/akira/iptv/ui/MainActivity;->s(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {p0, v4}, Lcom/akira/iptv/ui/MainActivity;->s(I)I

    move-result v5

    invoke-virtual {p0, v1}, Lcom/akira/iptv/ui/MainActivity;->s(I)I

    move-result v1

    invoke-virtual {p0, v4}, Lcom/akira/iptv/ui/MainActivity;->s(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lh/e;

    invoke-direct {v1, p0}, Lh/e;-><init>(Landroid/content/Context;)V

    const-string v3, "\u586b\u5199\u8ba2\u9605\u5730\u5740"

    invoke-virtual {v1, v3}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object v1

    iget-object v3, v1, Lh/e;->a:Lh/b;

    const-string v4, "\u5730\u5740\u5f62\u5982 http://\u4f60\u7684\u8bbe\u5907IP:1905/interface.m3u"

    iput-object v4, v3, Lh/b;->f:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lh/e;->setView(Landroid/view/View;)Lh/e;

    move-result-object v1

    new-instance v3, Lu1/n;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, Lu1/n;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    const-string v0, "\u4fdd\u5b58\u5e76\u5237\u65b0"

    invoke-virtual {v1, v0, v3}, Lh/e;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const-string v0, "\u7a0d\u540e"

    invoke-virtual {v1, v0, v2}, Lh/e;->a(Ljava/lang/String;Lu1/o;)V

    new-instance v0, Lu1/o;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0}, Lu1/o;-><init>(ILjava/lang/Object;)V

    iget-object v2, v1, Lh/e;->a:Lh/b;

    const-string v3, "\u8bbe\u7f6e"

    iput-object v3, v2, Lh/b;->k:Ljava/lang/CharSequence;

    iput-object v0, v2, Lh/b;->l:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1}, Lh/e;->c()V

    return-void

    :cond_0
    const-string v0, "settings"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v2
.end method

.method public final B(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->a0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->a0:Z

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    const/4 v1, 0x0

    const-string v2, "settings"

    if-eqz v0, :cond_3

    sget-object v3, Lr1/d;->a:Lr1/d;

    const-string v3, "http://127.0.0.1:1905/interface.m3u"

    invoke-virtual {v0, v3}, Lo1/a;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lo1/a;->f()V

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo1/a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->X:Ljava/lang/String;

    sget v0, Lcom/akira/iptv/service/LocalServerService;->l:I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/akira/iptv/service/LocalServerService;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v0}, Ls/c;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {p0}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v2, Lu1/v;

    invoke-direct {v2, p1, p0, v1}, Lu1/v;-><init>(ZLcom/akira/iptv/ui/MainActivity;LM1/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v2, p1}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    return-void

    :cond_1
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final D(Z)V
    .locals 3

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->P:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "searchInput"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->Q:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->Q:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    new-instance v0, LJ/w;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, LJ/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, ""

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->U:Ljava/lang/String;

    iget-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->Q:Landroid/widget/EditText;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/MainActivity;->u()V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/MainActivity;->x()V

    :goto_1
    return-void

    :cond_4
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p1, "searchBar"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "newBase"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu1/j0;->k(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lh/i;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->b0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->f0:Z

    :cond_0
    invoke-super {p0, p1}, Lh/i;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-super {p0, p1}, Lh/i;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0xf

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/akira/iptv/ui/MainActivity;->b0:Z

    if-eqz p1, :cond_1

    const p1, 0x7f0d001e

    goto :goto_1

    :cond_1
    const p1, 0x7f0d001d

    :goto_1
    invoke-virtual {p0, p1}, Lh/i;->setContentView(I)V

    new-instance p1, Lo1/a;

    invoke-direct {p1, p0}, Lo1/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    new-instance p1, LD0/b;

    const/16 v3, 0x17

    invoke-direct {p1, p0, v3}, LD0/b;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->F:LD0/b;

    new-instance p1, Lo1/h;

    invoke-direct {p1, p0}, Lo1/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->G:Lo1/h;

    invoke-static {p0}, Lu1/j0;->i(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "reminder_channel"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->g0:Ljava/lang/String;

    const p1, 0x7f0a009b

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v3, "findViewById(...)"

    invoke-static {p1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a01b0

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->J:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const p1, 0x7f0a01a9

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->K:Landroid/widget/TextView;

    const p1, 0x7f0a0112

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->L:Landroid/widget/LinearLayout;

    const p1, 0x7f0a00c9

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->M:Landroid/widget/LinearLayout;

    const p1, 0x7f0a00ca

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->N:Landroid/widget/TextView;

    const p1, 0x7f0a015e

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->O:Landroid/widget/ProgressBar;

    const p1, 0x7f0a0172

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->P:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0173

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->Q:Landroid/widget/EditText;

    new-instance p1, Lu1/k;

    new-instance v3, Lu1/u;

    invoke-direct {v3, p0, v1}, Lu1/u;-><init>(Lcom/akira/iptv/ui/MainActivity;I)V

    new-instance v4, Lu1/u;

    invoke-direct {v4, p0, v2}, Lu1/u;-><init>(Lcom/akira/iptv/ui/MainActivity;I)V

    const v5, 0x7f0d002f

    invoke-direct {p1, v3, v4, v5}, Lu1/k;-><init>(LT1/l;LT1/l;I)V

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->H:Lu1/k;

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const-string v4, "channelList"

    if-eqz p1, :cond_2c

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Le1/H;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2b

    iget-object v5, p0, Lcom/akira/iptv/ui/MainActivity;->H:Lu1/k;

    if-eqz v5, :cond_2a

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Le1/A;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_29

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Le1/E;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->J:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const-string v4, "swipe"

    if-eqz p1, :cond_28

    const v5, 0x7f060019

    invoke-static {p0, v5}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v5

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {p1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->J:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_27

    const v5, 0x7f060068

    invoke-static {p0, v5}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->J:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_26

    new-instance v4, LF/b;

    const/16 v5, 0x16

    invoke-direct {v4, v5, p0}, LF/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Li1/j;)V

    const p1, 0x7f0a0086

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v4, Lu1/p;

    invoke-direct {v4, p0, v1}, Lu1/p;-><init>(Lcom/akira/iptv/ui/MainActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a008e

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v4, Lu1/p;

    invoke-direct {v4, p0, v2}, Lu1/p;-><init>(Lcom/akira/iptv/ui/MainActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a008f

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v4, Lu1/p;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lu1/p;-><init>(Lcom/akira/iptv/ui/MainActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a008a

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v4, Lu1/p;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lu1/p;-><init>(Lcom/akira/iptv/ui/MainActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a007b

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v4, Lu1/p;

    invoke-direct {v4, p0, v0}, Lu1/p;-><init>(Lcom/akira/iptv/ui/MainActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a007d

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v4, Lu1/p;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lu1/p;-><init>(Lcom/akira/iptv/ui/MainActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0081

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    new-instance v4, Lu1/p;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lu1/p;-><init>(Lcom/akira/iptv/ui/MainActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->Q:Landroid/widget/EditText;

    const-string v4, "searchInput"

    if-eqz p1, :cond_25

    new-instance v5, Lu1/t;

    invoke-direct {v5, p0}, Lu1/t;-><init>(Lcom/akira/iptv/ui/MainActivity;)V

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->Q:Landroid/widget/EditText;

    if-eqz p1, :cond_24

    new-instance v4, Lu1/m;

    invoke-direct {v4, p0}, Lu1/m;-><init>(Lcom/akira/iptv/ui/MainActivity;)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0xf

    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, Lcom/akira/iptv/ui/MainActivity;->b0:Z

    if-nez p1, :cond_4

    const p1, 0x7f0a0051

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "playlist.json"

    invoke-direct {p1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_5

    goto :goto_8

    :cond_5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {p1}, LR1/m;->a0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "channels"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v1

    :goto_3
    if-ge v6, v5, :cond_8

    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, Lp2/d;->v(Lorg/json/JSONObject;)Lp1/a;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_7
    :goto_4
    add-int/2addr v6, v2

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_5
    move-object p1, v3

    goto :goto_7

    :cond_9
    new-instance p1, Lo1/l;

    const-string v5, "source"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "optString(...)"

    invoke-static {v5, v6}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "savedAt"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-direct {p1, v6, v7, v5, v4}, Lo1/l;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {p1}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p1

    :goto_7
    instance-of v0, p1, LJ1/d;

    if-eqz v0, :cond_a

    move-object p1, v3

    :cond_a
    check-cast p1, Lo1/l;

    goto :goto_9

    :cond_b
    :goto_8
    move-object p1, v3

    :goto_9
    const-string v0, "statusText"

    if-nez p1, :cond_c

    goto :goto_a

    :cond_c
    iget-object v4, p1, Lo1/l;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_e

    iput-object v4, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    iget-object v5, p0, Lcom/akira/iptv/ui/MainActivity;->K:Landroid/widget/TextView;

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-wide v6, p1, Lo1/l;->c:J

    invoke-static {v6, v7}, Lcom/akira/iptv/ui/MainActivity;->t(J)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \u4e2a\u9891\u9053 \u00b7 \u7f13\u5b58 "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/MainActivity;->y()V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/MainActivity;->x()V

    invoke-virtual {p0, v2, v1}, Lcom/akira/iptv/ui/MainActivity;->v(ZZ)V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/MainActivity;->r()V

    goto :goto_a

    :cond_d
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_e
    :goto_a
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge p1, v4, :cond_f

    goto :goto_b

    :cond_f
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_10

    goto :goto_b

    :cond_10
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x3e9

    invoke-virtual {p0, p1, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :goto_b
    iget-boolean p1, p0, Lcom/akira/iptv/ui/MainActivity;->b0:Z

    const-string v4, "settings"

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lo1/a;->b()Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Lr1/d;->a:Lr1/d;

    invoke-static {}, Lr1/d;->e()Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_11
    invoke-virtual {p0}, Lcom/akira/iptv/ui/MainActivity;->q()V

    goto :goto_c

    :cond_12
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_13
    iput-boolean v2, p0, Lcom/akira/iptv/ui/MainActivity;->e0:Z

    :cond_14
    :goto_c
    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lo1/a;->b()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz p1, :cond_19

    const-string v5, "server_paused"

    iget-object p1, p1, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->K:Landroid/widget/TextView;

    if-eqz p1, :cond_17

    const-string v0, "\u5185\u7f6e\u670d\u52a1\u5df2\u505c\u6b62\uff0c\u53ef\u5728\u300c\u8bbe\u7f6e \u2192 \u5185\u7f6e\u670d\u52a1\u300d\u91cc\u91cd\u65b0\u542f\u52a8"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->M:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->N:Landroid/widget/TextView;

    if-eqz p1, :cond_15

    const-string v0, "\u5185\u7f6e\u670d\u52a1\u5df2\u505c\u6b62\u3002\n\n\u6253\u5f00\u300c\u8bbe\u7f6e \u2192 \u5185\u7f6e\u670d\u52a1\u300d\u70b9\u300c\u542f\u52a8\u670d\u52a1\u300d\u5373\u53ef\u6062\u590d\uff1b\n\u4e5f\u53ef\u4ee5\u5173\u6389\u5185\u7f6e\u670d\u52a1\uff0c\u6539\u586b\u5916\u90e8\u670d\u52a1\u5668\u5730\u5740\u3002"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_15
    const-string p1, "emptyText"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_16
    const-string p1, "emptyLayout"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_17
    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_18
    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/akira/iptv/ui/MainActivity;->B(Z)V

    goto :goto_d

    :cond_19
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_1a
    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz p1, :cond_22

    const-string v0, "configured"

    iget-object p1, p1, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lcom/akira/iptv/ui/MainActivity;->A()V

    goto :goto_d

    :cond_1b
    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lo1/a;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->X:Ljava/lang/String;

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz p1, :cond_20

    const-string v0, "auto_refresh"

    iget-object p1, p1, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1d

    :cond_1c
    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/akira/iptv/ui/MainActivity;->z(Z)V

    :cond_1d
    :goto_d
    iget-boolean p1, p0, Lcom/akira/iptv/ui/MainActivity;->d0:Z

    if-nez p1, :cond_1f

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lo1/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lu1/m0;->b(Lh/i;Ljava/lang/String;Z)V

    goto :goto_e

    :cond_1e
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_1f
    :goto_e
    return-void

    :cond_20
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_21
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_22
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_23
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_24
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_25
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_26
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_27
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_28
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_29
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_2a
    const-string p1, "adapter"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_2b
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3

    :cond_2c
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v3
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lb/h;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const-string v0, "reminder_channel"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->g0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/akira/iptv/ui/MainActivity;->r()V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lh/i;->onResume()V

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    const/4 v1, 0x0

    const-string v2, "settings"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lo1/a;->c()I

    move-result v0

    iget v3, p0, Lcom/akira/iptv/ui/MainActivity;->Y:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-object v3, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lo1/a;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lr1/d;->a:Lr1/d;

    invoke-static {}, Lr1/d;->e()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v3, :cond_3

    const-string v2, "server_paused"

    iget-object v3, v3, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->K:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const-string v1, "\u5185\u7f6e\u670d\u52a1\u5df2\u505c\u6b62\uff0c\u53ef\u5728\u300c\u8bbe\u7f6e \u2192 \u5185\u7f6e\u670d\u52a1\u300d\u91cc\u91cd\u65b0\u542f\u52a8"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const-string v0, "statusText"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-virtual {p0, v0}, Lcom/akira/iptv/ui/MainActivity;->B(Z)V

    return-void

    :cond_3
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->V:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/akira/iptv/ui/MainActivity;->z(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v3, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v3, :cond_b

    const-string v6, "configured"

    iget-object v3, v3, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lo1/a;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/akira/iptv/ui/MainActivity;->X:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lo1/a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->X:Ljava/lang/String;

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-virtual {p0, v0}, Lcom/akira/iptv/ui/MainActivity;->z(Z)V

    goto :goto_2

    :cond_8
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_2
    return-void

    :cond_b
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070053

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean p2, p0, Lcom/akira/iptv/ui/MainActivity;->b0:Z

    if-eqz p2, :cond_0

    const p2, 0x800013

    goto :goto_0

    :cond_0
    const/16 p2, 0x11

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f070052

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const p2, 0x7f080052

    invoke-static {p0, p2}, Ls/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/akira/iptv/ui/MainActivity;->T:Ljava/lang/String;

    invoke-static {p1, p2}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p2, p0, Lcom/akira/iptv/ui/MainActivity;->T:Ljava/lang/String;

    invoke-static {p1, p2}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f060072

    goto :goto_1

    :cond_1
    const p2, 0x7f060073

    :goto_1
    invoke-static {p0, p2}, Ls/b;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070051

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-boolean v1, p0, Lcom/akira/iptv/ui/MainActivity;->b0:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Lcom/akira/iptv/ui/MainActivity;->s(I)I

    move-result p2

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Lcom/akira/iptv/ui/MainActivity;->s(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lu1/d;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1, p1}, Lu1/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->L:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    const-string p1, "groupBar"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final q()V
    .locals 8

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/akira/iptv/ui/MainActivity;->d0:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    iput-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->d0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/akira/iptv/ui/MainActivity;->e0:Z

    sget-object v2, Lu1/l;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-static {v2}, Lu1/l;->b(Ljava/util/List;)V

    iget-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lu1/l;->c:Ljava/util/List;

    iget-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp1/a;

    invoke-virtual {v4}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lo1/a;->a:Landroid/content/SharedPreferences;

    const-string v6, "last_channel"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    invoke-static {v4, v7}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    const-string v0, "settings"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_4
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_5

    move v1, v3

    :cond_5
    sput v1, Lu1/l;->b:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "auto_play"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final r()V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/akira/iptv/ui/MainActivity;->g0:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp1/a;

    iget-object v6, v5, Lp1/a;->a:Ljava/lang/String;

    invoke-static {v6, v1}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, Lo1/i;->a:Ljava/util/Map;

    iget-object v5, v5, Lp1/a;->a:Ljava/lang/String;

    invoke-static {v5}, Lo1/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lo1/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v4, v0

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    :cond_4
    :goto_1
    const/4 v2, 0x0

    if-gez v4, :cond_5

    iput-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->g0:Ljava/lang/String;

    const-string v0, "\u672a\u627e\u5230\u9884\u7ea6\u9891\u9053\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/akira/iptv/ui/MainActivity;->C(Ljava/lang/String;)V

    return-void

    :cond_5
    iput-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->g0:Ljava/lang/String;

    iget-object v1, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/a;

    invoke-virtual {v2}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo1/a;->h(Ljava/lang/String;)V

    sget-object v1, Lu1/l;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-static {v1}, Lu1/l;->b(Ljava/util/List;)V

    iget-object v1, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lu1/l;->c:Ljava/util/List;

    sput v4, Lu1/l;->b:I

    iput-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->d0:Z

    iput-boolean v3, p0, Lcom/akira/iptv/ui/MainActivity;->e0:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/akira/iptv/ui/PlayerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_6
    const-string v0, "settings"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v2
.end method

.method public final s(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final u()V
    .locals 3

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/akira/iptv/ui/MainActivity;->Q:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_0
    const-string v0, "searchInput"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final v(ZZ)V
    .locals 9

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lo1/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->W:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->W:Z

    invoke-static {p0}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v8, Lu1/q;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lu1/q;-><init>(Lcom/akira/iptv/ui/MainActivity;ZLjava/lang/String;ZLM1/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v8, p1}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    return-void

    :cond_3
    const-string p1, "settings"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final x()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lo1/a;->a()Ljava/util/Set;

    move-result-object v2

    iget-object v4, v0, Lcom/akira/iptv/ui/MainActivity;->U:Ljava/lang/String;

    invoke-static {v4}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v9, LK1/r;->h:LK1/r;

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_4

    :cond_1
    sget-object v10, Lo1/i;->a:Ljava/util/Map;

    sget-object v10, Lo1/i;->a:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v1

    if-nez v10, :cond_2

    goto :goto_4

    :cond_2
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp1/a;

    invoke-static {v11}, Lo1/i;->b(Lp1/a;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo1/d;

    iget-object v15, v14, Lo1/d;->d:Ljava/lang/String;

    invoke-static {v15, v4, v1}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v14, v7, v8}, Lo1/d;->a(J)Z

    move-result v15

    iget-object v14, v14, Lo1/d;->d:Ljava/lang/String;

    if-eqz v15, :cond_5

    move-object v13, v14

    goto :goto_3

    :cond_5
    if-nez v13, :cond_4

    move-object v13, v14

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz v13, :cond_3

    invoke-virtual {v11}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    if-eqz v5, :cond_8

    const/16 v11, 0x40

    goto :goto_5

    :cond_8
    iget-object v11, v0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    :goto_5
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v11, v0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "__all__"

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp1/a;

    if-eqz v5, :cond_c

    invoke-static {v12, v4}, Lcom/akira/iptv/ui/MainActivity;->w(Lp1/a;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v12}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    move v13, v1

    goto :goto_8

    :cond_c
    iget-object v14, v0, Lcom/akira/iptv/ui/MainActivity;->T:Ljava/lang/String;

    invoke-static {v14, v13}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_7

    :cond_d
    const-string v13, "__favorites__"

    invoke-static {v14, v13}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v12}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_8

    :cond_e
    iget-object v13, v12, Lp1/a;->c:Ljava/lang/String;

    iget-object v14, v0, Lcom/akira/iptv/ui/MainActivity;->T:Ljava/lang/String;

    invoke-static {v13, v14}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :goto_8
    if-eqz v13, :cond_9

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_10

    new-instance v5, Lu1/r;

    invoke-direct {v5, v0, v4}, Lu1/r;-><init>(Lcom/akira/iptv/ui/MainActivity;Ljava/lang/String;)V

    invoke-static {v10, v5}, LK1/h;->k0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    :cond_10
    iput-object v10, v0, Lcom/akira/iptv/ui/MainActivity;->S:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/16 v12, 0x8

    add-int/2addr v11, v12

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    iget-boolean v11, v0, Lcom/akira/iptv/ui/MainActivity;->b0:Z

    if-eqz v11, :cond_12

    iget-object v11, v0, Lcom/akira/iptv/ui/MainActivity;->T:Ljava/lang/String;

    invoke-static {v11, v13}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    goto :goto_a

    :cond_12
    :goto_9
    move v11, v1

    :goto_a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v20, v16, 0x1

    if-ltz v16, :cond_1a

    check-cast v15, Lp1/a;

    if-eqz v11, :cond_17

    iget-object v12, v15, Lp1/a;->c:Ljava/lang/String;

    invoke-static {v12, v14}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    iget-object v14, v15, Lp1/a;->c:Ljava/lang/String;

    if-eqz v12, :cond_13

    const/4 v6, 0x0

    goto :goto_d

    :cond_13
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v17, 0x0

    :cond_14
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lp1/a;

    iget-object v6, v6, Lp1/a;->c:Ljava/lang/String;

    invoke-static {v6, v14}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    add-int/lit8 v17, v17, 0x1

    if-ltz v17, :cond_15

    goto :goto_c

    :cond_15
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v2, "Count overflow has happened."

    invoke-direct {v1, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    move/from16 v6, v17

    :goto_d
    new-instance v12, Lu1/h;

    invoke-direct {v12, v14, v6}, Lu1/h;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object v6, v14

    invoke-virtual {v15}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_18

    invoke-static {v15, v4}, Lcom/akira/iptv/ui/MainActivity;->w(Lp1/a;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_18

    const-string v14, "\u8282\u76ee \u00b7 "

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v21, v4

    move-object/from16 v18, v12

    goto :goto_f

    :cond_18
    sget-object v12, Lo1/h;->c:Lg2/e;

    invoke-static {v15, v7, v8}, Lo1/i;->d(Lp1/a;J)Lo1/d;

    move-result-object v12

    if-nez v12, :cond_19

    move-object/from16 v21, v4

    const/4 v3, 0x0

    goto :goto_e

    :cond_19
    move-object/from16 v21, v4

    iget-wide v3, v12, Lo1/d;->b:J

    invoke-static {v3, v4}, Lp2/d;->l(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, Lo1/d;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_e
    move-object/from16 v18, v3

    :goto_f
    new-instance v3, Lu1/i;

    invoke-virtual {v15}, Lp1/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    const/16 v19, 0x0

    move-object v14, v3

    invoke-direct/range {v14 .. v19}, Lu1/i;-><init>(Lp1/a;IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v6

    move/from16 v16, v20

    move-object/from16 v4, v21

    const/16 v12, 0x8

    goto/16 :goto_b

    :cond_1a
    invoke-static {}, LK1/i;->a0()V

    const/4 v1, 0x0

    throw v1

    :cond_1b
    iget-object v2, v0, Lcom/akira/iptv/ui/MainActivity;->H:Lu1/k;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v5}, Lu1/k;->e(Ljava/util/List;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "emptyLayout"

    if-eqz v2, :cond_1f

    iget-object v1, v0, Lcom/akira/iptv/ui/MainActivity;->M:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1e

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/akira/iptv/ui/MainActivity;->N:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    iget-object v2, v0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x7f0f002d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_1c
    const v2, 0x7f0f002e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_1d
    const-string v1, "emptyText"

    invoke-static {v1}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1e
    const/4 v1, 0x0

    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_1f
    const/4 v2, 0x0

    iget-object v4, v0, Lcom/akira/iptv/ui/MainActivity;->M:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_23

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0xf

    const/4 v4, 0x4

    if-ne v3, v4, :cond_20

    goto :goto_11

    :cond_20
    move v1, v2

    :goto_11
    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/akira/iptv/ui/MainActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_21

    new-instance v2, LJ/w;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1}, LJ/w;-><init>(ILjava/lang/Object;)V

    const-wide/16 v3, 0x78

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_12

    :cond_21
    const-string v1, "channelList"

    invoke-static {v1}, LU1/g;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_22
    :goto_12
    return-void

    :cond_23
    const/4 v1, 0x0

    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_24
    const/4 v1, 0x0

    const-string v2, "adapter"

    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_25
    const/4 v1, 0x0

    const-string v2, "settings"

    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final y()V
    .locals 7

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->L:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const-string v2, "groupBar"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lo1/a;->a()Ljava/util/Set;

    move-result-object v0

    iget-object v3, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5168\u90e8 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "__all__"

    invoke-virtual {p0, v4, v3}, Lcom/akira/iptv/ui/MainActivity;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6536\u85cf "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "__favorites__"

    invoke-virtual {p0, v3, v0}, Lcom/akira/iptv/ui/MainActivity;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lp1/a;

    iget-object v5, v5, Lp1/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LJ1/c;

    invoke-direct {v6, v5, v4}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Le1/n;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Le1/n;-><init>(I)V

    invoke-static {v0, v3}, LK1/h;->k0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ1/c;

    iget-object v4, v3, LJ1/c;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LJ1/c;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lcom/akira/iptv/ui/MainActivity;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->b0:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->c0:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->c0:Z

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->T:Ljava/lang/String;

    iget-object v3, p0, Lcom/akira/iptv/ui/MainActivity;->L:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    new-instance v1, LW/o;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2, v0}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_3
    return-void

    :cond_6
    const-string v0, "settings"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/akira/iptv/ui/MainActivity;->V:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    const/4 v1, 0x0

    const-string v2, "settings"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lo1/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "swipe"

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/akira/iptv/ui/MainActivity;->A()V

    iget-object p1, p0, Lcom/akira/iptv/ui/MainActivity;->J:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    :cond_1
    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lo1/a;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/akira/iptv/ui/MainActivity;->E:Lo1/a;

    if-eqz v3, :cond_4

    const-string v2, "server_paused"

    iget-object v3, v3, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lr1/d;->a:Lr1/d;

    invoke-static {}, Lr1/d;->e()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/akira/iptv/ui/MainActivity;->J:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {p0, p1}, Lcom/akira/iptv/ui/MainActivity;->B(Z)V

    return-void

    :cond_3
    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/akira/iptv/ui/MainActivity;->V:Z

    if-nez p1, :cond_7

    iget-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->O:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    const-string p1, "progressBar"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_0
    iget-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/akira/iptv/ui/MainActivity;->M:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_8

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    const-string p1, "emptyLayout"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v2

    new-instance v3, Lu1/s;

    invoke-direct {v3, p0, v0, p1, v1}, Lu1/s;-><init>(Lcom/akira/iptv/ui/MainActivity;Ljava/lang/String;ZLM1/d;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v3, p1}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    return-void

    :cond_a
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method
