.class public Landroidx/media3/ui/PlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic N:I


# instance fields
.field public A:Z

.field public B:Lb1/s;

.field public C:I

.field public D:I

.field public E:Landroid/graphics/drawable/Drawable;

.field public F:I

.field public G:Z

.field public H:Ljava/lang/CharSequence;

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:I

.field public final h:Lb1/C;

.field public final i:Landroidx/media3/ui/AspectRatioFrameLayout;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Z

.field public final m:Lb1/G;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroidx/media3/ui/SubtitleView;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/TextView;

.field public final s:Lb1/t;

.field public final t:Landroid/widget/FrameLayout;

.field public final u:Landroid/widget/FrameLayout;

.field public final v:Landroid/os/Handler;

.field public final w:Ljava/lang/Class;

.field public final x:Ljava/lang/reflect/Method;

.field public final y:Ljava/lang/Object;

.field public z:LT/T;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lb1/C;

    invoke-direct {v4, v1}, Lb1/C;-><init>(Landroidx/media3/ui/PlayerView;)V

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->h:Lb1/C;

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->v:Landroid/os/Handler;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->j:Landroid/view/View;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    iput-boolean v3, v1, Landroidx/media3/ui/PlayerView;->l:Z

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->m:Lb1/G;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->o:Landroid/widget/ImageView;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->p:Landroidx/media3/ui/SubtitleView;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->q:Landroid/view/View;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->r:Landroid/widget/TextView;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->t:Landroid/widget/FrameLayout;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->u:Landroid/widget/FrameLayout;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->w:Ljava/lang/Class;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->x:Ljava/lang/reflect/Method;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->y:Ljava/lang/Object;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v3, LW/z;->a:I

    const/16 v4, 0x17

    const v5, 0x7f060039

    const v7, 0x7f080064

    if-lt v3, v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v0, v3, v7}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v0, v3, v7}, LW/z;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_1
    const/4 v7, 0x3

    const/4 v8, 0x1

    const v9, 0x7f0d0028

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    sget-object v12, Lb1/H;->d:[I

    invoke-virtual {v11, v2, v12, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    const/16 v12, 0x2a

    :try_start_0
    invoke-virtual {v11, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    invoke-virtual {v11, v12, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    const/16 v14, 0x16

    invoke-virtual {v11, v14, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/16 v14, 0x31

    invoke-virtual {v11, v14, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    invoke-virtual {v11, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    const/16 v6, 0x9

    invoke-virtual {v11, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/16 v7, 0xf

    invoke-virtual {v11, v7, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v5, 0x32

    invoke-virtual {v11, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v10, 0x2d

    invoke-virtual {v11, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    const/16 v8, 0x1c

    invoke-virtual {v11, v8, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    const/16 v3, 0x26

    move/from16 v17, v5

    const/16 v5, 0x1388

    invoke-virtual {v11, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/16 v5, 0xe

    move/from16 v16, v3

    const/4 v3, 0x1

    invoke-virtual {v11, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    move/from16 v18, v5

    const/4 v5, 0x4

    invoke-virtual {v11, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v19

    const/16 v3, 0x23

    const/4 v5, 0x0

    invoke-virtual {v11, v3, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iget-boolean v5, v1, Landroidx/media3/ui/PlayerView;->G:Z

    move/from16 v20, v3

    const/16 v3, 0x10

    invoke-virtual {v11, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v1, Landroidx/media3/ui/PlayerView;->G:Z

    const/16 v3, 0xd

    const/4 v5, 0x1

    invoke-virtual {v11, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    move v11, v9

    move/from16 v5, v19

    move/from16 v19, v3

    move v9, v7

    move/from16 v3, v18

    move/from16 v7, v20

    move/from16 v18, v15

    move v15, v14

    move v14, v13

    move v13, v12

    move v12, v10

    move v10, v8

    move v8, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_2
    const/16 v5, 0x1388

    move/from16 v16, v5

    move v11, v9

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x1

    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v6, v11, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v6, 0x40000

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const v6, 0x7f0a00db

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v10}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    :cond_3
    const v10, 0x7f0a00fd

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v1, Landroidx/media3/ui/PlayerView;->j:Landroid/view/View;

    if-eqz v10, :cond_4

    if-eqz v14, :cond_4

    invoke-virtual {v10, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    const/16 v10, 0x22

    const/4 v11, 0x2

    if-eqz v6, :cond_9

    if-eqz v12, :cond_9

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v13, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    if-eq v12, v11, :cond_8

    const-class v14, Landroid/content/Context;

    const/4 v11, 0x3

    if-eq v12, v11, :cond_7

    const/4 v11, 0x4

    if-eq v12, v11, :cond_6

    new-instance v11, Landroid/view/SurfaceView;

    invoke-direct {v11, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    sget v12, LW/z;->a:I

    if-lt v12, v10, :cond_5

    invoke-static {v11}, Lb1/B;->a(Landroid/view/SurfaceView;)V

    :cond_5
    iput-object v11, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    goto :goto_2

    :cond_6
    :try_start_1
    const-class v11, Lq0/p;

    sget v12, Lq0/p;->i:I

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iput-object v11, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "video_decoder_gl_surface_view requires an ExoPlayer dependency"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_7
    :try_start_2
    const-class v11, Lr0/k;

    sget v12, Lr0/k;->s:I

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iput-object v11, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v11, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "spherical_gl_surface_view requires an ExoPlayer dependency"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    new-instance v11, Landroid/view/TextureView;

    invoke-direct {v11, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v11, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    :goto_2
    const/4 v11, 0x0

    :goto_3
    iget-object v12, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    invoke-virtual {v6, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    const/4 v4, 0x0

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    move v11, v12

    :goto_4
    iput-boolean v11, v1, Landroidx/media3/ui/PlayerView;->l:Z

    sget v4, LW/z;->a:I

    if-ne v4, v10, :cond_a

    new-instance v4, Lb1/G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->m:Lb1/G;

    const v4, 0x7f0a00d3

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->t:Landroid/widget/FrameLayout;

    const v4, 0x7f0a00ee

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->u:Landroid/widget/FrameLayout;

    const v4, 0x7f0a00e7

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    iput v9, v1, Landroidx/media3/ui/PlayerView;->D:I

    :try_start_3
    const-class v4, Landroidx/media3/exoplayer/ExoPlayer;

    const-class v6, Landroidx/media3/exoplayer/image/ImageOutput;

    const-string v9, "setImageOutput"

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    new-instance v11, Lb1/z;

    invoke-direct {v11, v1}, Lb1/z;-><init>(Landroidx/media3/ui/PlayerView;)V

    invoke-static {v10, v6, v11}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_6
    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->w:Ljava/lang/Class;

    iput-object v9, v1, Landroidx/media3/ui/PlayerView;->x:Ljava/lang/reflect/Method;

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->y:Ljava/lang/Object;

    const v4, 0x7f0a00d4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->o:Landroid/widget/ImageView;

    if-eqz v15, :cond_b

    if-eqz v18, :cond_b

    if-eqz v4, :cond_b

    move/from16 v4, v18

    goto :goto_7

    :cond_b
    move v4, v12

    :goto_7
    iput v4, v1, Landroidx/media3/ui/PlayerView;->C:I

    if-eqz v8, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Ls/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->E:Landroid/graphics/drawable/Drawable;

    :cond_c
    const v4, 0x7f0a0100

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/media3/ui/SubtitleView;

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->p:Landroidx/media3/ui/SubtitleView;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/media3/ui/SubtitleView;->a()V

    invoke-virtual {v4}, Landroidx/media3/ui/SubtitleView;->b()V

    :cond_d
    const v4, 0x7f0a00d8

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->q:Landroid/view/View;

    const/16 v6, 0x8

    if-eqz v4, :cond_e

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iput v7, v1, Landroidx/media3/ui/PlayerView;->F:I

    const v4, 0x7f0a00e0

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->r:Landroid/widget/TextView;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    const v4, 0x7f0a00dc

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lb1/t;

    const v7, 0x7f0a00dd

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v6, :cond_10

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    goto :goto_8

    :cond_10
    if-eqz v7, :cond_11

    new-instance v6, Lb1/t;

    invoke-direct {v6, v0, v2}, Lb1/t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-virtual {v6, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    :goto_8
    iget-object v0, v1, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    if-eqz v0, :cond_12

    move/from16 v2, v16

    goto :goto_9

    :cond_12
    move v2, v12

    :goto_9
    iput v2, v1, Landroidx/media3/ui/PlayerView;->I:I

    iput-boolean v3, v1, Landroidx/media3/ui/PlayerView;->L:Z

    iput-boolean v5, v1, Landroidx/media3/ui/PlayerView;->J:Z

    move/from16 v3, v19

    iput-boolean v3, v1, Landroidx/media3/ui/PlayerView;->K:Z

    if-eqz v17, :cond_13

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    goto :goto_a

    :cond_13
    move v3, v12

    :goto_a
    iput-boolean v3, v1, Landroidx/media3/ui/PlayerView;->A:Z

    if-eqz v0, :cond_16

    iget-object v0, v0, Lb1/t;->h:Lb1/y;

    iget v2, v0, Lb1/y;->z:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_15

    const/4 v3, 0x2

    if-ne v2, v3, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lb1/y;->f()V

    invoke-virtual {v0, v3}, Lb1/y;->i(I)V

    :cond_15
    :goto_b
    iget-object v0, v1, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    iget-object v2, v1, Landroidx/media3/ui/PlayerView;->h:Lb1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb1/t;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v17, :cond_17

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/ui/PlayerView;->n()V

    :goto_c
    return-void
.end method

.method public static a(Landroidx/media3/ui/PlayerView;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, Landroidx/media3/ui/PlayerView;->setImage(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->d()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->q()V

    :cond_0
    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->j:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static b(Landroid/view/TextureView;I)V
    .locals 6

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_0

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v1, v4

    div-float v4, v2, v4

    int-to-float p1, p1

    invoke-virtual {v0, p1, v5, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v3, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr v1, p1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr v2, p1

    invoke-virtual {v0, v1, v2, v5, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->q()V

    return-void
.end method

.method private setImageOutput(LT/T;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->w:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->x:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->y:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_1
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->y:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/16 v1, 0x1e

    move-object v2, v0

    check-cast v2, LQ/b;

    invoke-virtual {v2, v1}, LQ/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->x()LT/f0;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LT/f0;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    move-object v2, v0

    check-cast v2, LQ/b;

    invoke-virtual {v2, v1}, LQ/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->x()LT/f0;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LT/f0;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget p1, LW/z;->a:I

    const/16 v0, 0x22

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->m:Lb1/G;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb1/G;->a()V

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    check-cast v0, LQ/b;

    invoke-virtual {v0, v1}, LQ/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x13

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x14

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10c

    if-eq v0, v1, :cond_2

    const/16 v1, 0x17

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->r()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lb1/t;->h()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->g(Z)V

    :goto_2
    move v2, v3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->r()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, p1}, Lb1/t;->d(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_3
    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->g(Z)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->r()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->g(Z)V

    :cond_6
    :goto_4
    return v2
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    if-eqz v0, :cond_1

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    check-cast v0, LQ/b;

    invoke-virtual {v0, v1}, LQ/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-virtual {v0}, Lb1/t;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lb1/t;->getShowTimeoutMs()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->i()Z

    move-result v1

    if-nez p1, :cond_2

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/media3/ui/PlayerView;->j(Z)V

    :cond_3
    return-void
.end method

.method public getAdOverlayInfos()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJ/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->u:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    new-instance v1, LJ/c;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LJ/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    if-eqz v1, :cond_1

    new-instance v1, LJ/c;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LJ/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object v0

    return-object v0
.end method

.method public getAdViewGroup()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->t:Landroid/widget/FrameLayout;

    const-string v1, "exo_ad_overlay must be present for ad playback"

    invoke-static {v0, v1}, LW/a;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getArtworkDisplayMode()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/PlayerView;->C:I

    return v0
.end method

.method public getControllerAutoShow()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->J:Z

    return v0
.end method

.method public getControllerHideOnTouch()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->L:Z

    return v0
.end method

.method public getControllerShowTimeoutMs()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/PlayerView;->I:I

    return v0
.end method

.method public getDefaultArtwork()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->E:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getImageDisplayMode()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/PlayerView;->D:I

    return v0
.end method

.method public getOverlayFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getPlayer()LT/T;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    return-object v0
.end method

.method public getResizeMode()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/media3/ui/AspectRatioFrameLayout;->getResizeMode()I

    move-result v0

    return v0
.end method

.method public getSubtitleView()Landroidx/media3/ui/SubtitleView;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->p:Landroidx/media3/ui/SubtitleView;

    return-object v0
.end method

.method public getUseArtwork()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Landroidx/media3/ui/PlayerView;->C:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getUseController()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->A:Z

    return v0
.end method

.method public getVideoSurfaceView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    return-object v0
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)Z
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-lez v2, :cond_2

    if-lez v3, :cond_2

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iget v4, p0, Landroidx/media3/ui/PlayerView;->C:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :cond_0
    iget-object v4, p0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->B()I

    move-result v0

    iget-boolean v2, p0, Landroidx/media3/ui/PlayerView;->J:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    const/16 v3, 0x11

    check-cast v2, LQ/b;

    invoke-virtual {v2, v3}, LQ/b;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    check-cast v2, Lb0/F;

    invoke-virtual {v2}, Lb0/F;->w()LT/Y;

    move-result-object v2

    invoke-virtual {v2}, LT/Y;->q()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-eq v0, v1, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method public final j(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    iget p1, p0, Landroidx/media3/ui/PlayerView;->I:I

    :goto_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-virtual {v1, p1}, Lb1/t;->setShowTimeoutMs(I)V

    iget-object p1, v1, Lb1/t;->h:Lb1/y;

    iget-object v1, p1, Lb1/y;->a:Lb1/t;

    invoke-virtual {v1}, Lb1/t;->i()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lb1/t;->j()V

    iget-object v0, v1, Lb1/t;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    invoke-virtual {p1}, Lb1/y;->k()V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-virtual {v0}, Lb1/t;->h()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->g(Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Landroidx/media3/ui/PlayerView;->L:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lb1/t;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    if-eqz v0, :cond_0

    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-object v0, v0, Lb0/F;->i0:LT/i0;

    goto :goto_0

    :cond_0
    sget-object v0, LT/i0;->e:LT/i0;

    :goto_0
    iget v1, v0, LT/i0;->a:I

    const/4 v2, 0x0

    iget v3, v0, LT/i0;->b:I

    if-eqz v3, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v1, v1

    iget v4, v0, LT/i0;->d:F

    mul-float/2addr v1, v4

    int-to-float v3, v3

    div-float/2addr v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    iget-object v3, p0, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    instance-of v4, v3, Landroid/view/TextureView;

    if-eqz v4, :cond_7

    cmpl-float v4, v1, v2

    iget v0, v0, LT/i0;->c:I

    if-lez v4, :cond_4

    const/16 v4, 0x5a

    if-eq v0, v4, :cond_3

    const/16 v4, 0x10e

    if-ne v0, v4, :cond_4

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    div-float v1, v4, v1

    :cond_4
    iget v4, p0, Landroidx/media3/ui/PlayerView;->M:I

    iget-object v5, p0, Landroidx/media3/ui/PlayerView;->h:Lb1/C;

    if-eqz v4, :cond_5

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput v0, p0, Landroidx/media3/ui/PlayerView;->M:I

    if-eqz v0, :cond_6

    invoke-virtual {v3, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    check-cast v3, Landroid/view/TextureView;

    iget v0, p0, Landroidx/media3/ui/PlayerView;->M:I

    invoke-static {v3, v0}, Landroidx/media3/ui/PlayerView;->b(Landroid/view/TextureView;I)V

    :cond_7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->l:Z

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v2, v1

    :goto_3
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_9
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->q:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->B()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget v1, p0, Landroidx/media3/ui/PlayerView;->F:I

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Landroidx/media3/ui/PlayerView;->A:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lb1/t;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/media3/ui/PlayerView;->L:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0035

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0043

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->H:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    if-eqz v1, :cond_1

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->Z()V

    iget-object v1, v1, Lb0/F;->k0:Lb0/d0;

    iget-object v1, v1, Lb0/d0;->f:Lb0/n;

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->g(Z)V

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Z)V
    .locals 10

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0x1e

    move-object v4, v0

    check-cast v4, LQ/b;

    invoke-virtual {v4, v3}, LQ/b;->c(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lb0/F;

    invoke-virtual {v3}, Lb0/F;->x()LT/f0;

    move-result-object v3

    iget-object v3, v3, LT/f0;->a:Lx1/I;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-boolean v4, p0, Landroidx/media3/ui/PlayerView;->G:Z

    const v5, 0x106000d

    const/4 v6, 0x4

    iget-object v7, p0, Landroidx/media3/ui/PlayerView;->o:Landroid/widget/ImageView;

    iget-object v8, p0, Landroidx/media3/ui/PlayerView;->j:Landroid/view/View;

    if-nez v4, :cond_4

    if-eqz v3, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->e()V

    :cond_4
    if-nez v3, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->d()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()Z

    move-result v3

    if-nez p1, :cond_7

    if-nez v3, :cond_7

    if-eqz v8, :cond_6

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->e()V

    :cond_7
    iget-object v4, p0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-ne v9, v6, :cond_9

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    move v1, v2

    :goto_2
    if-eqz v3, :cond_b

    if-nez p1, :cond_b

    if-eqz v1, :cond_b

    if-eqz v8, :cond_a

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    if-eqz v4, :cond_c

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->q()V

    goto :goto_3

    :cond_b
    if-eqz p1, :cond_c

    if-nez v3, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->e()V

    :cond_c
    :goto_3
    if-nez p1, :cond_11

    if-nez v3, :cond_11

    iget p1, p0, Landroidx/media3/ui/PlayerView;->C:I

    if-eqz p1, :cond_11

    invoke-static {v7}, LW/a;->l(Ljava/lang/Object;)V

    if-eqz v0, :cond_f

    const/16 p1, 0x12

    move-object v1, v0

    check-cast v1, LQ/b;

    invoke-virtual {v1, p1}, LQ/b;->c(I)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->Z()V

    iget-object p1, v0, Lb0/F;->O:LT/H;

    iget-object p1, p1, LT/H;->i:[B

    if-nez p1, :cond_e

    goto :goto_4

    :cond_e
    array-length v0, p1

    invoke-static {p1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->h(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    :cond_f
    :goto_4
    if-eqz v2, :cond_10

    return-void

    :cond_10
    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->h(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_11

    return-void

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_12
    return-void
.end method

.method public final performClick()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->k()V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez v2, :cond_5

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iget v3, p0, Landroidx/media3/ui/PlayerView;->D:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v1, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setArtworkDisplayMode(I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, LW/a;->k(Z)V

    iget v1, p0, Landroidx/media3/ui/PlayerView;->C:I

    if-eq v1, p1, :cond_2

    iput p1, p0, Landroidx/media3/ui/PlayerView;->C:I

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->p(Z)V

    :cond_2
    return-void
.end method

.method public setAspectRatioListener(Lb1/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatioListener(Lb1/a;)V

    return-void
.end method

.method public setControllerAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lb1/t;->setAnimationEnabled(Z)V

    return-void
.end method

.method public setControllerAutoShow(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->J:Z

    return-void
.end method

.method public setControllerHideDuringAds(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->K:Z

    return-void
.end method

.method public setControllerHideOnTouch(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->L:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->n()V

    return-void
.end method

.method public setControllerOnFullScreenModeChangedListener(Lb1/j;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lb1/t;->setOnFullScreenModeChangedListener(Lb1/j;)V

    return-void
.end method

.method public setControllerShowTimeoutMs(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    iput p1, p0, Landroidx/media3/ui/PlayerView;->I:I

    invoke-virtual {v0}, Lb1/t;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->i()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->j(Z)V

    :cond_0
    return-void
.end method

.method public setControllerVisibilityListener(Lb1/D;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setControllerVisibilityListener(Lb1/s;)V

    :cond_0
    return-void
.end method

.method public setControllerVisibilityListener(Lb1/s;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->B:Lb1/s;

    if-ne v1, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, v0, Lb1/t;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->B:Lb1/s;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setControllerVisibilityListener(Lb1/D;)V

    :cond_2
    return-void
.end method

.method public setCustomErrorMessage(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW/a;->k(Z)V

    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->H:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->o()V

    return-void
.end method

.method public setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->E:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->E:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->p(Z)V

    :cond_0
    return-void
.end method

.method public setErrorMessageProvider(LT/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT/m;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->o()V

    :cond_0
    return-void
.end method

.method public setFullscreenButtonClickListener(Lb1/E;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {p1}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->h:Lb1/C;

    invoke-virtual {p1, v0}, Lb1/t;->setOnFullScreenModeChangedListener(Lb1/j;)V

    return-void
.end method

.method public setImageDisplayMode(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW/a;->k(Z)V

    iget v0, p0, Landroidx/media3/ui/PlayerView;->D:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Landroidx/media3/ui/PlayerView;->D:I

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->q()V

    :cond_1
    return-void
.end method

.method public setKeepContentOnPlayerReset(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->G:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->G:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->p(Z)V

    :cond_0
    return-void
.end method

.method public setPlayer(LT/T;)V
    .locals 11

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, LW/a;->k(Z)V

    if-eqz p1, :cond_2

    move-object v0, p1

    check-cast v0, Lb0/F;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, Lb0/F;->s:Landroid/os/Looper;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    invoke-static {v0}, LW/a;->e(Z)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    const/16 v4, 0x1b

    iget-object v5, p0, Landroidx/media3/ui/PlayerView;->h:Lb1/C;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    move-object v7, v0

    check-cast v7, Lb0/F;

    invoke-virtual {v7, v5}, Lb0/F;->K(LT/Q;)V

    move-object v8, v0

    check-cast v8, LQ/b;

    invoke-virtual {v8, v4}, LQ/b;->c(I)Z

    move-result v8

    if-eqz v8, :cond_6

    instance-of v8, v1, Landroid/view/TextureView;

    if-eqz v8, :cond_4

    move-object v8, v1

    check-cast v8, Landroid/view/TextureView;

    invoke-virtual {v7}, Lb0/F;->Z()V

    if-eqz v8, :cond_6

    iget-object v9, v7, Lb0/F;->V:Landroid/view/TextureView;

    if-ne v8, v9, :cond_6

    invoke-virtual {v7}, Lb0/F;->m()V

    goto :goto_4

    :cond_4
    instance-of v8, v1, Landroid/view/SurfaceView;

    if-eqz v8, :cond_6

    move-object v8, v1

    check-cast v8, Landroid/view/SurfaceView;

    invoke-virtual {v7}, Lb0/F;->Z()V

    if-nez v8, :cond_5

    move-object v8, v6

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v8

    :goto_3
    invoke-virtual {v7}, Lb0/F;->Z()V

    if-eqz v8, :cond_6

    iget-object v9, v7, Lb0/F;->S:Landroid/view/SurfaceHolder;

    if-ne v8, v9, :cond_6

    invoke-virtual {v7}, Lb0/F;->m()V

    :cond_6
    :goto_4
    iget-object v7, p0, Landroidx/media3/ui/PlayerView;->w:Ljava/lang/Class;

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_7

    :try_start_0
    iget-object v7, p0, Landroidx/media3/ui/PlayerView;->x:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    :goto_5
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :goto_6
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->p:Landroidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_8
    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->r()Z

    move-result v7

    iget-object v8, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    if-eqz v7, :cond_9

    invoke-virtual {v8, p1}, Lb1/t;->setPlayer(LT/T;)V

    :cond_9
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->o()V

    invoke-virtual {p0, v2}, Landroidx/media3/ui/PlayerView;->p(Z)V

    if-eqz p1, :cond_18

    move-object v7, p1

    check-cast v7, LQ/b;

    invoke-virtual {v7, v4}, LQ/b;->c(I)Z

    move-result v4

    if-eqz v4, :cond_16

    instance-of v4, v1, Landroid/view/TextureView;

    if-eqz v4, :cond_e

    check-cast v1, Landroid/view/TextureView;

    move-object v2, p1

    check-cast v2, Lb0/F;

    invoke-virtual {v2}, Lb0/F;->Z()V

    if-nez v1, :cond_a

    invoke-virtual {v2}, Lb0/F;->m()V

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v2}, Lb0/F;->L()V

    iput-object v1, v2, Lb0/F;->V:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v4, "ExoPlayerImpl"

    const-string v8, "Replacing existing SurfaceTextureListener."

    invoke-static {v4, v8}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v4, v2, Lb0/F;->y:Lb0/C;

    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v4

    goto :goto_7

    :cond_c
    move-object v4, v6

    :goto_7
    if-nez v4, :cond_d

    invoke-virtual {v2, v6}, Lb0/F;->R(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v3}, Lb0/F;->H(II)V

    goto/16 :goto_9

    :cond_d
    new-instance v6, Landroid/view/Surface;

    invoke-direct {v6, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v2, v6}, Lb0/F;->R(Ljava/lang/Object;)V

    iput-object v6, v2, Lb0/F;->R:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2, v4, v1}, Lb0/F;->H(II)V

    goto/16 :goto_9

    :cond_e
    instance-of v4, v1, Landroid/view/SurfaceView;

    if-eqz v4, :cond_14

    check-cast v1, Landroid/view/SurfaceView;

    move-object v4, p1

    check-cast v4, Lb0/F;

    invoke-virtual {v4}, Lb0/F;->Z()V

    instance-of v8, v1, Lq0/q;

    if-eqz v8, :cond_f

    invoke-virtual {v4}, Lb0/F;->L()V

    invoke-virtual {v4, v1}, Lb0/F;->R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v4, v1}, Lb0/F;->N(Landroid/view/SurfaceHolder;)V

    goto/16 :goto_9

    :cond_f
    instance-of v8, v1, Lr0/k;

    iget-object v9, v4, Lb0/F;->y:Lb0/C;

    if-eqz v8, :cond_10

    invoke-virtual {v4}, Lb0/F;->L()V

    move-object v6, v1

    check-cast v6, Lr0/k;

    iput-object v6, v4, Lb0/F;->T:Lr0/k;

    iget-object v6, v4, Lb0/F;->z:Lb0/D;

    invoke-virtual {v4, v6}, Lb0/F;->n(Lb0/f0;)Lb0/g0;

    move-result-object v6

    iget-boolean v8, v6, Lb0/g0;->g:Z

    xor-int/2addr v8, v2

    invoke-static {v8}, LW/a;->k(Z)V

    const/16 v8, 0x2710

    iput v8, v6, Lb0/g0;->d:I

    iget-object v8, v4, Lb0/F;->T:Lr0/k;

    iget-boolean v10, v6, Lb0/g0;->g:Z

    xor-int/2addr v2, v10

    invoke-static {v2}, LW/a;->k(Z)V

    iput-object v8, v6, Lb0/g0;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Lb0/g0;->c()V

    iget-object v2, v4, Lb0/F;->T:Lr0/k;

    iget-object v2, v2, Lr0/k;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lb0/F;->T:Lr0/k;

    invoke-virtual {v2}, Lr0/k;->getVideoSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v4, v2}, Lb0/F;->R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v4, v1}, Lb0/F;->N(Landroid/view/SurfaceHolder;)V

    goto :goto_9

    :cond_10
    if-nez v1, :cond_11

    move-object v1, v6

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    :goto_8
    invoke-virtual {v4}, Lb0/F;->Z()V

    if-nez v1, :cond_12

    invoke-virtual {v4}, Lb0/F;->m()V

    goto :goto_9

    :cond_12
    invoke-virtual {v4}, Lb0/F;->L()V

    iput-boolean v2, v4, Lb0/F;->U:Z

    iput-object v1, v4, Lb0/F;->S:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v9}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v4, v2}, Lb0/F;->R(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Lb0/F;->H(II)V

    goto :goto_9

    :cond_13
    invoke-virtual {v4, v6}, Lb0/F;->R(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v3}, Lb0/F;->H(II)V

    :cond_14
    :goto_9
    const/16 v1, 0x1e

    invoke-virtual {v7, v1}, LQ/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->x()LT/f0;

    move-result-object v1

    invoke-virtual {v1}, LT/f0;->c()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->l()V

    :cond_16
    if-eqz v0, :cond_17

    const/16 v1, 0x1c

    invoke-virtual {v7, v1}, LQ/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v1, p1

    check-cast v1, Lb0/F;

    invoke-virtual {v1}, Lb0/F;->Z()V

    iget-object v1, v1, Lb0/F;->d0:LV/c;

    iget-object v1, v1, LV/c;->a:Lx1/I;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_17
    move-object v0, p1

    check-cast v0, Lb0/F;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb0/F;->l:LW/n;

    invoke-virtual {v0, v5}, LW/n;->a(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerView;->setImageOutput(LT/T;)V

    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->g(Z)V

    goto :goto_a

    :cond_18
    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lb1/t;->g()V

    :cond_19
    :goto_a
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lb1/t;->setRepeatToggleModes(I)V

    return-void
.end method

.method public setResizeMode(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    return-void
.end method

.method public setShowBuffering(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/ui/PlayerView;->F:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/media3/ui/PlayerView;->F:I

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()V

    :cond_0
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lb1/t;->setShowFastForwardButton(Z)V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lb1/t;->setShowMultiWindowTimeBar(Z)V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lb1/t;->setShowNextButton(Z)V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lb1/t;->setShowPlayButtonIfPlaybackIsSuppressed(Z)V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lb1/t;->setShowPreviousButton(Z)V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lb1/t;->setShowRewindButton(Z)V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lb1/t;->setShowShuffleButton(Z)V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lb1/t;->setShowSubtitleButton(Z)V

    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lb1/t;->setShowVrButton(Z)V

    return-void
.end method

.method public setShutterBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setUseArtwork(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setArtworkDisplayMode(I)V

    return-void
.end method

.method public setUseController(Z)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/media3/ui/PlayerView;->s:Lb1/t;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    invoke-static {v3}, LW/a;->k(Z)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->A:Z

    if-ne v0, p1, :cond_4

    return-void

    :cond_4
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->A:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->r()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->z:LT/T;

    invoke-virtual {v2, p1}, Lb1/t;->setPlayer(LT/T;)V

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lb1/t;->g()V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lb1/t;->setPlayer(LT/T;)V

    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->n()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    instance-of v1, v0, Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
