.class public final LB/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LB/s0;


# instance fields
.field public final a:LB/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, LB/q0;->l:LB/s0;

    sput-object v0, LB/s0;->b:LB/s0;

    goto :goto_0

    :cond_0
    sget-object v0, LB/r0;->b:LB/s0;

    sput-object v0, LB/s0;->b:LB/s0;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, LB/r0;

    invoke-direct {v0, p0}, LB/r0;-><init>(LB/s0;)V

    iput-object v0, p0, LB/s0;->a:LB/r0;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LB/q0;

    invoke-direct {v0, p0, p1}, LB/q0;-><init>(LB/s0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LB/s0;->a:LB/r0;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, LB/o0;

    invoke-direct {v0, p0, p1}, LB/o0;-><init>(LB/s0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LB/s0;->a:LB/r0;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, LB/n0;

    invoke-direct {v0, p0, p1}, LB/n0;-><init>(LB/s0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LB/s0;->a:LB/r0;

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, LB/m0;

    invoke-direct {v0, p0, p1}, LB/m0;-><init>(LB/s0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LB/s0;->a:LB/r0;

    :goto_0
    return-void
.end method

.method public static a(Lu/c;IIII)Lu/c;
    .locals 5

    iget v0, p0, Lu/c;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lu/c;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lu/c;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lu/c;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lu/c;->a(IIII)Lu/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)LB/s0;
    .locals 2

    new-instance v0, LB/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, LB/s0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LB/U;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LB/J;->a(Landroid/view/View;)LB/s0;

    move-result-object p0

    iget-object v1, v0, LB/s0;->a:LB/r0;

    invoke-virtual {v1, p0}, LB/r0;->l(LB/s0;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, LB/r0;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, LB/s0;->a:LB/r0;

    instance-of v1, v0, LB/l0;

    if-eqz v1, :cond_0

    check-cast v0, LB/l0;

    iget-object v0, v0, LB/l0;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LB/s0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LB/s0;

    iget-object p1, p1, LB/s0;->a:LB/r0;

    iget-object v0, p0, LB/s0;->a:LB/r0;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LB/s0;->a:LB/r0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LB/r0;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
