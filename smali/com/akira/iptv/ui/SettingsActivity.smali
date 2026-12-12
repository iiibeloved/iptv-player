.class public final Lcom/akira/iptv/ui/SettingsActivity;
.super Lh/i;
.source "SourceFile"


# static fields
.field public static final synthetic R:I


# instance fields
.field public E:Lo1/a;

.field public F:Landroid/widget/EditText;

.field public G:Landroid/widget/EditText;

.field public H:Landroid/widget/RadioGroup;

.field public I:Landroid/widget/RadioGroup;

.field public J:Landroid/widget/RadioGroup;

.field public K:Landroid/widget/CheckBox;

.field public L:Landroid/widget/CheckBox;

.field public M:Landroid/widget/CheckBox;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "newBase"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lu1/j0;->k(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lh/i;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lh/i;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0021

    invoke-virtual {p0, p1}, Lh/i;->setContentView(I)V

    new-instance p1, Lo1/a;

    invoke-direct {p1, p0}, Lo1/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    const p1, 0x7f0a0193

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->F:Landroid/widget/EditText;

    const p1, 0x7f0a01eb

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->G:Landroid/widget/EditText;

    const p1, 0x7f0a0167

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->H:Landroid/widget/RadioGroup;

    const p1, 0x7f0a00ce

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->I:Landroid/widget/RadioGroup;

    const p1, 0x7f0a01ca

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->J:Landroid/widget/RadioGroup;

    const p1, 0x7f0a011d

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->K:Landroid/widget/CheckBox;

    const p1, 0x7f0a0058

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->L:Landroid/widget/CheckBox;

    const p1, 0x7f0a00c7

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->M:Landroid/widget/CheckBox;

    const p1, 0x7f0a00c8

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->N:Landroid/widget/TextView;

    const p1, 0x7f0a0046

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->O:Landroid/widget/TextView;

    const p1, 0x7f0a0044

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->P:Landroid/widget/TextView;

    const p1, 0x7f0a01ed

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->Q:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->F:Landroid/widget/EditText;

    const/4 v0, 0x0

    if-eqz p1, :cond_28

    iget-object v1, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    const-string v2, "settings"

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lo1/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->G:Landroid/widget/EditText;

    if-eqz p1, :cond_26

    iget-object v1, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lo1/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->H:Landroid/widget/RadioGroup;

    const-string v1, "relayGroup"

    if-eqz p1, :cond_24

    iget-object v3, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lo1/a;->c()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    const v3, 0x7f0a0164

    goto :goto_0

    :cond_0
    const v3, 0x7f0a0166

    goto :goto_0

    :cond_1
    const v3, 0x7f0a0165

    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/RadioGroup;->check(I)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->I:Landroid/widget/RadioGroup;

    const-string v3, "engineGroup"

    if-eqz p1, :cond_22

    iget-object v5, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v5, :cond_21

    iget-object v5, v5, Lo1/a;->a:Landroid/content/SharedPreferences;

    const-string v6, "engine"

    const-string v7, "EXO"

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    const-string v8, "IJK"

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x7f0a00cd

    const v11, 0x7f0a00cf

    if-eqz v9, :cond_3

    move v5, v11

    goto :goto_1

    :cond_3
    const-string v9, "MPV"

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x7f0a00d0

    goto :goto_1

    :cond_4
    move v5, v10

    :goto_1
    invoke-virtual {p1, v5}, Landroid/widget/RadioGroup;->check(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    const/4 v9, 0x0

    if-lt p1, v5, :cond_9

    invoke-virtual {p0, v11}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v9}, Landroid/view/View;->setEnabled(Z)V

    const-string v5, "IJK\uff08\u672c\u7cfb\u7edf\u4e0d\u53ef\u7528\uff09"

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v7

    :cond_5
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v7}, Lo1/a;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->I:Landroid/widget/RadioGroup;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v10}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->K:Landroid/widget/CheckBox;

    const-string v5, "hwDecode"

    if-eqz p1, :cond_20

    iget-object v6, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v6, :cond_1f

    const-string v7, "hardware_decode"

    iget-object v6, v6, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {p1, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->L:Landroid/widget/CheckBox;

    const-string v6, "autoRefresh"

    if-eqz p1, :cond_1e

    iget-object v7, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v7, :cond_1d

    const-string v8, "auto_refresh"

    iget-object v7, v7, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->J:Landroid/widget/RadioGroup;

    const-string v4, "themeGroup"

    if-eqz p1, :cond_1c

    iget-object v7, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v7, :cond_1b

    iget-object v7, v7, Lo1/a;->a:Landroid/content/SharedPreferences;

    const-string v8, "theme_mode"

    const-string v10, "system"

    invoke-interface {v7, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_3

    :cond_a
    move-object v10, v7

    :goto_3
    const-string v7, "dark"

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, 0x7f0a01c9

    goto :goto_4

    :cond_b
    const-string v7, "light"

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, 0x7f0a01cb

    goto :goto_4

    :cond_c
    const v7, 0x7f0a01cc

    :goto_4
    invoke-virtual {p1, v7}, Landroid/widget/RadioGroup;->check(I)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->M:Landroid/widget/CheckBox;

    const-string v7, "embeddedCheck"

    if-eqz p1, :cond_1a

    iget-object v8, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lo1/a;->b()Z

    move-result v8

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->Q:Landroid/widget/TextView;

    if-eqz p1, :cond_18

    const-string v8, "\u5f53\u524d\u7248\u672c v1.5.6 (armv8-tv)"

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Landroidx/lifecycle/F;->d(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object p1

    new-instance v8, Lu1/g0;

    invoke-direct {v8, p0, v0}, Lu1/g0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;LM1/d;)V

    const/4 v10, 0x3

    invoke-static {p1, v0, v8, v10}, LZ1/w;->j(Landroidx/lifecycle/n;LM1/i;LT1/p;I)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->H:Landroid/widget/RadioGroup;

    if-eqz p1, :cond_17

    new-instance v1, Lu1/a0;

    const/4 v8, 0x0

    invoke-direct {v1, p0, v8}, Lu1/a0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->I:Landroid/widget/RadioGroup;

    if-eqz p1, :cond_16

    new-instance v1, Lu1/a0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lu1/a0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->K:Landroid/widget/CheckBox;

    if-eqz p1, :cond_15

    new-instance v1, Lu1/b0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lu1/b0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->J:Landroid/widget/RadioGroup;

    if-eqz p1, :cond_14

    new-instance v1, Lu1/a0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lu1/a0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->L:Landroid/widget/CheckBox;

    if-eqz p1, :cond_13

    new-instance v1, Lu1/b0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lu1/b0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/akira/iptv/ui/SettingsActivity;->M:Landroid/widget/CheckBox;

    if-eqz p1, :cond_12

    new-instance v1, Lu1/b0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lu1/b0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a008b

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lu1/c0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lu1/c0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0083

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lu1/c0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lu1/c0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a007c

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lu1/c0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lu1/c0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0085

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lu1/c0;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lu1/c0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a008c

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lu1/c0;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lu1/c0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a008d

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lu1/c0;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Lu1/c0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0089

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lu1/c0;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v3}, Lu1/c0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0076

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lu1/c0;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lu1/c0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0079

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lu1/c0;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lu1/c0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a007a

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lu1/c0;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, Lu1/c0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0183

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lo1/a;->a:Landroid/content/SharedPreferences;

    const-string v3, "server_commit"

    const-string v4, ""

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    move-object v4, v1

    :goto_5
    iget-object v1, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v1, :cond_10

    const-string v0, "server_synced"

    iget-object v1, v1, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0}, Lq1/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "\u5f53\u524d\u7248\u672c\uff1a\u5185\u7f6e "

    const-string v2, "\uff08\u672a\u540c\u6b65\u4e0a\u6e38\uff09"

    invoke-static {v1, v0, v2}, LB/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    const-string v0, "\u5f53\u524d\u7248\u672c\uff1a\u5185\u7f6e\u6e90\u7801\uff08\u672a\u540c\u6b65\u4e0a\u6e38\uff09"

    goto :goto_6

    :cond_f
    const/4 v0, 0x7

    invoke-static {v4, v0}, LY1/h;->w0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f53\u524d\u7248\u672c\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0078

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lu1/c0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lu1/c0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lu1/d0;

    invoke-direct {v0, p0}, Lu1/d0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const p1, 0x7f0a0087

    invoke-virtual {p0, p1}, Lh/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lu1/c0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lu1/c0;-><init>(Lcom/akira/iptv/ui/SettingsActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_10
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v7}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {v6}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static {v1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string p1, "versionText"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static {v7}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-static {v4}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_1e
    invoke-static {v6}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static {v5}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_24
    invoke-static {v1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_26
    const-string p1, "updateInput"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_27
    invoke-static {v2}, LU1/g;->h(Ljava/lang/String;)V

    throw v0

    :cond_28
    const-string p1, "sourceInput"

    invoke-static {p1}, LU1/g;->h(Ljava/lang/String;)V

    throw v0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lh/i;->onPause()V

    invoke-virtual {p0}, Lcom/akira/iptv/ui/SettingsActivity;->q()V

    return-void
.end method

.method public final p(I)I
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

.method public final q()V
    .locals 4

    iget-object v0, p0, Lcom/akira/iptv/ui/SettingsActivity;->F:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "settings"

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lo1/a;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo1/a;->f()V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/akira/iptv/ui/SettingsActivity;->E:Lo1/a;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/akira/iptv/ui/SettingsActivity;->G:Landroid/widget/EditText;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "value"

    invoke-static {v1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo1/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v1}, LY1/h;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "update_manifest"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_3
    const-string v0, "updateInput"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, LU1/g;->h(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "sourceInput"

    invoke-static {v0}, LU1/g;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
