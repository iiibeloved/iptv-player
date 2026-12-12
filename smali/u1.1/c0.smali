.class public final synthetic Lu1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/akira/iptv/ui/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/akira/iptv/ui/SettingsActivity;I)V
    .locals 0

    iput p2, p0, Lu1/c0;->h:I

    iput-object p1, p0, Lu1/c0;->i:Lcom/akira/iptv/ui/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v1, p0

    const/16 v0, 0x78

    const-string v2, "\u5173\u95ed"

    const/16 v4, 0x18

    const-string v5, ":1905/admin"

    const-string v6, "http://"

    const/4 v7, 0x2

    const-string v8, "settings"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v1, Lu1/c0;->i:Lcom/akira/iptv/ui/SettingsActivity;

    const-string v13, "this$0"

    iget v14, v1, Lu1/c0;->h:I

    packed-switch v14, :pswitch_data_0

    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v12, v13}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "playlist.json"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    :goto_0
    const-string v0, "\u9891\u9053\u7f13\u5b58\u5df2\u6e05\u7a7a\uff0c\u4e0b\u6b21\u5237\u65b0\u4f1a\u91cd\u65b0\u62c9\u53d6"

    invoke-virtual {v12, v0}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v12, v13}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/akira/iptv/ui/SettingsActivity;->q()V

    iget-object v0, v12, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo1/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v11}, Lu1/m0;->b(Lh/i;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {v8}, LU1/g;->h(Ljava/lang/String;)V

    throw v10

    :pswitch_1
    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v12, v13}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/akira/iptv/ui/SettingsActivity;->q()V

    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v12, v13}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/akira/iptv/ui/SettingsActivity;->q()V

    const-string v0, "\u5df2\u4fdd\u5b58"

    invoke-virtual {v12, v0}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v12, v13}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr1/d;->a:Lr1/d;

    invoke-static {}, Lr1/d;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v12, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v11}, Lo1/a;->i(Z)V

    const-string v0, "\u670d\u52a1\u672c\u6765\u5c31\u6ca1\u5728\u8dd1"

    invoke-virtual {v12, v0}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, LU1/g;->h(Ljava/lang/String;)V

    throw v10

    :cond_2
    iget-object v0, v12, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Lo1/a;->i(Z)V

    sget v0, Lcom/akira/iptv/service/LocalServerService;->l:I

    invoke-static {v12}, Lp2/l;->N(Landroid/content/Context;)V

    const-string v0, "\u5df2\u505c\u6b62\u5185\u7f6e\u670d\u52a1\uff0c1905 \u7aef\u53e3\u5df2\u91ca\u653e"

    invoke-virtual {v12, v0}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    invoke-static {v8}, LU1/g;->h(Ljava/lang/String;)V

    throw v10

    :pswitch_4
    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v12, v13}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr1/d;->a:Lr1/d;

    invoke-static {}, Lr1/d;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\u670d\u52a1\u5df2\u5728\u8fd0\u884c"

    invoke-virtual {v12, v0}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, v12, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, Lo1/a;->i(Z)V

    sget v0, Lcom/akira/iptv/service/LocalServerService;->l:I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/akira/iptv/service/LocalServerService;

    invoke-direct {v0, v12, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v12, v0}, Ls/c;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    const-string v0, "\u6b63\u5728\u542f\u52a8\u5185\u7f6e\u670d\u52a1\u2026"

    invoke-virtual {v12, v0}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_5
    invoke-static {v8}, LU1/g;->h(Ljava/lang/String;)V

    throw v10

    :pswitch_5
    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v12, v13}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh/e;

    invoke-direct {v0, v12}, Lh/e;-><init>(Landroid/content/Context;)V

    const-string v2, "\u91cd\u7f6e\u5185\u7f6e\u6e90\u7801"

    invoke-virtual {v0, v2}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object v0

    iget-object v2, v0, Lh/e;->a:Lh/b;

    const-string v3, "\u4f1a\u5220\u6389\u5df2\u89e3\u5305\u7684\u5185\u7f6e\u670d\u52a1\u7aef\uff0c\u4ece APK \u91cc\u91cd\u65b0\u89e3\u51fa\u6765\uff0cApp \u968f\u540e\u91cd\u542f\u3002\u9891\u9053\u7f13\u5b58\u548c\u8bbe\u7f6e\u4e0d\u53d7\u5f71\u54cd\u3002"

    iput-object v3, v2, Lh/b;->f:Ljava/lang/CharSequence;

    new-instance v2, Lu1/e0;

    invoke-direct {v2, v12, v11}, Lu1/e0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    const-string v3, "\u91cd\u7f6e\u5e76\u91cd\u542f"

    invoke-virtual {v0, v3, v2}, Lh/e;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const-string v2, "\u53d6\u6d88"

    invoke-virtual {v0, v2, v10}, Lh/e;->a(Ljava/lang/String;Lu1/o;)V

    invoke-virtual {v0}, Lh/e;->c()V

    return-void

    :pswitch_6
    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    iget-object v4, v1, Lu1/c0;->i:Lcom/akira/iptv/ui/SettingsActivity;

    invoke-static {v4, v13}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lo1/a;

    invoke-direct {v5, v4}, Lo1/a;-><init>(Landroid/content/Context;)V

    const-string v0, "\u6b63\u5728\u68c0\u67e5\u5185\u7f6e\u670d\u52a1\u7aef\u66f4\u65b0\u2026"

    invoke-static {v4, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {v4}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v8, Lu1/Z;

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lu1/Z;-><init>(ZLh/i;Lo1/a;ZLM1/d;)V

    const/4 v2, 0x3

    invoke-static {v0, v10, v8, v2}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    return-void

    :pswitch_7
    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v12, v13}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr1/d;->a:Lr1/d;

    invoke-static {}, Lu1/m0;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6, v0, v5}, LB/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_6
    move-object v5, v10

    :goto_3
    if-nez v5, :cond_7

    const-string v0, "http://127.0.0.1:1905/admin"

    move-object v6, v0

    goto :goto_4

    :cond_7
    move-object v6, v5

    :goto_4
    invoke-virtual {v12}, Lh/i;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v8, 0xf0

    int-to-float v8, v8

    mul-float/2addr v0, v8

    float-to-int v8, v0

    mul-int/lit8 v0, v8, 0x2

    :try_start_1
    sget-object v13, LD1/a;->h:LD1/a;

    sget-object v14, LH1/a;->j:LH1/a;

    new-instance v15, LJ1/c;

    invoke-direct {v15, v13, v14}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LD1/a;->i:LD1/a;

    const-string v14, "UTF-8"

    new-instance v10, LJ1/c;

    invoke-direct {v10, v13, v14}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LD1/a;->j:LD1/a;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v3, LJ1/c;

    invoke-direct {v3, v13, v14}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v10, v3}, [LJ1/c;

    move-result-object v3

    invoke-static {v3}, LK1/t;->V([LJ1/c;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v0, v0, v3}, Landroid/support/v4/media/session/b;->u(Ljava/lang/String;IILjava/util/Map;)LE1/b;

    move-result-object v0

    iget v3, v0, LE1/b;->h:I

    iget v10, v0, LE1/b;->i:I

    mul-int v13, v3, v10

    new-array v13, v13, [I

    move v14, v9

    :goto_5
    if-ge v14, v10, :cond_a

    mul-int v15, v14, v3

    :goto_6
    if-ge v9, v3, :cond_9

    add-int v16, v15, v9

    invoke-virtual {v0, v9, v14}, LE1/b;->a(II)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, -0x1000000

    goto :goto_7

    :cond_8
    const/16 v17, -0x1

    :goto_7
    aput v17, v13, v16

    add-int/2addr v9, v11

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_9
    add-int/2addr v14, v11

    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move/from16 v19, v3

    move/from16 v22, v3

    move/from16 v23, v10

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :goto_8
    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_9
    instance-of v3, v0, LJ1/d;

    if-eqz v3, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_c

    const-string v0, "\u4e8c\u7ef4\u7801\u751f\u6210\u5931\u8d25"

    invoke-virtual {v12, v0}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v12, v4}, Lcom/akira/iptv/ui/SettingsActivity;->p(I)I

    move-result v9

    const/16 v10, 0x14

    invoke-virtual {v12, v10}, Lcom/akira/iptv/ui/SettingsActivity;->p(I)I

    move-result v10

    invoke-virtual {v12, v4}, Lcom/akira/iptv/ui/SettingsActivity;->p(I)I

    move-result v4

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, Lcom/akira/iptv/ui/SettingsActivity;->p(I)I

    move-result v13

    invoke-virtual {v3, v9, v10, v4, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f060072

    invoke-static {v12, v4}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v0, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v6, 0xe

    invoke-virtual {v12, v6}, Lcom/akira/iptv/ui/SettingsActivity;->p(I)I

    move-result v6

    const/4 v8, 0x4

    invoke-virtual {v12, v8}, Lcom/akira/iptv/ui/SettingsActivity;->p(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v6, v9, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v5, :cond_d

    const-string v5, "\u540c\u4e00 WiFi \u4e0b\u7684\u624b\u673a / \u5e73\u677f / \u7535\u8111\u626b\u7801\u5373\u53ef\u7ba1\u7406\uff1b\n\u4e8c\u7ef4\u7801\u5185\u5bb9\u662f\u5c40\u57df\u7f51\u5730\u5740\uff0c\u6362\u4e2a\u7f51\u7edc\u4f1a\u53d8\u5316\u3002"

    goto :goto_a

    :cond_d
    const-string v5, "\u5f53\u524d\u6ca1\u6709\u5c40\u57df\u7f51 IP\uff08\u672a\u8fde WiFi\uff09\uff0c\u53ea\u80fd\u672c\u673a\u8bbf\u95ee\u3002"

    :goto_a
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f060073

    invoke-static {v12, v5}, Ls/b;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v0, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lh/e;

    invoke-direct {v0, v12}, Lh/e;-><init>(Landroid/content/Context;)V

    const-string v4, "\u7ba1\u7406\u540e\u53f0\u4e8c\u7ef4\u7801"

    invoke-virtual {v0, v4}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lh/e;->setView(Landroid/view/View;)Lh/e;

    move-result-object v0

    new-instance v3, Lu1/e0;

    const/4 v4, 0x0

    invoke-direct {v3, v12, v4}, Lu1/e0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    const-string v4, "\u5728 App \u5185\u6253\u5f00"

    invoke-virtual {v0, v4, v3}, Lh/e;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lh/e;->a(Ljava/lang/String;Lu1/o;)V

    invoke-virtual {v0}, Lh/e;->c()V

    :goto_b
    return-void

    :pswitch_8
    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v12, v13}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr1/d;->a:Lr1/d;

    invoke-static {}, Lu1/m0;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v6, v0, v5}, LB/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_e
    const/4 v10, 0x0

    :goto_c
    if-nez v10, :cond_f

    const-string v0, "\u6ca1\u68c0\u6d4b\u5230\u5c40\u57df\u7f51 IP"

    invoke-virtual {v12, v0}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    const-string v0, "clipboard"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v2}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v2, "admin"

    invoke-static {v2, v10}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v0, "\u5df2\u590d\u5236 "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    :goto_d
    return-void

    :pswitch_9
    sget v0, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v12, v13}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr1/d;->a:Lr1/d;

    invoke-static {}, Lr1/d;->e()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "\u5185\u7f6e\u670d\u52a1\u8fd8\u6ca1\u8d77\u6765\uff0c\u5148\u7b49\u5b83\u5c31\u7eea"

    invoke-virtual {v12, v0}, Lcom/akira/iptv/ui/SettingsActivity;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    sget v0, Lcom/akira/iptv/ui/AdminActivity;->G:I

    invoke-static {v12}, Ll0/m;->z(Landroid/content/Context;)V

    :goto_e
    return-void

    :pswitch_a
    sget v3, Lcom/akira/iptv/ui/SettingsActivity;->R:I

    invoke-static {v12, v13}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v5, Lr1/d;->a:Lr1/d;

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "logs"

    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v8, "node.log"

    invoke-direct {v5, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_11

    const-string v0, "\uff08\u8fd8\u6ca1\u6709\u65e5\u5fd7\uff09"

    goto :goto_12

    :cond_11
    :try_start_2
    invoke-static {v5}, LR1/m;->Z(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v0, v6, :cond_12

    invoke-static {v5}, LK1/h;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_10

    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v0, v6, -0x78

    :goto_f
    if-ge v0, v6, :cond_13

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v11

    goto :goto_f

    :cond_13
    move-object/from16 v16, v8

    :goto_10
    const-string v17, "\n"

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, LK1/h;->h0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT1/l;I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object v0

    :goto_11
    instance-of v5, v0, LJ1/d;

    if-eqz v5, :cond_14

    const-string v0, "\uff08\u65e5\u5fd7\u8bfb\u53d6\u5931\u8d25\uff09"

    :cond_14
    check-cast v0, Ljava/lang/String;

    :goto_12
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v3, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x20

    invoke-virtual {v3, v0, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v12}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v3, Lh/e;

    invoke-direct {v3, v12}, Lh/e;-><init>(Landroid/content/Context;)V

    const-string v4, "\u5185\u7f6e\u670d\u52a1\u65e5\u5fd7"

    invoke-virtual {v3, v4}, Lh/e;->setTitle(Ljava/lang/CharSequence;)Lh/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lh/e;->setView(Landroid/view/View;)Lh/e;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lh/e;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lh/e;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
