.class public final Lc0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x2

    iput v1, p0, Lc0/e;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f08004a

    const/high16 v2, 0x7f080000

    const v3, 0x7f08004c

    .line 8
    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    iput-object v1, p0, Lc0/e;->b:Ljava/lang/Object;

    .line 9
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lc0/e;->c:Ljava/io/Serializable;

    .line 10
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lc0/e;->d:Ljava/lang/Object;

    const v0, 0x7f08000f

    const v1, 0x7f080030

    const v2, 0x7f080031

    .line 11
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lc0/e;->e:Ljava/lang/Object;

    const v0, 0x7f080043

    const v1, 0x7f08004d

    .line 12
    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lc0/e;->f:Ljava/lang/Object;

    const v0, 0x7f080004

    const v1, 0x7f08000a

    const v2, 0x7f080003

    const v3, 0x7f080009

    .line 13
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lc0/e;->g:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f080018
        0x7f08003b
        0x7f08001f
        0x7f08001a
        0x7f08001b
        0x7f08001e
        0x7f08001d
    .end array-data

    :array_1
    .array-data 4
        0x7f080049
        0x7f08004b
        0x7f080011
        0x7f080045
        0x7f080046
        0x7f080047
        0x7f080048
    .end array-data
.end method

.method public constructor <init>(LT/W;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc0/e;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lc0/e;->b:Ljava/lang/Object;

    .line 16
    sget-object p1, Lx1/I;->i:Lx1/G;

    .line 17
    sget-object p1, Lx1/a0;->l:Lx1/a0;

    .line 18
    iput-object p1, p0, Lc0/e;->c:Ljava/io/Serializable;

    .line 19
    sget-object p1, Lx1/f0;->n:Lx1/f0;

    iput-object p1, p0, Lc0/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh2/n;Ljava/lang/String;Lh2/l;Lh2/t;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc0/e;->a:I

    const-string v0, "url"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc0/e;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lc0/e;->c:Ljava/io/Serializable;

    .line 4
    iput-object p3, p0, Lc0/e;->d:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lc0/e;->e:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lc0/e;->f:Ljava/lang/Object;

    return-void
.end method

.method public static b([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f040081

    invoke-static {p0, v0}, Ll/Q0;->c(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f04007f

    invoke-static {p0, v1}, Ll/Q0;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Ll/Q0;->b:[I

    sget-object v2, Ll/Q0;->d:[I

    invoke-static {v0, p1}, Lu/a;->b(II)I

    move-result v3

    sget-object v4, Ll/Q0;->c:[I

    invoke-static {v0, p1}, Lu/a;->b(II)I

    move-result v0

    sget-object v5, Ll/Q0;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static d(LT/T;Lx1/I;Ll0/A;LT/W;)Ll0/A;
    .locals 10

    check-cast p0, Lb0/F;

    invoke-virtual {p0}, Lb0/F;->w()LT/Y;

    move-result-object v0

    invoke-virtual {p0}, Lb0/F;->t()I

    move-result v1

    invoke-virtual {v0}, LT/Y;->q()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LT/Y;->m(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lb0/F;->E()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, LT/Y;->q()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p3}, LT/Y;->f(ILT/W;)LT/W;

    move-result-object v0

    invoke-virtual {p0}, Lb0/F;->u()J

    move-result-wide v4

    invoke-static {v4, v5}, LW/z;->N(J)J

    move-result-wide v4

    invoke-virtual {p3}, LT/W;->g()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, LT/W;->b(J)I

    move-result p3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p3, -0x1

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/A;

    invoke-virtual {p0}, Lb0/F;->E()Z

    move-result v6

    invoke-virtual {p0}, Lb0/F;->q()I

    move-result v7

    invoke-virtual {p0}, Lb0/F;->r()I

    move-result v8

    move-object v4, v1

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, Lc0/e;->g(Ll0/A;Ljava/lang/Object;ZIII)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lb0/F;->E()Z

    move-result v6

    invoke-virtual {p0}, Lb0/F;->q()I

    move-result v7

    invoke-virtual {p0}, Lb0/F;->r()I

    move-result v8

    move-object v4, p2

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, Lc0/e;->g(Ll0/A;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p2

    :cond_5
    return-object v3
.end method

.method public static e(Ll/L0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v2, 0x7f08003f

    invoke-virtual {p0, p1, v2}, Ll/L0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x7f080040

    invoke-virtual {p0, p1, v3}, Ll/L0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v4

    :goto_0
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    if-ne v4, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-ne v4, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v3

    aput-object p0, v4, v1

    aput-object p1, v4, v0

    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x1020000

    invoke-virtual {p2, v3, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000f

    invoke-virtual {p2, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000d

    invoke-virtual {p2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static g(Ll0/A;Ljava/lang/Object;ZIII)Z
    .locals 1

    iget-object v0, p0, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p0, Ll0/A;->b:I

    if-eqz p2, :cond_1

    if-ne p1, p3, :cond_1

    iget p3, p0, Ll0/A;->c:I

    if-eq p3, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    iget p0, p0, Ll0/A;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public static i(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    sget-object v0, Ll/t;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-class v1, Ll/t;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, v0}, Ll/L0;->g(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(LM0/q;Ll0/A;LT/Y;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, LM0/q;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lc0/e;->d:Ljava/lang/Object;

    check-cast p3, Lx1/f0;

    invoke-virtual {p3, p2}, Lx1/f0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LT/Y;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p3}, LM0/q;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    const v0, 0x7f080014

    if-ne p2, v0, :cond_0

    const p2, 0x7f060015

    invoke-static {p1, p2}, Lp2/l;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_0
    const v0, 0x7f080042

    if-ne p2, v0, :cond_1

    const p2, 0x7f060018

    invoke-static {p1, p2}, Lp2/l;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_1
    const v0, 0x7f080041

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    const/4 p2, 0x3

    new-array v0, p2, [[I

    new-array p2, p2, [I

    const v2, 0x7f040086

    invoke-static {p1, v2}, Ll/Q0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x2

    const v5, 0x7f040080

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v2, Ll/Q0;->b:[I

    aput-object v2, v0, v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    aput v2, p2, v1

    sget-object v1, Ll/Q0;->e:[I

    aput-object v1, v0, v6

    invoke-static {p1, v5}, Ll/Q0;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v6

    sget-object p1, Ll/Q0;->f:[I

    aput-object p1, v0, v4

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p2, v4

    goto :goto_0

    :cond_2
    sget-object v3, Ll/Q0;->b:[I

    aput-object v3, v0, v1

    invoke-static {p1, v2}, Ll/Q0;->b(Landroid/content/Context;I)I

    move-result v3

    aput v3, p2, v1

    sget-object v1, Ll/Q0;->e:[I

    aput-object v1, v0, v6

    invoke-static {p1, v5}, Ll/Q0;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p2, v6

    sget-object v1, Ll/Q0;->f:[I

    aput-object v1, v0, v4

    invoke-static {p1, v2}, Ll/Q0;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v4

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    const v0, 0x7f080008

    if-ne p2, v0, :cond_4

    const p2, 0x7f04007f

    invoke-static {p1, p2}, Ll/Q0;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p2}, Lc0/e;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_4
    const v0, 0x7f080002

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, Lc0/e;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_5
    const v0, 0x7f080007

    if-ne p2, v0, :cond_6

    const p2, 0x7f04007d

    invoke-static {p1, p2}, Ll/Q0;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p2}, Lc0/e;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_6
    const v0, 0x7f08003d

    if-eq p2, v0, :cond_c

    const v0, 0x7f08003e

    if-ne p2, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v0, [I

    invoke-static {v0, p2}, Lc0/e;->b([II)Z

    move-result v0

    if-eqz v0, :cond_8

    const p2, 0x7f040082

    invoke-static {p1, p2}, Ll/Q0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v0, p0, Lc0/e;->f:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lc0/e;->b([II)Z

    move-result v0

    if-eqz v0, :cond_9

    const p2, 0x7f060014

    invoke-static {p1, p2}, Lp2/l;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object v0, p0, Lc0/e;->g:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Lc0/e;->b([II)Z

    move-result v0

    if-eqz v0, :cond_a

    const p2, 0x7f060013

    invoke-static {p1, p2}, Lp2/l;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_a
    const v0, 0x7f08003a

    if-ne p2, v0, :cond_b

    const p2, 0x7f060016

    invoke-static {p1, p2}, Lp2/l;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1

    :cond_c
    :goto_1
    const p2, 0x7f060017

    invoke-static {p1, p2}, Lp2/l;->r(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public h()LV0/h;
    .locals 3

    new-instance v0, LV0/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LV0/h;-><init>(Z)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LV0/h;->m:Ljava/lang/Object;

    iget-object v1, p0, Lc0/e;->b:Ljava/lang/Object;

    check-cast v1, Lh2/n;

    iput-object v1, v0, LV0/h;->i:Ljava/lang/Object;

    iget-object v1, p0, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, LV0/h;->j:Ljava/io/Serializable;

    iget-object v1, p0, Lc0/e;->e:Ljava/lang/Object;

    check-cast v1, Lh2/t;

    iput-object v1, v0, LV0/h;->l:Ljava/lang/Object;

    iget-object v1, p0, Lc0/e;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v1, v2

    :goto_0
    iput-object v1, v0, LV0/h;->m:Ljava/lang/Object;

    iget-object v1, p0, Lc0/e;->d:Ljava/lang/Object;

    check-cast v1, Lh2/l;

    invoke-virtual {v1}, Lh2/l;->c()Lh2/k;

    move-result-object v1

    iput-object v1, v0, LV0/h;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public j(LT/Y;)V
    .locals 3

    new-instance v0, LM0/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LM0/q;-><init>(I)V

    iget-object v1, p0, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v1, Lx1/I;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc0/e;->f:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    invoke-virtual {p0, v0, v1, p1}, Lc0/e;->a(LM0/q;Ll0/A;LT/Y;)V

    iget-object v1, p0, Lc0/e;->g:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    iget-object v2, p0, Lc0/e;->f:Ljava/lang/Object;

    check-cast v2, Ll0/A;

    invoke-static {v1, v2}, Lu1/j0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lc0/e;->g:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    invoke-virtual {p0, v0, v1, p1}, Lc0/e;->a(LM0/q;Ll0/A;LT/Y;)V

    :cond_0
    iget-object v1, p0, Lc0/e;->e:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    iget-object v2, p0, Lc0/e;->f:Ljava/lang/Object;

    check-cast v2, Ll0/A;

    invoke-static {v1, v2}, Lu1/j0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lc0/e;->e:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    iget-object v2, p0, Lc0/e;->g:Ljava/lang/Object;

    check-cast v2, Ll0/A;

    invoke-static {v1, v2}, Lu1/j0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lc0/e;->e:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    invoke-virtual {p0, v0, v1, p1}, Lc0/e;->a(LM0/q;Ll0/A;LT/Y;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v2, Lx1/I;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v2, Lx1/I;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/A;

    invoke-virtual {p0, v0, v2, p1}, Lc0/e;->a(LM0/q;Ll0/A;LT/Y;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v1, Lx1/I;

    iget-object v2, p0, Lc0/e;->e:Ljava/lang/Object;

    check-cast v2, Ll0/A;

    invoke-virtual {v1, v2}, Lx1/I;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lc0/e;->e:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    invoke-virtual {p0, v0, v1, p1}, Lc0/e;->a(LM0/q;Ll0/A;LT/Y;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, LM0/q;->b()Lx1/f0;

    move-result-object p1

    iput-object p1, p0, Lc0/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lc0/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request{method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0/e;->b:Ljava/lang/Object;

    check-cast v1, Lh2/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0/e;->d:Ljava/lang/Object;

    check-cast v1, Lh2/l;

    invoke-virtual {v1}, Lh2/l;->size()I

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ", headers=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, LJ1/c;

    iget-object v5, v3, LJ1/c;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, LJ1/c;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-lez v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LK1/i;->a0()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lc0/e;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    const-string v2, ", tags="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
