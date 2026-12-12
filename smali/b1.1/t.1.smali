.class public final Lb1/t;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final H0:[F


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public A0:I

.field public final B:Landroid/widget/ImageView;

.field public B0:[J

.field public final C:Landroid/widget/ImageView;

.field public C0:[Z

.field public final D:Landroid/widget/ImageView;

.field public final D0:[J

.field public final E:Landroid/widget/ImageView;

.field public final E0:[Z

.field public final F:Landroid/widget/ImageView;

.field public F0:J

.field public final G:Landroid/view/View;

.field public G0:Z

.field public final H:Landroid/view/View;

.field public final I:Landroid/view/View;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Lb1/N;

.field public final M:Ljava/lang/StringBuilder;

.field public final N:Ljava/util/Formatter;

.field public final O:LT/W;

.field public final P:LT/X;

.field public final Q:LJ/w;

.field public final R:Landroid/graphics/drawable/Drawable;

.field public final S:Landroid/graphics/drawable/Drawable;

.field public final T:Landroid/graphics/drawable/Drawable;

.field public final U:Landroid/graphics/drawable/Drawable;

.field public final V:Landroid/graphics/drawable/Drawable;

.field public final W:Ljava/lang/String;

.field public final a0:Ljava/lang/String;

.field public final b0:Ljava/lang/String;

.field public final c0:Landroid/graphics/drawable/Drawable;

.field public final d0:Landroid/graphics/drawable/Drawable;

.field public final e0:F

.field public final f0:F

.field public final g0:Ljava/lang/String;

.field public final h:Lb1/y;

.field public final h0:Ljava/lang/String;

.field public final i:Landroid/content/res/Resources;

.field public final i0:Landroid/graphics/drawable/Drawable;

.field public final j:Lb1/i;

.field public final j0:Landroid/graphics/drawable/Drawable;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k0:Ljava/lang/String;

.field public final l:Landroidx/recyclerview/widget/RecyclerView;

.field public final l0:Ljava/lang/String;

.field public final m:Lb1/n;

.field public final m0:Landroid/graphics/drawable/Drawable;

.field public final n:Lu1/k;

.field public final n0:Landroid/graphics/drawable/Drawable;

.field public final o:Lb1/h;

.field public final o0:Ljava/lang/String;

.field public final p:Lb1/h;

.field public final p0:Ljava/lang/String;

.field public final q:LB/d;

.field public q0:LT/T;

.field public final r:Landroid/widget/PopupWindow;

.field public r0:Lb1/j;

.field public final s:I

.field public s0:Z

.field public final t:Landroid/widget/ImageView;

.field public t0:Z

.field public final u:Landroid/widget/ImageView;

.field public u0:Z

.field public final v:Landroid/widget/ImageView;

.field public v0:Z

.field public final w:Landroid/view/View;

.field public w0:Z

.field public final x:Landroid/view/View;

.field public x0:Z

.field public final y:Landroid/widget/TextView;

.field public y0:I

.field public final z:Landroid/widget/TextView;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.ui"

    invoke-static {v0}, LT/F;->a(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lb1/t;->H0:[F

    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v1, v0, v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Lb1/t;->v0:Z

    const/16 v4, 0x1388

    iput v4, v1, Lb1/t;->y0:I

    iput v9, v1, Lb1/t;->A0:I

    const/16 v4, 0xc8

    iput v4, v1, Lb1/t;->z0:I

    const v5, 0x7f0d0027

    const v6, 0x7f0800a6

    const v7, 0x7f0800a5

    const v11, 0x7f0800a2

    const v12, 0x7f0800af

    const v13, 0x7f0800a7

    const v14, 0x7f0800b0

    const v15, 0x7f0800a1

    const v8, 0x7f0800a0

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    sget-object v4, Lb1/H;->c:[I

    invoke-virtual {v10, v2, v4, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/16 v10, 0xc

    invoke-virtual {v4, v10, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/16 v10, 0xb

    invoke-virtual {v4, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    const/16 v10, 0xa

    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    const/4 v10, 0x7

    invoke-virtual {v4, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/16 v10, 0xf

    invoke-virtual {v4, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/16 v10, 0x14

    invoke-virtual {v4, v10, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    const/16 v10, 0x9

    invoke-virtual {v4, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/16 v10, 0x8

    invoke-virtual {v4, v10, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/16 v10, 0x11

    const v3, 0x7f0800a9

    invoke-virtual {v4, v10, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/16 v3, 0x12

    const v9, 0x7f0800aa

    invoke-virtual {v4, v3, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v9, 0x10

    move/from16 v16, v3

    const v3, 0x7f0800a8

    invoke-virtual {v4, v9, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v9, 0x23

    move/from16 v17, v3

    const v3, 0x7f0800ae

    invoke-virtual {v4, v9, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v9, 0x22

    move/from16 v18, v3

    const v3, 0x7f0800ad

    invoke-virtual {v4, v9, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v9, 0x25

    move/from16 v19, v3

    const v3, 0x7f0800b3

    invoke-virtual {v4, v9, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v9, 0x24

    move/from16 v20, v3

    const v3, 0x7f0800b2

    invoke-virtual {v4, v9, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v9, 0x29

    move/from16 v21, v3

    const v3, 0x7f0800b4

    invoke-virtual {v4, v9, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iget v9, v1, Lb1/t;->y0:I

    move/from16 v22, v3

    const/16 v3, 0x20

    invoke-virtual {v4, v3, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v1, Lb1/t;->y0:I

    iget v3, v1, Lb1/t;->A0:I

    const/16 v9, 0x13

    invoke-virtual {v4, v9, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v1, Lb1/t;->A0:I

    const/16 v3, 0x1d

    const/4 v9, 0x1

    invoke-virtual {v4, v3, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    move/from16 v25, v3

    const/16 v3, 0x1a

    invoke-virtual {v4, v3, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    move/from16 v26, v3

    const/16 v3, 0x1c

    invoke-virtual {v4, v3, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    move/from16 v27, v3

    const/16 v3, 0x1b

    invoke-virtual {v4, v3, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v9, 0x1e

    move/from16 v28, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v9, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move/from16 v29, v5

    const/16 v5, 0x1f

    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    move/from16 v30, v5

    const/16 v5, 0x21

    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iget v3, v1, Lb1/t;->z0:I

    move/from16 v31, v5

    const/16 v5, 0x26

    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v1, v3}, Lb1/t;->setTimeBarMinUpdateInterval(I)V

    const/4 v3, 0x2

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    move/from16 v41, v3

    move v3, v11

    move/from16 v38, v12

    move v4, v13

    move/from16 v39, v14

    move/from16 v40, v15

    move/from16 v32, v16

    move/from16 v33, v17

    move/from16 v34, v18

    move/from16 v35, v19

    move/from16 v36, v20

    move/from16 v37, v21

    move/from16 v17, v22

    move/from16 v14, v25

    move/from16 v15, v26

    move/from16 v18, v28

    move/from16 v5, v29

    move v11, v6

    move v12, v7

    move v13, v8

    move/from16 v16, v10

    move/from16 v7, v27

    move/from16 v8, v30

    move/from16 v10, v31

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_0
    const v3, 0x7f0800b4

    const v4, 0x7f0800a9

    const v9, 0x7f0800aa

    const v10, 0x7f0800a8

    const v16, 0x7f0800ae

    const v17, 0x7f0800ad

    const v18, 0x7f0800b3

    const v19, 0x7f0800b2

    move/from16 v32, v9

    move/from16 v33, v10

    move/from16 v38, v12

    move/from16 v39, v14

    move/from16 v40, v15

    move/from16 v34, v16

    move/from16 v35, v17

    move/from16 v36, v18

    move/from16 v37, v19

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v18, 0x1

    const/16 v41, 0x1

    move/from16 v17, v3

    move/from16 v16, v4

    move v12, v7

    move v3, v11

    move v4, v13

    const/4 v7, 0x1

    move v11, v6

    move v13, v8

    const/4 v8, 0x0

    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v6, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v5, 0x40000

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v6, Lb1/i;

    invoke-direct {v6, v1}, Lb1/i;-><init>(Lb1/t;)V

    iput-object v6, v1, Lb1/t;->j:Lb1/i;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, v1, Lb1/t;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, LT/W;

    invoke-direct {v5}, LT/W;-><init>()V

    iput-object v5, v1, Lb1/t;->O:LT/W;

    new-instance v5, LT/X;

    invoke-direct {v5}, LT/X;-><init>()V

    iput-object v5, v1, Lb1/t;->P:LT/X;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v5, v1, Lb1/t;->M:Ljava/lang/StringBuilder;

    move/from16 v19, v7

    new-instance v7, Ljava/util/Formatter;

    move/from16 v20, v10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-direct {v7, v5, v10}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v7, v1, Lb1/t;->N:Ljava/util/Formatter;

    const/4 v5, 0x0

    new-array v7, v5, [J

    iput-object v7, v1, Lb1/t;->B0:[J

    new-array v7, v5, [Z

    iput-object v7, v1, Lb1/t;->C0:[Z

    new-array v7, v5, [J

    iput-object v7, v1, Lb1/t;->D0:[J

    new-array v7, v5, [Z

    iput-object v7, v1, Lb1/t;->E0:[Z

    new-instance v5, LJ/w;

    const/4 v7, 0x6

    invoke-direct {v5, v7, v1}, LJ/w;-><init>(ILjava/lang/Object;)V

    iput-object v5, v1, Lb1/t;->Q:LJ/w;

    const v5, 0x7f0a00df

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v1, Lb1/t;->J:Landroid/widget/TextView;

    const v5, 0x7f0a00f3

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v1, Lb1/t;->K:Landroid/widget/TextView;

    const v5, 0x7f0a00ff

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v1, Lb1/t;->D:Landroid/widget/ImageView;

    if-eqz v10, :cond_1

    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v5, 0x7f0a00e5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v1, Lb1/t;->E:Landroid/widget/ImageView;

    new-instance v7, Lb1/f;

    move/from16 v21, v8

    const/4 v8, 0x0

    invoke-direct {v7, v8, v1}, Lb1/f;-><init>(ILjava/lang/Object;)V

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const v5, 0x7f0a00ea

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v1, Lb1/t;->F:Landroid/widget/ImageView;

    new-instance v7, Lb1/f;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v1}, Lb1/f;-><init>(ILjava/lang/Object;)V

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const v5, 0x7f0a00fa

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Lb1/t;->G:Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v5, 0x7f0a00f2

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Lb1/t;->H:Landroid/view/View;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v5, 0x7f0a00d5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Lb1/t;->I:Landroid/view/View;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v5, 0x7f0a00f5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lb1/N;

    const v8, 0x7f0a00f6

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v7, :cond_7

    iput-object v7, v1, Lb1/t;->L:Lb1/N;

    goto :goto_3

    :cond_7
    if-eqz v8, :cond_8

    new-instance v7, Lb1/e;

    invoke-direct {v7, v0, v2}, Lb1/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v7, v1, Lb1/t;->L:Lb1/N;

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    iput-object v2, v1, Lb1/t;->L:Lb1/N;

    :goto_3
    iget-object v2, v1, Lb1/t;->L:Lb1/N;

    if-eqz v2, :cond_9

    check-cast v2, Lb1/e;

    iget-object v2, v2, Lb1/e;->E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iput-object v8, v1, Lb1/t;->i:Landroid/content/res/Resources;

    const v2, 0x7f0a00f1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lb1/t;->v:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v2, 0x7f0a00f4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v1, Lb1/t;->t:Landroid/widget/ImageView;

    if-eqz v7, :cond_b

    invoke-static {v0, v8, v4}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v2, 0x7f0a00eb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v1, Lb1/t;->u:Landroid/widget/ImageView;

    if-eqz v5, :cond_c

    invoke-static {v0, v8, v3}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    sget-object v2, Lt/m;->a:Ljava/lang/ThreadLocal;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->isRestricted()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object/from16 v44, v5

    move-object/from16 v46, v6

    move/from16 v42, v16

    move/from16 v43, v17

    move/from16 v45, v18

    const/4 v2, 0x0

    move/from16 v17, v9

    move-object/from16 v16, v10

    move/from16 v10, v19

    move-object v9, v7

    goto :goto_4

    :cond_d
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v3, 0x7f090000

    const/16 v24, 0x0

    move-object/from16 v2, p1

    move/from16 v42, v16

    move/from16 v43, v17

    move-object/from16 v44, v5

    move/from16 v5, v22

    move-object/from16 v46, v6

    move/from16 v45, v18

    move-object/from16 v6, v24

    move/from16 v17, v9

    move-object/from16 v16, v10

    move/from16 v10, v19

    move-object v9, v7

    move/from16 v7, v23

    invoke-static/range {v2 .. v7}, Lt/m;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILM0/g;Z)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_4
    const v3, 0x7f0a00f8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a00f9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v3, :cond_e

    move/from16 v5, v39

    invoke-static {v0, v8, v5}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v1, Lb1/t;->x:Landroid/view/View;

    const/4 v3, 0x0

    iput-object v3, v1, Lb1/t;->z:Landroid/widget/TextView;

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v4, v1, Lb1/t;->z:Landroid/widget/TextView;

    iput-object v4, v1, Lb1/t;->x:Landroid/view/View;

    goto :goto_5

    :cond_f
    iput-object v3, v1, Lb1/t;->z:Landroid/widget/TextView;

    iput-object v3, v1, Lb1/t;->x:Landroid/view/View;

    :goto_5
    iget-object v3, v1, Lb1/t;->x:Landroid/view/View;

    move-object/from16 v4, v46

    if-eqz v3, :cond_10

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    const v3, 0x7f0a00e3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v5, 0x7f0a00e4

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v3, :cond_11

    move/from16 v6, v38

    invoke-static {v0, v8, v6}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v1, Lb1/t;->w:Landroid/view/View;

    const/4 v3, 0x0

    iput-object v3, v1, Lb1/t;->y:Landroid/widget/TextView;

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    if-eqz v5, :cond_12

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v5, v1, Lb1/t;->y:Landroid/widget/TextView;

    iput-object v5, v1, Lb1/t;->w:Landroid/view/View;

    goto :goto_6

    :cond_12
    iput-object v3, v1, Lb1/t;->y:Landroid/widget/TextView;

    iput-object v3, v1, Lb1/t;->w:Landroid/view/View;

    :goto_6
    iget-object v2, v1, Lb1/t;->w:Landroid/view/View;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const v2, 0x7f0a00f7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lb1/t;->A:Landroid/widget/ImageView;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v3, 0x7f0a00fc

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lb1/t;->B:Landroid/widget/ImageView;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    const v5, 0x7f0b0005

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    iput v5, v1, Lb1/t;->e0:F

    const v5, 0x7f0b0004

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    iput v5, v1, Lb1/t;->f0:F

    const v5, 0x7f0a0104

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v1, Lb1/t;->C:Landroid/widget/ImageView;

    if-eqz v5, :cond_16

    move/from16 v6, v43

    invoke-static {v0, v8, v6}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Lb1/t;->k(Landroid/view/View;Z)V

    :cond_16
    new-instance v6, Lb1/y;

    invoke-direct {v6, v1}, Lb1/y;-><init>(Lb1/t;)V

    iput-object v6, v1, Lb1/t;->h:Lb1/y;

    move/from16 v7, v41

    iput-boolean v7, v6, Lb1/y;->C:Z

    const v7, 0x7f0f003b

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 p2, v2

    const v2, 0x7f0800b1

    invoke-static {v0, v8, v2}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object/from16 v18, v5

    const v5, 0x7f0f005c

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f08009d

    invoke-static {v0, v8, v7}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    filled-new-array {v2, v7}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v7, Lb1/n;

    invoke-direct {v7, v1, v5, v2}, Lb1/n;-><init>(Lb1/t;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v7, v1, Lb1/t;->m:Lb1/n;

    const v2, 0x7f07006d

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Lb1/t;->s:I

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0d0029

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v1, Lb1/t;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Le1/A;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Le1/H;)V

    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    const/4 v7, 0x1

    invoke-direct {v3, v2, v5, v5, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, v1, Lb1/t;->r:Landroid/widget/PopupWindow;

    sget v2, LW/z;->a:I

    const/16 v5, 0x17

    if-ge v2, v5, :cond_17

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v7, v1, Lb1/t;->G0:Z

    new-instance v2, LB/d;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3}, LB/d;-><init>(Landroid/content/res/Resources;)V

    iput-object v2, v1, Lb1/t;->q:LB/d;

    move/from16 v2, v36

    invoke-static {v0, v8, v2}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lb1/t;->i0:Landroid/graphics/drawable/Drawable;

    move/from16 v2, v37

    invoke-static {v0, v8, v2}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lb1/t;->j0:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f0f0030

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lb1/t;->k0:Ljava/lang/String;

    const v2, 0x7f0f002f

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lb1/t;->l0:Ljava/lang/String;

    new-instance v2, Lb1/h;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lb1/h;-><init>(Lb1/t;I)V

    iput-object v2, v1, Lb1/t;->o:Lb1/h;

    new-instance v2, Lb1/h;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lb1/h;-><init>(Lb1/t;I)V

    iput-object v2, v1, Lb1/t;->p:Lb1/h;

    new-instance v2, Lu1/k;

    const/high16 v3, 0x7f030000

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lb1/t;->H0:[F

    invoke-direct {v2, v1, v3, v4}, Lu1/k;-><init>(Lb1/t;[Ljava/lang/String;[F)V

    iput-object v2, v1, Lb1/t;->n:Lu1/k;

    invoke-static {v0, v8, v11}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lb1/t;->R:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v8, v12}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lb1/t;->S:Landroid/graphics/drawable/Drawable;

    move/from16 v2, v40

    invoke-static {v0, v8, v2}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lb1/t;->m0:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v8, v13}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lb1/t;->n0:Landroid/graphics/drawable/Drawable;

    move/from16 v4, v42

    invoke-static {v0, v8, v4}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lb1/t;->T:Landroid/graphics/drawable/Drawable;

    move/from16 v2, v32

    invoke-static {v0, v8, v2}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lb1/t;->U:Landroid/graphics/drawable/Drawable;

    move/from16 v2, v33

    invoke-static {v0, v8, v2}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lb1/t;->V:Landroid/graphics/drawable/Drawable;

    move/from16 v2, v34

    invoke-static {v0, v8, v2}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lb1/t;->c0:Landroid/graphics/drawable/Drawable;

    move/from16 v2, v35

    invoke-static {v0, v8, v2}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lb1/t;->d0:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0f0034

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lb1/t;->o0:Ljava/lang/String;

    const v0, 0x7f0f0033

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lb1/t;->p0:Ljava/lang/String;

    const v0, 0x7f0f003e

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lb1/t;->W:Ljava/lang/String;

    const v0, 0x7f0f003f

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lb1/t;->a0:Ljava/lang/String;

    const v0, 0x7f0f003d

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lb1/t;->b0:Ljava/lang/String;

    const v0, 0x7f0f0045

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lb1/t;->g0:Ljava/lang/String;

    const v0, 0x7f0f0044

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lb1/t;->h0:Ljava/lang/String;

    const v0, 0x7f0a00d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {v6, v0, v2}, Lb1/y;->h(Landroid/view/View;Z)V

    iget-object v0, v1, Lb1/t;->w:Landroid/view/View;

    invoke-virtual {v6, v0, v15}, Lb1/y;->h(Landroid/view/View;Z)V

    iget-object v0, v1, Lb1/t;->x:Landroid/view/View;

    invoke-virtual {v6, v0, v14}, Lb1/y;->h(Landroid/view/View;Z)V

    invoke-virtual {v6, v9, v10}, Lb1/y;->h(Landroid/view/View;Z)V

    move-object/from16 v3, v44

    move/from16 v0, v45

    invoke-virtual {v6, v3, v0}, Lb1/y;->h(Landroid/view/View;Z)V

    move/from16 v9, v17

    move-object/from16 v3, v19

    invoke-virtual {v6, v3, v9}, Lb1/y;->h(Landroid/view/View;Z)V

    move-object/from16 v5, v16

    move/from16 v0, v21

    invoke-virtual {v6, v5, v0}, Lb1/y;->h(Landroid/view/View;Z)V

    move-object/from16 v5, v18

    move/from16 v0, v20

    invoke-virtual {v6, v5, v0}, Lb1/y;->h(Landroid/view/View;Z)V

    iget v0, v1, Lb1/t;->A0:I

    if-eqz v0, :cond_18

    move v10, v2

    move-object/from16 v2, p2

    goto :goto_7

    :cond_18
    move-object/from16 v2, p2

    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v6, v2, v10}, Lb1/y;->h(Landroid/view/View;Z)V

    new-instance v0, Lb1/g;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lb1/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static a(Lb1/t;)V
    .locals 6

    iget-object v0, p0, Lb1/t;->r0:Lb1/j;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lb1/t;->s0:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lb1/t;->s0:Z

    iget-object v1, p0, Lb1/t;->p0:Ljava/lang/String;

    iget-object v2, p0, Lb1/t;->n0:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lb1/t;->o0:Ljava/lang/String;

    iget-object v4, p0, Lb1/t;->m0:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lb1/t;->E:Landroid/widget/ImageView;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v0, p0, Lb1/t;->s0:Z

    iget-object v5, p0, Lb1/t;->F:Landroid/widget/ImageView;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, Lb1/t;->r0:Lb1/j;

    if-eqz p0, :cond_5

    check-cast p0, Lb1/C;

    iget-object p0, p0, Lb1/C;->j:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic b(Lb1/t;F)V
    .locals 0

    invoke-direct {p0, p1}, Lb1/t;->setPlaybackSpeed(F)V

    return-void
.end method

.method public static c(LT/T;LT/X;)Z
    .locals 8

    check-cast p0, LQ/b;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, LQ/b;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p0, Lb0/F;

    invoke-virtual {p0}, Lb0/F;->w()LT/Y;

    move-result-object p0

    invoke-virtual {p0}, LT/Y;->p()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    const/16 v3, 0x64

    if-le v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, p1, v4, v5}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object v4

    iget-wide v4, v4, LT/X;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 10

    iget-object v0, p0, Lb1/t;->q0:LT/T;

    if-eqz v0, :cond_2

    const/16 v1, 0xd

    check-cast v0, LQ/b;

    invoke-virtual {v0, v1}, LQ/b;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb1/t;->q0:LT/T;

    move-object v1, v0

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->Z()V

    iget-object v0, v1, Lb0/F;->k0:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->o:LT/N;

    new-instance v2, LT/N;

    iget v0, v0, LT/N;->b:F

    invoke-direct {v2, p1, v0}, LT/N;-><init>(FF)V

    invoke-virtual {v1}, Lb0/F;->Z()V

    iget-object p1, v1, Lb0/F;->k0:Lb0/d0;

    iget-object p1, p1, Lb0/d0;->o:LT/N;

    invoke-virtual {p1, v2}, LT/N;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lb0/F;->k0:Lb0/d0;

    invoke-virtual {p1, v2}, Lb0/d0;->f(LT/N;)Lb0/d0;

    move-result-object p1

    iget v0, v1, Lb0/F;->H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lb0/F;->H:I

    iget-object v0, v1, Lb0/F;->k:Lb0/K;

    iget-object v0, v0, Lb0/K;->o:LW/w;

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, LW/w;->a(ILjava/lang/Object;)LW/v;

    move-result-object v0

    invoke-virtual {v0}, LW/v;->b()V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, Lb0/F;->W(Lb0/d0;IZIJIZ)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/KeyEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Lb1/t;->q0:LT/T;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const/16 v3, 0x58

    const/16 v4, 0x57

    const/16 v5, 0x7f

    const/16 v6, 0x7e

    const/16 v7, 0x4f

    const/16 v8, 0x55

    const/16 v9, 0x59

    const/16 v10, 0x5a

    if-eq v0, v10, :cond_0

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-ne v0, v3, :cond_a

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_9

    if-ne v0, v10, :cond_1

    move-object p1, v1

    check-cast p1, Lb0/F;

    invoke-virtual {p1}, Lb0/F;->B()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    check-cast v1, LQ/b;

    const/16 p1, 0xc

    invoke-virtual {v1, p1}, LQ/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-wide v2, v0, Lb0/F;->v:J

    invoke-virtual {v1, p1, v2, v3}, LQ/b;->j(IJ)V

    goto/16 :goto_0

    :cond_1
    if-ne v0, v9, :cond_2

    move-object v9, v1

    check-cast v9, LQ/b;

    const/16 v10, 0xb

    invoke-virtual {v9, v10}, LQ/b;->c(I)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object p1, v9

    check-cast p1, Lb0/F;

    invoke-virtual {p1}, Lb0/F;->Z()V

    iget-wide v0, p1, Lb0/F;->u:J

    neg-long v0, v0

    invoke-virtual {v9, v10, v0, v1}, LQ/b;->j(IJ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_9

    if-eq v0, v7, :cond_7

    if-eq v0, v8, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    goto :goto_0

    :cond_3
    sget p1, LW/z;->a:I

    check-cast v1, LQ/b;

    invoke-virtual {v1, v12}, LQ/b;->c(I)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast v1, Lb0/F;

    invoke-virtual {v1, v2}, Lb0/F;->O(Z)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LW/z;->F(LT/T;)Z

    goto :goto_0

    :cond_5
    check-cast v1, LQ/b;

    const/4 p1, 0x7

    invoke-virtual {v1, p1}, LQ/b;->c(I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, LQ/b;->k()V

    goto :goto_0

    :cond_6
    check-cast v1, LQ/b;

    const/16 p1, 0x9

    invoke-virtual {v1, p1}, LQ/b;->c(I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, LQ/b;->i()V

    goto :goto_0

    :cond_7
    iget-boolean p1, p0, Lb1/t;->v0:Z

    invoke-static {v1, p1}, LW/z;->V(LT/T;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v1}, LW/z;->F(LT/T;)Z

    goto :goto_0

    :cond_8
    check-cast v1, LQ/b;

    invoke-virtual {v1, v12}, LQ/b;->c(I)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast v1, Lb0/F;

    invoke-virtual {v1, v2}, Lb0/F;->O(Z)V

    :cond_9
    :goto_0
    return v12

    :cond_a
    return v2
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lb1/t;->d(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final e(Le1/A;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lb1/t;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Le1/A;)V

    invoke-virtual {p0}, Lb1/t;->q()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb1/t;->G0:Z

    iget-object p1, p0, Lb1/t;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb1/t;->G0:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lb1/t;->s:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    neg-int v2, v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, p2, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final f(LT/f0;I)Lx1/a0;
    .locals 10

    const/4 v0, 0x4

    const-string v1, "initialCapacity"

    invoke-static {v1, v0}, Lx1/r;->c(Ljava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, LT/f0;->a:Lx1/I;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/e0;

    iget-object v6, v5, LT/e0;->b:LT/Z;

    iget v6, v6, LT/Z;->c:I

    if-eq v6, p2, :cond_0

    goto :goto_3

    :cond_0
    move v6, v2

    :goto_1
    iget v7, v5, LT/e0;->a:I

    if-ge v6, v7, :cond_4

    invoke-virtual {v5, v6}, LT/e0;->d(I)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    iget-object v7, v5, LT/e0;->b:LT/Z;

    iget-object v7, v7, LT/Z;->d:[LT/q;

    aget-object v7, v7, v6

    iget v8, v7, LT/q;->e:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    iget-object v8, p0, Lb1/t;->q:LB/d;

    invoke-virtual {v8, v7}, LB/d;->C(LT/q;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lb1/p;

    invoke-direct {v8, p1, v3, v6, v7}, Lb1/p;-><init>(LT/f0;IILjava/lang/String;)V

    add-int/lit8 v7, v4, 0x1

    array-length v9, v0

    if-ge v9, v7, :cond_3

    array-length v9, v0

    invoke-static {v9, v7}, Lx1/C;->f(II)I

    move-result v9

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_3
    aput-object v8, v0, v4

    move v4, v7

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v4, v0}, Lx1/I;->g(I[Ljava/lang/Object;)Lx1/a0;

    move-result-object p1

    return-object p1
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget v1, v0, Lb1/y;->z:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb1/y;->f()V

    iget-boolean v1, v0, Lb1/y;->C:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lb1/y;->i(I)V

    goto :goto_0

    :cond_1
    iget v1, v0, Lb1/y;->z:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lb1/y;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lb1/y;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public getPlayer()LT/T;
    .locals 1

    iget-object v0, p0, Lb1/t;->q0:LT/T;

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, Lb1/t;->A0:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget-object v1, p0, Lb1/t;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lb1/y;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget-object v1, p0, Lb1/t;->D:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lb1/y;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, Lb1/t;->y0:I

    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget-object v1, p0, Lb1/t;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lb1/y;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget v1, v0, Lb1/y;->z:I

    if-nez v1, :cond_0

    iget-object v0, v0, Lb1/y;->a:Lb1/t;

    invoke-virtual {v0}, Lb1/t;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Lb1/t;->m()V

    invoke-virtual {p0}, Lb1/t;->l()V

    invoke-virtual {p0}, Lb1/t;->p()V

    invoke-virtual {p0}, Lb1/t;->r()V

    invoke-virtual {p0}, Lb1/t;->t()V

    invoke-virtual {p0}, Lb1/t;->n()V

    invoke-virtual {p0}, Lb1/t;->s()V

    return-void
.end method

.method public final k(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    iget p2, p0, Lb1/t;->e0:F

    goto :goto_0

    :cond_1
    iget p2, p0, Lb1/t;->f0:F

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final l()V
    .locals 12

    invoke-virtual {p0}, Lb1/t;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lb1/t;->t0:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lb1/t;->q0:LT/T;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lb1/t;->u0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb1/t;->P:LT/X;

    invoke-static {v0, v1}, Lb1/t;->c(LT/T;LT/X;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    move-object v2, v0

    check-cast v2, LQ/b;

    invoke-virtual {v2, v1}, LQ/b;->c(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    move-object v2, v0

    check-cast v2, LQ/b;

    invoke-virtual {v2, v1}, LQ/b;->c(I)Z

    move-result v1

    :goto_0
    check-cast v0, LQ/b;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, LQ/b;->c(I)Z

    move-result v2

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, LQ/b;->c(I)Z

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, LQ/b;->c(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, LQ/b;->c(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_1
    iget-object v5, p0, Lb1/t;->i:Landroid/content/res/Resources;

    iget-object v6, p0, Lb1/t;->x:Landroid/view/View;

    const-wide/16 v7, 0x3e8

    if-eqz v3, :cond_5

    iget-object v9, p0, Lb1/t;->q0:LT/T;

    if-eqz v9, :cond_3

    check-cast v9, Lb0/F;

    invoke-virtual {v9}, Lb0/F;->Z()V

    iget-wide v9, v9, Lb0/F;->u:J

    goto :goto_2

    :cond_3
    const-wide/16 v9, 0x1388

    :goto_2
    div-long/2addr v9, v7

    long-to-int v9, v9

    iget-object v10, p0, Lb1/t;->z:Landroid/widget/TextView;

    if-eqz v10, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f0e0001

    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v9, p0, Lb1/t;->w:Landroid/view/View;

    if-eqz v4, :cond_8

    iget-object v10, p0, Lb1/t;->q0:LT/T;

    if-eqz v10, :cond_6

    check-cast v10, Lb0/F;

    invoke-virtual {v10}, Lb0/F;->Z()V

    iget-wide v10, v10, Lb0/F;->v:J

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x3a98

    :goto_3
    div-long/2addr v10, v7

    long-to-int v7, v10

    iget-object v8, p0, Lb1/t;->y:Landroid/widget/TextView;

    if-eqz v8, :cond_7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/high16 v10, 0x7f0e0000

    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v5, p0, Lb1/t;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, v5, v2}, Lb1/t;->k(Landroid/view/View;Z)V

    invoke-virtual {p0, v6, v3}, Lb1/t;->k(Landroid/view/View;Z)V

    invoke-virtual {p0, v9, v4}, Lb1/t;->k(Landroid/view/View;Z)V

    iget-object v2, p0, Lb1/t;->u:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v0}, Lb1/t;->k(Landroid/view/View;Z)V

    iget-object v0, p0, Lb1/t;->L:Lb1/N;

    if-eqz v0, :cond_9

    check-cast v0, Lb1/e;

    invoke-virtual {v0, v1}, Lb1/e;->setEnabled(Z)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final m()V
    .locals 4

    invoke-virtual {p0}, Lb1/t;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lb1/t;->t0:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lb1/t;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lb1/t;->q0:LT/T;

    iget-boolean v2, p0, Lb1/t;->v0:Z

    invoke-static {v1, v2}, LW/z;->V(LT/T;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lb1/t;->R:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lb1/t;->S:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v1, :cond_2

    const v1, 0x7f0f003a

    goto :goto_1

    :cond_2
    const v1, 0x7f0f0039

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lb1/t;->i:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lb1/t;->q0:LT/T;

    if-eqz v1, :cond_3

    check-cast v1, LQ/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LQ/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lb1/t;->q0:LT/T;

    const/16 v3, 0x11

    check-cast v1, LQ/b;

    invoke-virtual {v1, v3}, LQ/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lb1/t;->q0:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->w()LT/Y;

    move-result-object v1

    invoke-virtual {v1}, LT/Y;->q()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2}, Lb1/t;->k(Landroid/view/View;Z)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final n()V
    .locals 8

    iget-object v0, p0, Lb1/t;->q0:LT/T;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-object v0, v0, Lb0/F;->k0:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->o:LT/N;

    iget v0, v0, LT/N;->a:F

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v1

    move v4, v3

    :goto_0
    iget-object v5, p0, Lb1/t;->n:Lu1/k;

    iget-object v6, v5, Lu1/k;->f:Ljava/lang/Object;

    check-cast v6, [F

    array-length v7, v6

    if-ge v3, v7, :cond_2

    aget v5, v6, v3

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_1

    move v4, v3

    move v2, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v4, v5, Lu1/k;->d:I

    iget-object v0, v5, Lu1/k;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v4

    iget-object v2, p0, Lb1/t;->m:Lb1/n;

    iget-object v3, v2, Lb1/n;->d:[Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lb1/n;->e(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Lb1/n;->e(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    iget-object v0, p0, Lb1/t;->G:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Lb1/t;->k(Landroid/view/View;Z)V

    return-void
.end method

.method public final o()V
    .locals 15

    invoke-virtual {p0}, Lb1/t;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lb1/t;->t0:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lb1/t;->q0:LT/T;

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    move-object v2, v0

    check-cast v2, LQ/b;

    invoke-virtual {v2, v1}, LQ/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lb1/t;->F0:J

    move-object v3, v0

    check-cast v3, Lb0/F;

    invoke-virtual {v3}, Lb0/F;->Z()V

    iget-object v4, v3, Lb0/F;->k0:Lb0/d0;

    invoke-virtual {v3, v4}, Lb0/F;->p(Lb0/d0;)J

    move-result-wide v4

    add-long/2addr v4, v1

    iget-wide v1, p0, Lb1/t;->F0:J

    invoke-virtual {v3}, Lb0/F;->o()J

    move-result-wide v6

    add-long/2addr v6, v1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    iget-object v1, p0, Lb1/t;->K:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lb1/t;->x0:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lb1/t;->M:Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb1/t;->N:Ljava/util/Formatter;

    invoke-static {v2, v3, v4, v5}, LW/z;->B(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lb1/t;->L:Lb1/N;

    if-eqz v1, :cond_3

    move-object v2, v1

    check-cast v2, Lb1/e;

    invoke-virtual {v2, v4, v5}, Lb1/e;->setPosition(J)V

    invoke-virtual {v2, v6, v7}, Lb1/e;->setBufferedPosition(J)V

    :cond_3
    iget-object v2, p0, Lb1/t;->Q:LJ/w;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    move v6, v3

    goto :goto_1

    :cond_4
    move-object v6, v0

    check-cast v6, Lb0/F;

    invoke-virtual {v6}, Lb0/F;->B()I

    move-result v6

    :goto_1
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_7

    move-object v9, v0

    check-cast v9, LQ/b;

    check-cast v9, Lb0/F;

    invoke-virtual {v9}, Lb0/F;->B()I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_7

    invoke-virtual {v9}, Lb0/F;->A()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Lb0/F;->Z()V

    iget-object v9, v9, Lb0/F;->k0:Lb0/d0;

    iget v9, v9, Lb0/d0;->n:I

    if-nez v9, :cond_7

    if-eqz v1, :cond_5

    check-cast v1, Lb1/e;

    invoke-virtual {v1}, Lb1/e;->getPreferredUpdateDelay()J

    move-result-wide v9

    goto :goto_2

    :cond_5
    move-wide v9, v7

    :goto_2
    rem-long/2addr v4, v7

    sub-long v3, v7, v4

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-object v0, v0, Lb0/F;->k0:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->o:LT/N;

    iget v0, v0, LT/N;->a:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_6
    move-wide v9, v7

    iget v0, p0, Lb1/t;->z0:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, LW/z;->k(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    if-eq v6, v3, :cond_8

    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget-object v1, v0, Lb1/y;->x:Lb1/g;

    iget-object v2, v0, Lb1/y;->a:Lb1/t;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb1/t;->t0:Z

    invoke-virtual {p0}, Lb1/t;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb1/y;->g()V

    :cond_0
    invoke-virtual {p0}, Lb1/t;->j()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget-object v1, v0, Lb1/y;->x:Lb1/g;

    iget-object v2, v0, Lb1/y;->a:Lb1/t;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb1/t;->t0:Z

    iget-object v1, p0, Lb1/t;->Q:LJ/w;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lb1/y;->f()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lb1/t;->h:Lb1/y;

    iget-object p1, p1, Lb1/y;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 7

    invoke-virtual {p0}, Lb1/t;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lb1/t;->t0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lb1/t;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lb1/t;->A0:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2}, Lb1/t;->k(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lb1/t;->q0:LT/T;

    iget-object v3, p0, Lb1/t;->W:Ljava/lang/String;

    iget-object v4, p0, Lb1/t;->T:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    const/16 v5, 0xf

    move-object v6, v1

    check-cast v6, LQ/b;

    invoke-virtual {v6, v5}, LQ/b;->c(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lb1/t;->k(Landroid/view/View;Z)V

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->Z()V

    iget v1, v1, Lb0/F;->F:I

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lb1/t;->V:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lb1/t;->b0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lb1/t;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lb1/t;->a0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_6
    :goto_1
    invoke-virtual {p0, v0, v2}, Lb1/t;->k(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final q()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lb1/t;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lb1/t;->s:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Lb1/t;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method public final r()V
    .locals 7

    invoke-virtual {p0}, Lb1/t;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lb1/t;->t0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lb1/t;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lb1/t;->q0:LT/T;

    iget-object v2, p0, Lb1/t;->h:Lb1/y;

    invoke-virtual {v2, v0}, Lb1/y;->b(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v3}, Lb1/t;->k(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lb1/t;->h0:Ljava/lang/String;

    iget-object v4, p0, Lb1/t;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    const/16 v5, 0xe

    move-object v6, v1

    check-cast v6, LQ/b;

    invoke-virtual {v6, v5}, LQ/b;->c(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lb1/t;->k(Landroid/view/View;Z)V

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->Z()V

    iget-boolean v3, v1, Lb0/F;->G:Z

    if-eqz v3, :cond_3

    iget-object v4, p0, Lb1/t;->c0:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lb0/F;->Z()V

    iget-boolean v1, v1, Lb0/F;->G:Z

    if-eqz v1, :cond_4

    iget-object v2, p0, Lb1/t;->g0:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Lb1/t;->k(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lb1/t;->q0:LT/T;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lb1/t;->u0:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lb1/t;->P:LT/X;

    if-eqz v2, :cond_1

    invoke-static {v1, v5}, Lb1/t;->c(LT/T;LT/X;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Lb1/t;->w0:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lb1/t;->F0:J

    move-object v2, v1

    check-cast v2, LQ/b;

    const/16 v8, 0x11

    invoke-virtual {v2, v8}, LQ/b;->c(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v8, v1

    check-cast v8, Lb0/F;

    invoke-virtual {v8}, Lb0/F;->w()LT/Y;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v8, LT/Y;->a:LT/V;

    :goto_1
    invoke-virtual {v8}, LT/Y;->q()Z

    move-result v9

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v9, :cond_13

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->s()I

    move-result v1

    iget-boolean v2, v0, Lb1/t;->w0:Z

    if-eqz v2, :cond_3

    move v9, v3

    goto :goto_2

    :cond_3
    move v9, v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v8}, LT/Y;->p()I

    move-result v2

    sub-int/2addr v2, v4

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    move v14, v3

    move-wide v12, v6

    :goto_4
    if-gt v9, v2, :cond_6

    if-ne v9, v1, :cond_5

    invoke-static {v12, v13}, LW/z;->Y(J)J

    move-result-wide v6

    iput-wide v6, v0, Lb1/t;->F0:J

    :cond_5
    invoke-virtual {v8, v9, v5}, LT/Y;->o(ILT/X;)V

    iget-wide v6, v5, LT/X;->m:J

    cmp-long v6, v6, v10

    if-nez v6, :cond_7

    iget-boolean v1, v0, Lb1/t;->w0:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, LW/a;->k(Z)V

    :cond_6
    move v7, v4

    goto/16 :goto_d

    :cond_7
    iget v6, v5, LT/X;->n:I

    :goto_5
    iget v7, v5, LT/X;->o:I

    if-gt v6, v7, :cond_12

    iget-object v7, v0, Lb1/t;->O:LT/W;

    invoke-virtual {v8, v6, v7, v3}, LT/Y;->g(ILT/W;Z)LT/W;

    iget-object v15, v7, LT/W;->g:LT/b;

    iget v3, v15, LT/b;->e:I

    :goto_6
    iget v4, v15, LT/b;->b:I

    if-ge v3, v4, :cond_11

    invoke-virtual {v7, v3}, LT/W;->d(I)J

    move-result-wide v19

    const-wide/high16 v21, -0x8000000000000000L

    cmp-long v4, v19, v21

    if-nez v4, :cond_9

    move v4, v1

    move/from16 v21, v2

    iget-wide v1, v7, LT/W;->d:J

    cmp-long v19, v1, v10

    if-nez v19, :cond_8

    move/from16 v22, v4

    move-object/from16 v23, v7

    const/4 v7, 0x1

    const-wide/16 v16, 0x0

    goto/16 :goto_c

    :cond_8
    move-wide/from16 v19, v1

    goto :goto_7

    :cond_9
    move v4, v1

    move/from16 v21, v2

    :goto_7
    iget-wide v1, v7, LT/W;->e:J

    add-long v19, v19, v1

    const-wide/16 v16, 0x0

    cmp-long v1, v19, v16

    if-ltz v1, :cond_10

    iget-object v1, v0, Lb1/t;->B0:[J

    array-length v2, v1

    if-ne v14, v2, :cond_b

    array-length v2, v1

    if-nez v2, :cond_a

    const/4 v2, 0x1

    goto :goto_8

    :cond_a
    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    :goto_8
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v0, Lb1/t;->B0:[J

    iget-object v1, v0, Lb1/t;->C0:[Z

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    iput-object v1, v0, Lb1/t;->C0:[Z

    :cond_b
    iget-object v1, v0, Lb1/t;->B0:[J

    add-long v19, v12, v19

    invoke-static/range {v19 .. v20}, LW/z;->Y(J)J

    move-result-wide v19

    aput-wide v19, v1, v14

    iget-object v1, v0, Lb1/t;->C0:[Z

    iget-object v2, v7, LT/W;->g:LT/b;

    invoke-virtual {v2, v3}, LT/b;->a(I)LT/a;

    move-result-object v2

    iget v10, v2, LT/a;->b:I

    const/4 v11, -0x1

    if-ne v10, v11, :cond_c

    move/from16 v22, v4

    move-object/from16 v23, v7

    const/4 v7, 0x1

    const/16 v18, 0x1

    goto :goto_b

    :cond_c
    const/4 v11, 0x0

    :goto_9
    if-ge v11, v10, :cond_f

    move/from16 v22, v4

    iget-object v4, v2, LT/a;->f:[I

    aget v4, v4, v11

    move-object/from16 v23, v7

    const/4 v7, 0x1

    if-eqz v4, :cond_e

    if-ne v4, v7, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v22

    move-object/from16 v7, v23

    goto :goto_9

    :cond_e
    :goto_a
    move/from16 v18, v7

    goto :goto_b

    :cond_f
    move/from16 v22, v4

    move-object/from16 v23, v7

    const/4 v7, 0x1

    const/16 v18, 0x0

    :goto_b
    xor-int/lit8 v2, v18, 0x1

    aput-boolean v2, v1, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_10
    move/from16 v22, v4

    move-object/from16 v23, v7

    const/4 v7, 0x1

    :goto_c
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v21

    move/from16 v1, v22

    move-object/from16 v7, v23

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_6

    :cond_11
    move/from16 v22, v1

    move/from16 v21, v2

    const/4 v7, 0x1

    const-wide/16 v16, 0x0

    add-int/lit8 v6, v6, 0x1

    move v4, v7

    const/4 v3, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_5

    :cond_12
    move/from16 v22, v1

    move/from16 v21, v2

    move v7, v4

    const-wide/16 v16, 0x0

    iget-wide v1, v5, LT/X;->m:J

    add-long/2addr v12, v1

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v6, v16

    move/from16 v2, v21

    move/from16 v1, v22

    const/4 v3, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :goto_d
    move-wide v1, v12

    goto :goto_f

    :cond_13
    move-wide/from16 v16, v6

    move v7, v4

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, LQ/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2}, LQ/b;->a()J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_14

    invoke-static {v1, v2}, LW/z;->N(J)J

    move-result-wide v1

    :goto_e
    const/4 v14, 0x0

    goto :goto_f

    :cond_14
    move-wide/from16 v1, v16

    goto :goto_e

    :goto_f
    invoke-static {v1, v2}, LW/z;->Y(J)J

    move-result-wide v1

    iget-object v3, v0, Lb1/t;->J:Landroid/widget/TextView;

    if-eqz v3, :cond_15

    iget-object v4, v0, Lb1/t;->M:Ljava/lang/StringBuilder;

    iget-object v5, v0, Lb1/t;->N:Ljava/util/Formatter;

    invoke-static {v4, v5, v1, v2}, LW/z;->B(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v3, v0, Lb1/t;->L:Lb1/N;

    if-eqz v3, :cond_19

    check-cast v3, Lb1/e;

    invoke-virtual {v3, v1, v2}, Lb1/e;->setDuration(J)V

    iget-object v1, v0, Lb1/t;->D0:[J

    array-length v2, v1

    add-int v4, v14, v2

    iget-object v5, v0, Lb1/t;->B0:[J

    array-length v6, v5

    if-le v4, v6, :cond_16

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Lb1/t;->B0:[J

    iget-object v5, v0, Lb1/t;->C0:[Z

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v5

    iput-object v5, v0, Lb1/t;->C0:[Z

    :cond_16
    iget-object v5, v0, Lb1/t;->B0:[J

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lb1/t;->E0:[Z

    iget-object v5, v0, Lb1/t;->C0:[Z

    invoke-static {v1, v6, v5, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lb1/t;->B0:[J

    iget-object v2, v0, Lb1/t;->C0:[Z

    if-eqz v4, :cond_17

    if-eqz v1, :cond_18

    if-eqz v2, :cond_18

    :cond_17
    move v6, v7

    :cond_18
    invoke-static {v6}, LW/a;->e(Z)V

    iput v4, v3, Lb1/e;->T:I

    iput-object v1, v3, Lb1/e;->U:[J

    iput-object v2, v3, Lb1/e;->V:[Z

    invoke-virtual {v3}, Lb1/e;->e()V

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lb1/t;->o()V

    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iput-boolean p1, v0, Lb1/y;->C:Z

    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lb1/j;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lb1/t;->r0:Lb1/j;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/16 v3, 0x8

    iget-object v4, p0, Lb1/t;->E:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iget-object p1, p0, Lb1/t;->F:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public setPlayer(LT/T;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LW/a;->k(Z)V

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Lb0/F;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, Lb0/F;->s:Landroid/os/Looper;

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, LW/a;->e(Z)V

    iget-object v0, p0, Lb1/t;->q0:LT/T;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lb1/t;->j:Lb1/i;

    if-eqz v0, :cond_4

    check-cast v0, Lb0/F;

    invoke-virtual {v0, v1}, Lb0/F;->K(LT/Q;)V

    :cond_4
    iput-object p1, p0, Lb1/t;->q0:LT/T;

    if-eqz p1, :cond_5

    check-cast p1, Lb0/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb0/F;->l:LW/n;

    invoke-virtual {p1, v1}, LW/n;->a(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lb1/t;->j()V

    return-void
.end method

.method public setProgressUpdateListener(Lb1/l;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    iput p1, p0, Lb1/t;->A0:I

    iget-object v0, p0, Lb1/t;->q0:LT/T;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/16 v3, 0xf

    check-cast v0, LQ/b;

    invoke-virtual {v0, v3}, LQ/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb1/t;->q0:LT/T;

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget v0, v0, Lb0/F;->F:I

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb1/t;->q0:LT/T;

    check-cast v0, Lb0/F;

    invoke-virtual {v0, v1}, Lb0/F;->P(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v2, :cond_1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lb1/t;->q0:LT/T;

    check-cast v0, Lb0/F;

    invoke-virtual {v0, v2}, Lb0/F;->P(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lb1/t;->q0:LT/T;

    check-cast v0, Lb0/F;

    invoke-virtual {v0, v3}, Lb0/F;->P(I)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Lb1/t;->h:Lb1/y;

    iget-object v0, p0, Lb1/t;->A:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1}, Lb1/y;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lb1/t;->p()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget-object v1, p0, Lb1/t;->w:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lb1/y;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lb1/t;->l()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lb1/t;->u0:Z

    invoke-virtual {p0}, Lb1/t;->s()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget-object v1, p0, Lb1/t;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lb1/y;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lb1/t;->l()V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lb1/t;->v0:Z

    invoke-virtual {p0}, Lb1/t;->m()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget-object v1, p0, Lb1/t;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lb1/y;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lb1/t;->l()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget-object v1, p0, Lb1/t;->x:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lb1/y;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lb1/t;->l()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget-object v1, p0, Lb1/t;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lb1/y;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lb1/t;->r()V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget-object v1, p0, Lb1/t;->D:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lb1/y;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lb1/t;->y0:I

    invoke-virtual {p0}, Lb1/t;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb1/t;->h:Lb1/y;

    invoke-virtual {p1}, Lb1/y;->g()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    iget-object v0, p0, Lb1/t;->h:Lb1/y;

    iget-object v1, p0, Lb1/t;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lb1/y;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, LW/z;->j(III)I

    move-result p1

    iput p1, p0, Lb1/t;->z0:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lb1/t;->C:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lb1/t;->k(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 11

    iget-object v0, p0, Lb1/t;->o:Lb1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lb1/r;->c:Ljava/util/List;

    iget-object v1, p0, Lb1/t;->p:Lb1/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lb1/r;->c:Ljava/util/List;

    iget-object v2, p0, Lb1/t;->q0:LT/T;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lb1/t;->D:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    const/16 v6, 0x1e

    check-cast v2, LQ/b;

    invoke-virtual {v2, v6}, LQ/b;->c(I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lb1/t;->q0:LT/T;

    const/16 v6, 0x1d

    check-cast v2, LQ/b;

    invoke-virtual {v2, v6}, LQ/b;->c(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lb1/t;->q0:LT/T;

    check-cast v2, Lb0/F;

    invoke-virtual {v2}, Lb0/F;->x()LT/f0;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Lb1/t;->f(LT/f0;I)Lx1/a0;

    move-result-object v6

    iput-object v6, v1, Lb1/r;->c:Ljava/util/List;

    iget-object v7, v1, Lb1/h;->f:Lb1/t;

    iget-object v8, v7, Lb1/t;->q0:LT/T;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lb0/F;

    invoke-virtual {v8}, Lb0/F;->D()Lo0/j;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    iget-object v10, v7, Lb1/t;->m:Lb1/n;

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f0f005b

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v10, Lb1/n;->d:[Ljava/lang/String;

    aput-object v1, v6, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v8}, Lb1/h;->h(Lo0/j;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f0f005a

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v10, Lb1/n;->d:[Ljava/lang/String;

    aput-object v1, v6, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_0
    iget v7, v6, Lx1/a0;->k:I

    if-ge v1, v7, :cond_4

    invoke-virtual {v6, v1}, Lx1/a0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb1/p;

    iget-object v8, v7, Lb1/p;->a:LT/e0;

    iget-object v8, v8, LT/e0;->e:[Z

    iget v9, v7, Lb1/p;->b:I

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_3

    iget-object v1, v10, Lb1/n;->d:[Ljava/lang/String;

    iget-object v6, v7, Lb1/p;->c:Ljava/lang/String;

    aput-object v6, v1, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, p0, Lb1/t;->h:Lb1/y;

    invoke-virtual {v1, v5}, Lb1/y;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    invoke-virtual {p0, v2, v1}, Lb1/t;->f(LT/f0;I)Lx1/a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb1/h;->i(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lx1/a0;->l:Lx1/a0;

    invoke-virtual {v0, v1}, Lb1/h;->i(Ljava/util/List;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lb1/r;->a()I

    move-result v0

    if-lez v0, :cond_7

    move v0, v4

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    invoke-virtual {p0, v5, v0}, Lb1/t;->k(Landroid/view/View;Z)V

    iget-object v0, p0, Lb1/t;->m:Lb1/n;

    invoke-virtual {v0, v4}, Lb1/n;->e(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v3}, Lb1/n;->e(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    iget-object v0, p0, Lb1/t;->G:Landroid/view/View;

    invoke-virtual {p0, v0, v3}, Lb1/t;->k(Landroid/view/View;Z)V

    return-void
.end method
