.class public final Lu1/M;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/akira/iptv/ui/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/PlayerActivity;I)V
    .locals 0

    iput p2, p0, Lu1/M;->i:I

    iput-object p1, p0, Lu1/M;->j:Lcom/akira/iptv/ui/PlayerActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "settings"

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lu1/M;->j:Lcom/akira/iptv/ui/PlayerActivity;

    iget v6, v0, Lu1/M;->i:I

    packed-switch v6, :pswitch_data_0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/akira/iptv/ui/SettingsActivity;

    invoke-direct {v1, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, LJ1/g;->c:LJ1/g;

    return-object v1

    :pswitch_0
    iget-object v2, v5, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lo1/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v3}, Lu1/m0;->b(Lh/i;Ljava/lang/String;Z)V

    sget-object v1, LJ1/g;->c:LJ1/g;

    return-object v1

    :cond_0
    invoke-static {v1}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :pswitch_1
    sget-object v1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/akira/iptv/ui/PlayerActivity;->W()V

    sget-object v1, LJ1/g;->c:LJ1/g;

    return-object v1

    :pswitch_2
    sget-object v1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/akira/iptv/ui/PlayerActivity;->P()V

    sget-object v1, LJ1/g;->c:LJ1/g;

    return-object v1

    :pswitch_3
    iget-boolean v6, v5, Lcom/akira/iptv/ui/PlayerActivity;->m1:Z

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v5, Lcom/akira/iptv/ui/PlayerActivity;->E:Lo1/a;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lo1/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v1, "\u672a\u914d\u7f6e\u8ba2\u9605\u5730\u5740\uff0c\u8bf7\u5148\u5230\u300c\u8bbe\u7f6e\u300d\u91cc\u586b\u5199"

    invoke-virtual {v5, v1}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-boolean v3, v5, Lcom/akira/iptv/ui/PlayerActivity;->m1:Z

    const-string v3, "\u6b63\u5728\u5237\u65b0\u8282\u76ee\u5217\u8868\u2026"

    invoke-virtual {v5, v3}, Lcom/akira/iptv/ui/PlayerActivity;->T(Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v3

    new-instance v6, Lu1/I;

    invoke-direct {v6, v5, v1, v4}, Lu1/I;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Ljava/lang/String;LM1/d;)V

    invoke-static {v3, v4, v6, v2}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    :goto_0
    sget-object v1, LJ1/g;->c:LJ1/g;

    return-object v1

    :cond_3
    invoke-static {v1}, LU1/g;->h(Ljava/lang/String;)V

    throw v4

    :pswitch_4
    sget-object v1, Lcom/akira/iptv/ui/PlayerActivity;->n1:Ljava/util/Set;

    invoke-virtual {v5}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v6, 0x10

    int-to-float v6, v6

    mul-float/2addr v6, v1

    float-to-int v6, v6

    new-instance v7, LU1/k;

    invoke-direct {v7}, LU1/k;-><init>()V

    new-instance v8, Landroid/widget/EditText;

    invoke-direct {v8, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v9, "\u641c\u7d22\u9891\u9053 / \u5206\u7ec4 / \u8282\u76ee\u540d"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    const v9, 0x7f060072

    invoke-static {v5, v9}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const v9, 0x7f060073

    invoke-static {v5, v9}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHintTextColor(I)V

    div-int/lit8 v9, v6, 0x2

    invoke-virtual {v8, v6, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, LU1/k;

    invoke-direct {v10}, LU1/k;-><init>()V

    sget-object v11, LK1/q;->h:LK1/q;

    iput-object v11, v10, LU1/k;->i:Ljava/lang/Object;

    new-instance v11, Lu1/k;

    new-instance v12, Lu1/S;

    invoke-direct {v12, v10, v5, v7}, Lu1/S;-><init>(LU1/k;Lcom/akira/iptv/ui/PlayerActivity;LU1/k;)V

    sget-object v13, Lu1/L;->k:Lu1/L;

    const v14, 0x7f0d0033

    invoke-direct {v11, v12, v13, v14}, Lu1/k;-><init>(LT1/l;LT1/l;I)V

    new-instance v12, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v12, v5, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Le1/H;)V

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Le1/A;)V

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Le1/E;)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v13, Lu1/Q;

    invoke-direct {v13, v10, v11}, Lu1/Q;-><init>(LU1/k;Lu1/k;)V

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v14, 0x7f080053

    invoke-static {v5, v14}, Ls/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v6, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x140

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-direct {v6, v14, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v13, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v13}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v3}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v5}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3, v15}, Landroid/view/Window;->setLayout(II)V

    :cond_4
    iput-object v1, v7, LU1/k;->i:Ljava/lang/Object;

    new-instance v2, Landroidx/lifecycle/G;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v7}, Landroidx/lifecycle/G;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v1, v2}, Lcom/akira/iptv/ui/PlayerActivity;->Y(Landroid/app/Dialog;LT1/a;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    const-string v1, ""

    invoke-static {v10, v11, v1}, Lcom/akira/iptv/ui/PlayerActivity;->N(LU1/k;Lu1/k;Ljava/lang/String;)V

    sget-object v1, LJ1/g;->c:LJ1/g;

    return-object v1

    :pswitch_5
    iget-object v1, v5, Lcom/akira/iptv/ui/PlayerActivity;->X0:Ln1/a;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iput-object v4, v5, Lcom/akira/iptv/ui/PlayerActivity;->X0:Ln1/a;

    invoke-virtual {v5}, Lcom/akira/iptv/ui/PlayerActivity;->S()V

    invoke-static {v5}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v2

    new-instance v3, Lu1/V;

    invoke-direct {v3, v5, v1, v4}, Lu1/V;-><init>(Lcom/akira/iptv/ui/PlayerActivity;Ln1/a;LM1/d;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v3, v1}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    :goto_1
    sget-object v1, LJ1/g;->c:LJ1/g;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
