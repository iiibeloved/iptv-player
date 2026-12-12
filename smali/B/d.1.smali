.class public final LB/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/e;
.implements LB/g;
.implements LP0/d;
.implements Lb1/O;
.implements Lc1/d;
.implements Ll0/X;
.implements Lh0/c;
.implements Li0/k;
.implements Ll/F0;


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LB/d;->h:I

    packed-switch p1, :pswitch_data_0

    .line 30
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, LT/n;

    invoke-direct {p1}, LT/n;-><init>()V

    iput-object p1, p0, LB/d;->i:Ljava/lang/Object;

    return-void

    .line 32
    :pswitch_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 33
    const-string v0, "timeUnit"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v0, Ll2/n;

    .line 35
    sget-object v1, Lk2/d;->h:Lk2/d;

    .line 36
    invoke-direct {v0, v1, p1}, Ll2/n;-><init>(Lk2/d;Ljava/util/concurrent/TimeUnit;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v0, p0, LB/d;->i:Ljava/lang/Object;

    return-void

    .line 39
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance p1, Lc0/d;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lc0/d;-><init>(I)V

    iput-object p1, p0, LB/d;->i:Ljava/lang/Object;

    return-void

    .line 41
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LB/d;->i:Ljava/lang/Object;

    return-void

    .line 43
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance p1, Lf0/d;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lf0/d;-><init>(I)V

    iput-object p1, p0, LB/d;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB/d;->h:I

    iput-object p2, p0, LB/d;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LT/e;)V
    .locals 3

    const/16 v0, 0xb

    iput v0, p0, LB/d;->h:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v1, p1, LT/e;->a:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget p1, p1, LT/e;->b:I

    .line 9
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 10
    sget v0, LW/z;->a:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    const/4 v2, 0x1

    .line 11
    invoke-static {p1, v2}, LT/c;->a(Landroid/media/AudioAttributes$Builder;I)V

    :cond_0
    const/16 v2, 0x20

    if-lt v0, v2, :cond_1

    .line 12
    invoke-static {p1, v1}, LT/d;->a(Landroid/media/AudioAttributes$Builder;I)V

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, LB/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB/d;->h:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-static {p1, p2}, LB/c;->i(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, LB/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LB/d;->h:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, LB/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB/d;->h:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {p1}, LB/c;->k(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, LB/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LB/d;->h:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    const-string v0, "editText cannot be null"

    invoke-static {p1, v0}, Landroid/support/v4/media/session/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, LD0/b;

    invoke-direct {v0, p1}, LD0/b;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LB/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LB/d;->h:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, "textView cannot be null"

    invoke-static {p1, v0}, Landroid/support/v4/media/session/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, LL/g;

    invoke-direct {v0, p1}, LL/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LB/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/L;Landroidx/lifecycle/K;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, LB/d;->h:I

    const-string v0, "store"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, LQ/a;->b:LQ/a;

    const/16 v1, 0xf

    .line 15
    iput v1, p0, LB/d;->h:I

    const-string v1, "store"

    invoke-static {p1, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "defaultCreationExtras"

    invoke-static {v0, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, LB/p;

    invoke-direct {v1, p1, p2, v0}, LB/p;-><init>(Landroidx/lifecycle/L;Landroidx/lifecycle/K;LQ/b;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v1, p0, LB/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB/d;->h:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    check-cast p1, Landroid/view/inputmethod/InputContentInfo;

    iput-object p1, p0, LB/d;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(LT/q;)Ljava/lang/String;
    .locals 3

    iget v0, p1, LT/q;->f:I

    and-int/lit8 v0, v0, 0x2

    iget-object v1, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    const v0, 0x7f0f0056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget p1, p1, LT/q;->f:I

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f0f0059

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB/d;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_2

    const v2, 0x7f0f0058

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB/d;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_3

    const p1, 0x7f0f0057

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LB/d;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public B(Ljava/lang/Class;)Landroidx/lifecycle/J;
    .locals 4

    invoke-static {p1}, LU1/l;->a(Ljava/lang/Class;)LU1/d;

    move-result-object p1

    const-string v0, "jClass"

    iget-object v1, p1, LU1/d;->a:Ljava/lang/Class;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    sget-object v3, LU1/d;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "Array"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_4

    const-string v2, "kotlin.Array"

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v1, LB/p;

    invoke-virtual {v1, p1, v0}, LB/p;->H(LU1/d;Ljava/lang/String;)Landroidx/lifecycle/J;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public C(LT/q;)Ljava/lang/String;
    .locals 14

    iget-object v0, p1, LT/q;->n:Ljava/lang/String;

    invoke-static {v0}, LT/K;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget v4, p1, LT/q;->B:I

    iget v5, p1, LT/q;->u:I

    iget v6, p1, LT/q;->t:I

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    const/4 v7, 0x0

    iget-object v8, p1, LT/q;->j:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v12, v7

    goto :goto_1

    :cond_2
    invoke-static {v8}, LW/z;->X(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    move v11, v0

    :goto_0
    if-ge v11, v10, :cond_1

    aget-object v12, v9, v11

    invoke-static {v12}, LT/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12}, LT/K;->k(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :goto_1
    if-eqz v12, :cond_5

    :cond_4
    :goto_2
    move v0, v3

    goto :goto_6

    :cond_5
    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v8}, LW/z;->X(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    :goto_3
    if-ge v0, v9, :cond_8

    aget-object v10, v8, v0

    invoke-static {v10}, LT/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, LT/K;->h(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    move-object v7, v10

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    if-eqz v7, :cond_a

    :cond_9
    :goto_5
    move v0, v2

    goto :goto_6

    :cond_a
    if-ne v6, v1, :cond_4

    if-eq v5, v1, :cond_b

    goto :goto_2

    :cond_b
    if-ne v4, v1, :cond_9

    iget v0, p1, LT/q;->C:I

    if-eq v0, v1, :cond_c

    goto :goto_5

    :cond_c
    move v0, v1

    :goto_6
    const v7, 0x7f0f0053

    const v8, 0x49742400    # 1000000.0f

    iget-object v9, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v9, Landroid/content/res/Resources;

    const-string v10, ""

    iget v11, p1, LT/q;->i:I

    if-ne v0, v3, :cond_10

    invoke-virtual {p0, p1}, LB/d;->A(LT/q;)Ljava/lang/String;

    move-result-object v0

    if-eq v6, v1, :cond_e

    if-ne v5, v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f0f0055

    invoke-virtual {v9, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_e
    :goto_7
    move-object v2, v10

    :goto_8
    if-ne v11, v1, :cond_f

    goto :goto_9

    :cond_f
    int-to-float v1, v11

    div-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_9
    filled-new-array {v0, v2, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB/d;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_10
    if-ne v0, v2, :cond_18

    invoke-virtual {p0, p1}, LB/d;->z(LT/q;)Ljava/lang/String;

    move-result-object v0

    if-eq v4, v1, :cond_16

    if-ge v4, v2, :cond_11

    goto :goto_a

    :cond_11
    if-eq v4, v2, :cond_15

    if-eq v4, v3, :cond_14

    const/4 v2, 0x6

    if-eq v4, v2, :cond_13

    const/4 v2, 0x7

    if-eq v4, v2, :cond_13

    const/16 v2, 0x8

    if-eq v4, v2, :cond_12

    const v2, 0x7f0f005e

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_12
    const v2, 0x7f0f0060

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_13
    const v2, 0x7f0f005f

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_14
    const v2, 0x7f0f005d

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_15
    const v2, 0x7f0f0054

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_16
    :goto_a
    move-object v2, v10

    :goto_b
    if-ne v11, v1, :cond_17

    goto :goto_c

    :cond_17
    int-to-float v1, v11

    div-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_c
    filled-new-array {v0, v2, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB/d;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_18
    invoke-virtual {p0, p1}, LB/d;->z(LT/q;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    return-object v0

    :cond_19
    iget-object p1, p1, LT/q;->d:Ljava/lang/String;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_e

    :cond_1a
    const v0, 0x7f0f0062

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v9, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_f

    :cond_1b
    :goto_e
    const p1, 0x7f0f0061

    invoke-virtual {v9, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_f
    return-object p1
.end method

.method public D(IJ)V
    .locals 9

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LK0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5031

    const/4 v2, 0x0

    const-string v3, " not supported"

    if-eq p1, v1, :cond_13

    const/16 v1, 0x5032

    const-wide/16 v4, 0x1

    if-eq p1, v1, :cond_11

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v1, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->D:I

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->C:I

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput-boolean v8, p1, LK0/c;->y:Z

    long-to-int p1, p2

    invoke-static {p1}, LT/h;->f(I)I

    move-result p1

    if-eq p1, v1, :cond_14

    iget-object p2, v0, LK0/d;->w:LK0/c;

    iput p1, p2, LK0/c;->z:I

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    long-to-int p1, p2

    invoke-static {p1}, LT/h;->g(I)I

    move-result p1

    if-eq p1, v1, :cond_14

    iget-object p2, v0, LK0/d;->w:LK0/c;

    iput p1, p2, LK0/c;->A:I

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    long-to-int p1, p2

    if-eq p1, v8, :cond_1

    if-eq p1, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput v8, p1, LK0/c;->B:I

    goto/16 :goto_0

    :cond_1
    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput v7, p1, LK0/c;->B:I

    goto/16 :goto_0

    :sswitch_0
    iput-wide p2, v0, LK0/d;->t:J

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->e:I

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_5

    if-eq p1, v8, :cond_4

    if-eq p1, v7, :cond_3

    if-eq p1, v6, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput v6, p1, LK0/c;->s:I

    goto/16 :goto_0

    :cond_3
    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput v7, p1, LK0/c;->s:I

    goto/16 :goto_0

    :cond_4
    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput v8, p1, LK0/c;->s:I

    goto/16 :goto_0

    :cond_5
    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput v1, p1, LK0/c;->s:I

    goto/16 :goto_0

    :sswitch_3
    iput-wide p2, v0, LK0/d;->T:J

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->Q:I

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput-wide p2, p1, LK0/c;->T:J

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput-wide p2, p1, LK0/c;->S:J

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->f:I

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput-boolean v8, p1, LK0/c;->y:Z

    long-to-int p2, p2

    iput p2, p1, LK0/c;->o:I

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    cmp-long p2, p2, v4

    if-nez p2, :cond_6

    move v1, v8

    :cond_6
    iput-boolean v1, p1, LK0/c;->V:Z

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->q:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->r:I

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->p:I

    goto/16 :goto_0

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    if-eqz p2, :cond_a

    if-eq p2, v8, :cond_9

    if-eq p2, v6, :cond_8

    const/16 p1, 0xf

    if-eq p2, p1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput v6, p1, LK0/c;->x:I

    goto/16 :goto_0

    :cond_8
    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput v8, p1, LK0/c;->x:I

    goto/16 :goto_0

    :cond_9
    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput v7, p1, LK0/c;->x:I

    goto/16 :goto_0

    :cond_a
    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput v1, p1, LK0/c;->x:I

    goto/16 :goto_0

    :sswitch_e
    iget-wide v1, v0, LK0/d;->s:J

    add-long/2addr p2, v1

    iput-wide p2, v0, LK0/d;->z:J

    goto/16 :goto_0

    :sswitch_f
    cmp-long p1, p2, v4

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AESSettingsCipherMode "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1

    :sswitch_10
    const-wide/16 v0, 0x5

    cmp-long p1, p2, v0

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1

    :sswitch_11
    cmp-long p1, p2, v4

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EBMLReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1

    :sswitch_12
    cmp-long p1, p2, v4

    if-ltz p1, :cond_e

    const-wide/16 v0, 0x2

    cmp-long p1, p2, v0

    if-gtz p1, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocTypeReadVersion "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1

    :sswitch_13
    const-wide/16 v0, 0x3

    cmp-long p1, p2, v0

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentCompAlgo "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1

    :sswitch_14
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->g:I

    goto/16 :goto_0

    :sswitch_15
    iput-boolean v8, v0, LK0/d;->S:Z

    goto/16 :goto_0

    :sswitch_16
    iget-boolean v1, v0, LK0/d;->G:Z

    if-nez v1, :cond_14

    invoke-virtual {v0, p1}, LK0/d;->a(I)V

    iget-object p1, v0, LK0/d;->F:LA/b;

    invoke-virtual {p1, p2, p3}, LA/b;->b(J)V

    iput-boolean v8, v0, LK0/d;->G:Z

    goto/16 :goto_0

    :sswitch_17
    long-to-int p1, p2

    iput p1, v0, LK0/d;->R:I

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {v0, p2, p3}, LK0/d;->m(J)J

    move-result-wide p1

    iput-wide p1, v0, LK0/d;->D:J

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->c:I

    goto :goto_0

    :sswitch_1a
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->n:I

    goto :goto_0

    :sswitch_1b
    invoke-virtual {v0, p1}, LK0/d;->a(I)V

    iget-object p1, v0, LK0/d;->E:LA/b;

    invoke-virtual {v0, p2, p3}, LK0/d;->m(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LA/b;->b(J)V

    goto :goto_0

    :sswitch_1c
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->m:I

    goto :goto_0

    :sswitch_1d
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->P:I

    goto :goto_0

    :sswitch_1e
    invoke-virtual {v0, p2, p3}, LK0/d;->m(J)J

    move-result-wide p1

    iput-wide p1, v0, LK0/d;->K:J

    goto :goto_0

    :sswitch_1f
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    cmp-long p2, p2, v4

    if-nez p2, :cond_10

    move v1, v8

    :cond_10
    iput-boolean v1, p1, LK0/c;->W:Z

    goto :goto_0

    :sswitch_20
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    long-to-int p2, p2

    iput p2, p1, LK0/c;->d:I

    goto :goto_0

    :cond_11
    cmp-long p1, p2, v4

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingScope "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1

    :cond_13
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_15

    :cond_14
    :goto_0
    return-void

    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingOrder "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public varargs E([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Resources;

    const v4, 0x7f0f0052

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LO/h;

    iget-object v0, v0, LO/h;->j:LO/s;

    iget-object v1, v0, LO/s;->r:LO/h;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LO/s;->y:Z

    iput-boolean v1, v0, LO/s;->z:Z

    iget-object v1, v0, LO/s;->E:LO/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LO/s;->c:LJ/A;

    invoke-virtual {v0}, LJ/A;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LB/h;->o(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public G(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Ld0/S;

    iget-object v0, v0, Ld0/S;->N0:Ld0/t;

    iget-object v1, v0, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Ld0/o;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Ld0/o;-><init>(Ld0/t;Ljava/lang/Exception;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public H(Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LB1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LB1/c;

    invoke-direct {v1, p1}, LB1/c;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, LB1/k;->k:Landroid/support/v4/media/session/b;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/support/v4/media/session/b;->e(LB1/k;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, LB1/k;->R(LB1/k;)V

    :cond_0
    return-void
.end method

.method public I()V
    .locals 12

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Lf0/l;

    iget v1, v0, Lf0/l;->A:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lf0/l;->A:I

    if-lez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lf0/l;->C:[Lf0/r;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    invoke-virtual {v6}, Lf0/r;->v()V

    iget-object v6, v6, Lf0/r;->P:Ll0/h0;

    iget v6, v6, Ll0/h0;->a:I

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v5, [LT/Z;

    iget-object v2, v0, Lf0/l;->C:[Lf0/r;

    array-length v4, v2

    move v5, v3

    move v6, v5

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v7, v2, v5

    invoke-virtual {v7}, Lf0/r;->v()V

    iget-object v8, v7, Lf0/r;->P:Ll0/h0;

    iget v8, v8, Ll0/h0;->a:I

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_2

    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v7}, Lf0/r;->v()V

    iget-object v11, v7, Lf0/r;->P:Ll0/h0;

    invoke-virtual {v11, v9}, Ll0/h0;->a(I)LT/Z;

    move-result-object v11

    aput-object v11, v1, v6

    add-int/lit8 v9, v9, 0x1

    move v6, v10

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Ll0/h0;

    invoke-direct {v2, v1}, Ll0/h0;-><init>([LT/Z;)V

    iput-object v2, v0, Lf0/l;->B:Ll0/h0;

    iget-object v1, v0, Lf0/l;->z:Ll0/x;

    invoke-interface {v1, v0}, Ll0/x;->j(Ll0/y;)V

    return-void
.end method

.method public J()V
    .locals 1

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V

    return-void
.end method

.method public K(IJJ)V
    .locals 8

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LK0/d;

    iget-object v1, v0, LK0/d;->d0:Ls0/p;

    invoke-static {v1}, LW/a;->l(Ljava/lang/Object;)V

    const/16 v1, 0xa0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eq p1, v1, :cond_b

    const/16 v1, 0xae

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p1, v1, :cond_a

    const/16 v1, 0xbb

    if-eq p1, v1, :cond_9

    const/16 v1, 0x4dbb

    const-wide/16 v2, -0x1

    if-eq p1, v1, :cond_8

    const/16 v1, 0x5035

    if-eq p1, v1, :cond_7

    const/16 v1, 0x55d0

    if-eq p1, v1, :cond_6

    const v1, 0x18538067

    if-eq p1, v1, :cond_3

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_2

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean p1, v0, LK0/d;->x:Z

    if-nez p1, :cond_c

    iget-boolean p1, v0, LK0/d;->d:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, LK0/d;->B:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    iput-boolean v7, v0, LK0/d;->A:Z

    goto/16 :goto_1

    :cond_1
    iget-object p1, v0, LK0/d;->d0:Ls0/p;

    new-instance p2, Ls0/s;

    iget-wide p3, v0, LK0/d;->v:J

    invoke-direct {p2, p3, p4}, Ls0/s;-><init>(J)V

    invoke-interface {p1, p2}, Ls0/p;->h(Ls0/A;)V

    iput-boolean v7, v0, LK0/d;->x:Z

    goto/16 :goto_1

    :cond_2
    new-instance p1, LA/b;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LA/b;-><init>(IZ)V

    iput-object p1, v0, LK0/d;->E:LA/b;

    new-instance p1, LA/b;

    invoke-direct {p1, p2, p3}, LA/b;-><init>(IZ)V

    iput-object p1, v0, LK0/d;->F:LA/b;

    goto/16 :goto_1

    :cond_3
    iget-wide v4, v0, LK0/d;->s:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_5

    cmp-long p1, v4, p2

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "Multiple Segment elements not supported"

    invoke-static {v6, p1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1

    :cond_5
    :goto_0
    iput-wide p2, v0, LK0/d;->s:J

    iput-wide p4, v0, LK0/d;->r:J

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput-boolean v7, p1, LK0/c;->y:Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0, p1}, LK0/d;->d(I)V

    iget-object p1, v0, LK0/d;->w:LK0/c;

    iput-boolean v7, p1, LK0/c;->h:Z

    goto :goto_1

    :cond_8
    iput v5, v0, LK0/d;->y:I

    iput-wide v2, v0, LK0/d;->z:J

    goto :goto_1

    :cond_9
    iput-boolean v4, v0, LK0/d;->G:Z

    goto :goto_1

    :cond_a
    new-instance p1, LK0/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v5, p1, LK0/c;->m:I

    iput v5, p1, LK0/c;->n:I

    iput v5, p1, LK0/c;->o:I

    iput v5, p1, LK0/c;->p:I

    iput v5, p1, LK0/c;->q:I

    iput v4, p1, LK0/c;->r:I

    iput v5, p1, LK0/c;->s:I

    const/4 p2, 0x0

    iput p2, p1, LK0/c;->t:F

    iput p2, p1, LK0/c;->u:F

    iput p2, p1, LK0/c;->v:F

    iput-object v6, p1, LK0/c;->w:[B

    iput v5, p1, LK0/c;->x:I

    iput-boolean v4, p1, LK0/c;->y:Z

    iput v5, p1, LK0/c;->z:I

    iput v5, p1, LK0/c;->A:I

    iput v5, p1, LK0/c;->B:I

    const/16 p2, 0x3e8

    iput p2, p1, LK0/c;->C:I

    const/16 p2, 0xc8

    iput p2, p1, LK0/c;->D:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, LK0/c;->E:F

    iput p2, p1, LK0/c;->F:F

    iput p2, p1, LK0/c;->G:F

    iput p2, p1, LK0/c;->H:F

    iput p2, p1, LK0/c;->I:F

    iput p2, p1, LK0/c;->J:F

    iput p2, p1, LK0/c;->K:F

    iput p2, p1, LK0/c;->L:F

    iput p2, p1, LK0/c;->M:F

    iput p2, p1, LK0/c;->N:F

    iput v7, p1, LK0/c;->P:I

    iput v5, p1, LK0/c;->Q:I

    const/16 p2, 0x1f40

    iput p2, p1, LK0/c;->R:I

    iput-wide v2, p1, LK0/c;->S:J

    iput-wide v2, p1, LK0/c;->T:J

    iput-boolean v7, p1, LK0/c;->W:Z

    const-string p2, "eng"

    iput-object p2, p1, LK0/c;->X:Ljava/lang/String;

    iput-object p1, v0, LK0/d;->w:LK0/c;

    goto :goto_1

    :cond_b
    iput-boolean v4, v0, LK0/d;->S:Z

    iput-wide v2, v0, LK0/d;->T:J

    :cond_c
    :goto_1
    return-void
.end method

.method public L(LT/q;)I
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x1

    iget-object v2, p1, LT/q;->n:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2}, LT/K;->i(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget v2, LW/z;->a:I

    iget-object p1, p1, LT/q;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LW/z;->a:I

    const/4 v4, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "image/png"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_1
    const-string v5, "image/bmp"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_2
    const-string v5, "image/webp"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v4, v0

    goto :goto_0

    :sswitch_3
    const-string v5, "image/jpeg"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_4
    const-string v5, "image/heif"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_5
    const-string v5, "image/heic"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move v4, v1

    goto :goto_0

    :sswitch_6
    const-string v5, "image/avif"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v4, v3

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/16 p1, 0x1a

    if-lt v2, p1, :cond_8

    goto :goto_1

    :pswitch_1
    const/16 p1, 0x22

    if-lt v2, p1, :cond_8

    :goto_1
    :pswitch_2
    invoke-static {v0, v3, v3, v3}, Lb0/e;->f(IIII)I

    move-result p1

    goto :goto_3

    :cond_8
    :goto_2
    invoke-static {v1, v3, v3, v3}, Lb0/e;->f(IIII)I

    move-result p1

    :goto_3
    return p1

    :cond_9
    :goto_4
    invoke-static {v3, v3, v3, v3}, Lb0/e;->f(IIII)I

    move-result p1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public a(ILa0/b;JI)V
    .locals 7

    iget-object v3, p2, La0/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget-object p2, p0, LB/d;->i:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public b()Landroid/content/ClipData;
    .locals 1

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, LB/c;->c(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public d(Lk/n;Lk/q;)V
    .locals 7

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Lk/h;

    iget-object v1, v0, Lk/h;->n:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lk/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk/g;

    iget-object v6, v6, Lk/g;->b:Lk/n;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk/g;

    :cond_3
    new-instance v1, Lk/f;

    invoke-direct {v1, p0, v2, p2, p1}, Lk/f;-><init>(LB/d;Lk/g;Lk/q;Lk/n;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    iget-object p2, v0, Lk/h;->n:Landroid/os/Handler;

    invoke-virtual {p2, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public e(IIJI)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    move v1, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public f()LB/i;
    .locals 3

    new-instance v0, LB/i;

    new-instance v1, LB/d;

    iget-object v2, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v2, Landroid/view/ContentInfo$Builder;

    invoke-static {v2}, LB/c;->j(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object v2

    invoke-direct {v1, v2}, LB/d;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, LB/i;-><init>(LB/g;)V

    return-object v0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public g(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, LB/c;->b(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public k()Landroid/view/ContentInfo;
    .locals 1

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    return-object v0
.end method

.method public l(ILjava/io/Serializable;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p2, p0, LB/d;->i:Ljava/lang/Object;

    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LB/c;->v(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public n(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LB/c;->u(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public o()V
    .locals 2

    const-string v0, "ProfileInstaller"

    const-string v1, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public p(J)Ljava/util/List;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, LB/d;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, LB/c;->x(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s(Lk/n;Lk/q;)V
    .locals 0

    iget-object p2, p0, LB/d;->i:Ljava/lang/Object;

    check-cast p2, Lk/h;

    iget-object p2, p2, Lk/h;->n:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public t(I)V
    .locals 1

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, LB/c;->t(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LB/d;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)J
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LW/a;->e(Z)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public v(Ll0/Y;)V
    .locals 1

    check-cast p1, Lf0/r;

    iget-object p1, p0, LB/d;->i:Ljava/lang/Object;

    check-cast p1, Lf0/l;

    iget-object v0, p1, Lf0/l;->z:Ll0/x;

    invoke-interface {v0, p1}, Ll0/X;->v(Ll0/Y;)V

    return-void
.end method

.method public w(IZ)V
    .locals 1

    iget-object v0, p0, LB/d;->i:Ljava/lang/Object;

    check-cast v0, LT/n;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, LT/n;->a(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public x()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public y(IILs0/k;)V
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    iget-object v4, v3, LB/d;->i:Ljava/lang/Object;

    check-cast v4, LK0/d;

    iget-object v5, v4, LK0/d;->c:Landroid/util/SparseArray;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    if-eq v0, v8, :cond_b

    if-eq v0, v9, :cond_b

    const/16 v8, 0xa5

    if-eq v0, v8, :cond_8

    const/16 v5, 0x41ed

    if-eq v0, v5, :cond_5

    const/16 v5, 0x4255

    if-eq v0, v5, :cond_4

    const/16 v5, 0x47e2

    if-eq v0, v5, :cond_3

    const/16 v5, 0x53ab

    if-eq v0, v5, :cond_2

    const/16 v5, 0x63a2

    if-eq v0, v5, :cond_1

    const/16 v5, 0x7672

    if-ne v0, v5, :cond_0

    invoke-virtual {v4, v0}, LK0/d;->d(I)V

    iget-object v0, v4, LK0/d;->w:LK0/c;

    new-array v4, v1, [B

    iput-object v4, v0, LK0/c;->w:[B

    invoke-virtual {v2, v4, v12, v1, v12}, Ls0/k;->e([BIIZ)Z

    goto/16 :goto_12

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0}, LK0/d;->d(I)V

    iget-object v0, v4, LK0/d;->w:LK0/c;

    new-array v4, v1, [B

    iput-object v4, v0, LK0/c;->k:[B

    invoke-virtual {v2, v4, v12, v1, v12}, Ls0/k;->e([BIIZ)Z

    goto/16 :goto_12

    :cond_2
    iget-object v0, v4, LK0/d;->k:LW/s;

    iget-object v5, v0, LW/s;->a:[B

    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([BB)V

    iget-object v5, v0, LW/s;->a:[B

    rsub-int/lit8 v6, v1, 0x4

    invoke-virtual {v2, v5, v6, v1, v12}, Ls0/k;->e([BIIZ)Z

    invoke-virtual {v0, v12}, LW/s;->G(I)V

    invoke-virtual {v0}, LW/s;->w()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, LK0/d;->y:I

    goto/16 :goto_12

    :cond_3
    new-array v5, v1, [B

    invoke-virtual {v2, v5, v12, v1, v12}, Ls0/k;->e([BIIZ)Z

    invoke-virtual {v4, v0}, LK0/d;->d(I)V

    iget-object v0, v4, LK0/d;->w:LK0/c;

    new-instance v1, Ls0/F;

    invoke-direct {v1, v13, v12, v12, v5}, Ls0/F;-><init>(III[B)V

    iput-object v1, v0, LK0/c;->j:Ls0/F;

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v4, v0}, LK0/d;->d(I)V

    iget-object v0, v4, LK0/d;->w:LK0/c;

    new-array v4, v1, [B

    iput-object v4, v0, LK0/c;->i:[B

    invoke-virtual {v2, v4, v12, v1, v12}, Ls0/k;->e([BIIZ)Z

    goto/16 :goto_12

    :cond_5
    invoke-virtual {v4, v0}, LK0/d;->d(I)V

    iget-object v0, v4, LK0/d;->w:LK0/c;

    iget v4, v0, LK0/c;->g:I

    const v5, 0x64767643

    if-eq v4, v5, :cond_7

    const v5, 0x64766343

    if-ne v4, v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v1}, Ls0/k;->c(I)V

    goto/16 :goto_12

    :cond_7
    :goto_0
    new-array v4, v1, [B

    iput-object v4, v0, LK0/c;->O:[B

    invoke-virtual {v2, v4, v12, v1, v12}, Ls0/k;->e([BIIZ)Z

    goto/16 :goto_12

    :cond_8
    iget v0, v4, LK0/d;->I:I

    if-eq v0, v7, :cond_9

    goto/16 :goto_12

    :cond_9
    iget v0, v4, LK0/d;->O:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK0/c;

    iget v5, v4, LK0/d;->R:I

    if-ne v5, v6, :cond_a

    const-string v5, "V_VP9"

    iget-object v0, v0, LK0/c;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LK0/d;->p:LW/s;

    invoke-virtual {v0, v1}, LW/s;->D(I)V

    iget-object v0, v0, LW/s;->a:[B

    invoke-virtual {v2, v0, v12, v1, v12}, Ls0/k;->e([BIIZ)Z

    goto/16 :goto_12

    :cond_a
    invoke-virtual {v2, v1}, Ls0/k;->c(I)V

    goto/16 :goto_12

    :cond_b
    iget v8, v4, LK0/d;->I:I

    const/16 v11, 0x8

    iget-object v14, v4, LK0/d;->i:LW/s;

    if-nez v8, :cond_c

    iget-object v8, v4, LK0/d;->b:LK0/e;

    invoke-virtual {v8, v2, v12, v13, v11}, LK0/e;->c(Ls0/k;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v4, LK0/d;->O:I

    iget v8, v8, LK0/e;->c:I

    iput v8, v4, LK0/d;->P:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v4, LK0/d;->K:J

    iput v13, v4, LK0/d;->I:I

    invoke-virtual {v14, v12}, LW/s;->D(I)V

    :cond_c
    iget v8, v4, LK0/d;->O:I

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LK0/c;

    if-nez v10, :cond_d

    iget v0, v4, LK0/d;->P:I

    sub-int v0, v1, v0

    invoke-virtual {v2, v0}, Ls0/k;->c(I)V

    iput v12, v4, LK0/d;->I:I

    goto/16 :goto_12

    :cond_d
    iget-object v5, v10, LK0/c;->Y:Ls0/G;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, LK0/d;->I:I

    if-ne v5, v13, :cond_22

    const/4 v5, 0x3

    invoke-virtual {v4, v2, v5}, LK0/d;->j(Ls0/k;I)V

    iget-object v8, v14, LW/s;->a:[B

    aget-byte v8, v8, v7

    and-int/lit8 v8, v8, 0x6

    shr-int/2addr v8, v13

    const/16 v9, 0xff

    if-nez v8, :cond_10

    iput v13, v4, LK0/d;->M:I

    iget-object v6, v4, LK0/d;->N:[I

    if-nez v6, :cond_e

    new-array v6, v13, [I

    goto :goto_1

    :cond_e
    array-length v8, v6

    if-lt v8, v13, :cond_f

    goto :goto_1

    :cond_f
    array-length v6, v6

    mul-int/2addr v6, v7

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_1
    iput-object v6, v4, LK0/d;->N:[I

    iget v8, v4, LK0/d;->P:I

    sub-int/2addr v1, v8

    sub-int/2addr v1, v5

    aput v1, v6, v12

    :goto_2
    move-object/from16 v18, v10

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v4, v2, v6}, LK0/d;->j(Ls0/k;I)V

    iget-object v15, v14, LW/s;->a:[B

    aget-byte v15, v15, v5

    and-int/2addr v15, v9

    add-int/2addr v15, v13

    iput v15, v4, LK0/d;->M:I

    iget-object v11, v4, LK0/d;->N:[I

    if-nez v11, :cond_11

    new-array v11, v15, [I

    goto :goto_3

    :cond_11
    array-length v5, v11

    if-lt v5, v15, :cond_12

    goto :goto_3

    :cond_12
    array-length v5, v11

    mul-int/2addr v5, v7

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v11, v5, [I

    :goto_3
    iput-object v11, v4, LK0/d;->N:[I

    if-ne v8, v7, :cond_13

    iget v5, v4, LK0/d;->P:I

    sub-int/2addr v1, v5

    sub-int/2addr v1, v6

    iget v5, v4, LK0/d;->M:I

    div-int/2addr v1, v5

    invoke-static {v11, v12, v5, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2

    :cond_13
    if-ne v8, v13, :cond_16

    move v5, v12

    move v8, v5

    :goto_4
    iget v11, v4, LK0/d;->M:I

    sub-int/2addr v11, v13

    if-ge v5, v11, :cond_15

    iget-object v11, v4, LK0/d;->N:[I

    aput v12, v11, v5

    :goto_5
    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v4, v2, v11}, LK0/d;->j(Ls0/k;I)V

    iget-object v15, v14, LW/s;->a:[B

    aget-byte v6, v15, v6

    and-int/2addr v6, v9

    iget-object v15, v4, LK0/d;->N:[I

    aget v16, v15, v5

    add-int v16, v16, v6

    aput v16, v15, v5

    if-eq v6, v9, :cond_14

    add-int v8, v8, v16

    add-int/lit8 v5, v5, 0x1

    move v6, v11

    goto :goto_4

    :cond_14
    move v6, v11

    goto :goto_5

    :cond_15
    iget-object v5, v4, LK0/d;->N:[I

    iget v15, v4, LK0/d;->P:I

    sub-int/2addr v1, v15

    sub-int/2addr v1, v6

    sub-int/2addr v1, v8

    aput v1, v5, v11

    goto :goto_2

    :cond_16
    const/4 v5, 0x3

    if-ne v8, v5, :cond_21

    move v5, v12

    move v8, v5

    :goto_6
    iget v11, v4, LK0/d;->M:I

    sub-int/2addr v11, v13

    if-ge v5, v11, :cond_1e

    iget-object v11, v4, LK0/d;->N:[I

    aput v12, v11, v5

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v4, v2, v11}, LK0/d;->j(Ls0/k;I)V

    iget-object v15, v14, LW/s;->a:[B

    aget-byte v15, v15, v6

    if-eqz v15, :cond_1d

    move v7, v12

    :goto_7
    const/16 v15, 0x8

    if-ge v7, v15, :cond_1a

    rsub-int/lit8 v15, v7, 0x7

    shl-int v15, v13, v15

    iget-object v13, v14, LW/s;->a:[B

    aget-byte v13, v13, v6

    and-int/2addr v13, v15

    if-eqz v13, :cond_19

    add-int v13, v11, v7

    invoke-virtual {v4, v2, v13}, LK0/d;->j(Ls0/k;I)V

    iget-object v12, v14, LW/s;->a:[B

    aget-byte v6, v12, v6

    and-int/2addr v6, v9

    not-int v12, v15

    and-int/2addr v6, v12

    move-object v12, v10

    int-to-long v9, v6

    :goto_8
    if-ge v11, v13, :cond_17

    const/16 v6, 0x8

    shl-long/2addr v9, v6

    iget-object v6, v14, LW/s;->a:[B

    add-int/lit8 v17, v11, 0x1

    aget-byte v6, v6, v11

    const/16 v11, 0xff

    and-int/2addr v6, v11

    move-object/from16 v18, v12

    int-to-long v11, v6

    or-long/2addr v9, v11

    move/from16 v11, v17

    move-object/from16 v12, v18

    goto :goto_8

    :cond_17
    move-object/from16 v18, v12

    if-lez v5, :cond_18

    mul-int/lit8 v7, v7, 0x7

    add-int/lit8 v7, v7, 0x6

    const-wide/16 v11, 0x1

    shl-long v6, v11, v7

    sub-long/2addr v6, v11

    sub-long/2addr v9, v6

    :cond_18
    move v6, v13

    goto :goto_9

    :cond_19
    move-object/from16 v18, v10

    add-int/lit8 v7, v7, 0x1

    const/16 v9, 0xff

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto :goto_7

    :cond_1a
    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move v6, v11

    :goto_9
    const-wide/32 v11, -0x80000000

    cmp-long v7, v9, v11

    if-ltz v7, :cond_1c

    const-wide/32 v11, 0x7fffffff

    cmp-long v7, v9, v11

    if-gtz v7, :cond_1c

    long-to-int v7, v9

    iget-object v9, v4, LK0/d;->N:[I

    if-nez v5, :cond_1b

    goto :goto_a

    :cond_1b
    add-int/lit8 v10, v5, -0x1

    aget v10, v9, v10

    add-int/2addr v7, v10

    :goto_a
    aput v7, v9, v5

    add-int/2addr v8, v7

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v10, v18

    const/4 v7, 0x2

    const/16 v9, 0xff

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_1e
    move-object/from16 v18, v10

    iget-object v5, v4, LK0/d;->N:[I

    iget v7, v4, LK0/d;->P:I

    sub-int/2addr v1, v7

    sub-int/2addr v1, v6

    sub-int/2addr v1, v8

    aput v1, v5, v11

    :goto_b
    iget-object v1, v14, LW/s;->a:[B

    const/4 v5, 0x0

    aget-byte v6, v1, v5

    const/16 v5, 0x8

    shl-int/lit8 v5, v6, 0x8

    const/4 v6, 0x1

    aget-byte v1, v1, v6

    const/16 v6, 0xff

    and-int/2addr v1, v6

    or-int/2addr v1, v5

    iget-wide v5, v4, LK0/d;->D:J

    int-to-long v7, v1

    invoke-virtual {v4, v7, v8}, LK0/d;->m(J)J

    move-result-wide v7

    add-long/2addr v7, v5

    iput-wide v7, v4, LK0/d;->J:J

    move-object/from16 v1, v18

    iget v5, v1, LK0/c;->d:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_20

    const/16 v5, 0xa3

    if-ne v0, v5, :cond_1f

    iget-object v5, v14, LW/s;->a:[B

    aget-byte v5, v5, v6

    const/16 v7, 0x80

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_1f

    goto :goto_c

    :cond_1f
    const/4 v5, 0x0

    goto :goto_d

    :cond_20
    :goto_c
    const/4 v5, 0x1

    :goto_d
    iput v5, v4, LK0/d;->Q:I

    iput v6, v4, LK0/d;->I:I

    const/4 v5, 0x0

    iput v5, v4, LK0/d;->L:I

    :goto_e
    const/16 v5, 0xa3

    goto :goto_f

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_22
    move-object v1, v10

    goto :goto_e

    :goto_f
    if-ne v0, v5, :cond_24

    :goto_10
    iget v0, v4, LK0/d;->L:I

    iget v5, v4, LK0/d;->M:I

    if-ge v0, v5, :cond_23

    iget-object v5, v4, LK0/d;->N:[I

    aget v0, v5, v0

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v1, v0, v5}, LK0/d;->n(Ls0/k;LK0/c;IZ)I

    move-result v10

    iget-wide v5, v4, LK0/d;->J:J

    iget v0, v4, LK0/d;->L:I

    iget v7, v1, LK0/c;->e:I

    mul-int/2addr v0, v7

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v7, v0

    add-long/2addr v7, v5

    iget v9, v4, LK0/d;->Q:I

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v1

    move-object v0, v1

    invoke-virtual/range {v5 .. v11}, LK0/d;->f(LK0/c;JIII)V

    iget v1, v4, LK0/d;->L:I

    const/4 v5, 0x1

    add-int/2addr v1, v5

    iput v1, v4, LK0/d;->L:I

    move-object v1, v0

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    iput v1, v4, LK0/d;->I:I

    goto :goto_12

    :cond_24
    move-object v0, v1

    const/4 v5, 0x1

    :goto_11
    iget v1, v4, LK0/d;->L:I

    iget v6, v4, LK0/d;->M:I

    if-ge v1, v6, :cond_25

    iget-object v6, v4, LK0/d;->N:[I

    aget v7, v6, v1

    invoke-virtual {v4, v2, v0, v7, v5}, LK0/d;->n(Ls0/k;LK0/c;IZ)I

    move-result v7

    aput v7, v6, v1

    iget v1, v4, LK0/d;->L:I

    add-int/2addr v1, v5

    iput v1, v4, LK0/d;->L:I

    goto :goto_11

    :cond_25
    :goto_12
    return-void
.end method

.method public z(LT/q;)Ljava/lang/String;
    .locals 6

    iget-object v0, p1, LT/q;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_3

    const-string v1, "und"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    sget v1, LW/z;->a:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_1

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/Locale;

    invoke-direct {v3, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    move-object v0, v3

    :goto_0
    const/16 v3, 0x18

    if-lt v1, v3, :cond_2

    sget-object v1, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v1}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    :goto_2
    move-object v0, v2

    goto :goto_3

    :cond_4
    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    invoke-virtual {p0, p1}, LB/d;->A(LT/q;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB/d;->E([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p1, LT/q;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p1

    :goto_4
    move-object v0, v2

    :cond_6
    return-object v0
.end method
