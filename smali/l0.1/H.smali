.class public final Ll0/H;
.super Ll0/j;
.source "SourceFile"


# static fields
.field public static final r:LT/E;


# instance fields
.field public final k:[Ll0/a;

.field public final l:[LT/Y;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ll0/m;

.field public o:I

.field public p:[[J

.field public q:LR1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LT/t;

    invoke-direct {v0}, LT/t;-><init>()V

    sget-object v1, Lx1/I;->i:Lx1/G;

    sget-object v1, Lx1/a0;->l:Lx1/a0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    sget-object v1, Lx1/a0;->l:Lx1/a0;

    new-instance v1, LT/y;

    invoke-direct {v1}, LT/y;-><init>()V

    sget-object v8, LT/B;->a:LT/B;

    new-instance v9, LT/E;

    new-instance v4, LT/v;

    invoke-direct {v4, v0}, LT/u;-><init>(LT/t;)V

    new-instance v6, LT/z;

    invoke-direct {v6, v1}, LT/z;-><init>(LT/y;)V

    sget-object v7, LT/H;->H:LT/H;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, LT/E;-><init>(Ljava/lang/String;LT/v;LT/A;LT/z;LT/H;LT/B;)V

    sput-object v9, Ll0/H;->r:LT/E;

    return-void
.end method

.method public varargs constructor <init>([Ll0/a;)V
    .locals 2

    new-instance v0, Ll0/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll0/m;-><init>(I)V

    invoke-direct {p0}, Ll0/j;-><init>()V

    iput-object p1, p0, Ll0/H;->k:[Ll0/a;

    iput-object v0, p0, Ll0/H;->n:Ll0/m;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll0/H;->m:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Ll0/H;->o:I

    array-length p1, p1

    new-array p1, p1, [LT/Y;

    iput-object p1, p0, Ll0/H;->l:[LT/Y;

    const/4 p1, 0x0

    new-array p1, p1, [[J

    iput-object p1, p0, Ll0/H;->p:[[J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p1, "expectedKeys"

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lx1/r;->c(Ljava/lang/String;I)V

    new-instance p1, Lx1/U;

    invoke-direct {p1}, Lx1/U;-><init>()V

    invoke-virtual {p1}, Lx1/r;->a()LA/b;

    move-result-object p1

    invoke-virtual {p1}, LA/b;->c()Lx1/X;

    return-void
.end method


# virtual methods
.method public final a(Ll0/A;Lp0/d;J)Ll0/y;
    .locals 11

    iget-object v0, p0, Ll0/H;->k:[Ll0/a;

    array-length v1, v0

    new-array v2, v1, [Ll0/y;

    iget-object v3, p0, Ll0/H;->l:[LT/Y;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Ll0/A;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, LT/Y;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, LT/Y;->m(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Ll0/A;->a(Ljava/lang/Object;)Ll0/A;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, Ll0/H;->p:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v8, p3, v9

    invoke-virtual {v7, v6, p2, v8, v9}, Ll0/a;->a(Ll0/A;Lp0/d;J)Ll0/y;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ll0/G;

    iget-object p2, p0, Ll0/H;->p:[[J

    aget-object p2, p2, v5

    iget-object p3, p0, Ll0/H;->n:Ll0/m;

    invoke-direct {p1, p3, p2, v2}, Ll0/G;-><init>(Ll0/m;[J[Ll0/y;)V

    return-object p1
.end method

.method public final g()LT/E;
    .locals 2

    iget-object v0, p0, Ll0/H;->k:[Ll0/a;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ll0/a;->g()LT/E;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ll0/H;->r:LT/E;

    :goto_0
    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Ll0/H;->q:LR1/d;

    if-nez v0, :cond_0

    invoke-super {p0}, Ll0/j;->i()V

    return-void

    :cond_0
    throw v0
.end method

.method public final k(LY/A;)V
    .locals 2

    iput-object p1, p0, Ll0/j;->j:LY/A;

    const/4 p1, 0x0

    invoke-static {p1}, LW/z;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ll0/j;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ll0/H;->k:[Ll0/a;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Ll0/j;->w(Ljava/lang/Object;Ll0/a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Ll0/y;)V
    .locals 4

    check-cast p1, Ll0/G;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ll0/H;->k:[Ll0/a;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, p1, Ll0/G;->h:[Ll0/y;

    aget-object v2, v2, v0

    instance-of v3, v2, Ll0/g0;

    if-eqz v3, :cond_0

    check-cast v2, Ll0/g0;

    iget-object v2, v2, Ll0/g0;->h:Ll0/y;

    :cond_0
    invoke-virtual {v1, v2}, Ll0/a;->m(Ll0/y;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    invoke-super {p0}, Ll0/j;->o()V

    iget-object v0, p0, Ll0/H;->l:[LT/Y;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Ll0/H;->o:I

    iput-object v1, p0, Ll0/H;->q:LR1/d;

    iget-object v0, p0, Ll0/H;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ll0/H;->k:[Ll0/a;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(LT/E;)V
    .locals 2

    iget-object v0, p0, Ll0/H;->k:[Ll0/a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ll0/a;->r(LT/E;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Ll0/A;)Ll0/A;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final v(Ljava/lang/Object;Ll0/a;LT/Y;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Ll0/H;->q:LR1/d;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Ll0/H;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, LT/Y;->i()I

    move-result v0

    iput v0, p0, Ll0/H;->o:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, LT/Y;->i()I

    move-result v0

    iget v1, p0, Ll0/H;->o:I

    if-eq v0, v1, :cond_2

    new-instance p1, LR1/d;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, Ll0/H;->q:LR1/d;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Ll0/H;->p:[[J

    array-length v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, Ll0/H;->l:[LT/Y;

    if-nez v0, :cond_3

    iget v0, p0, Ll0/H;->o:I

    array-length v3, v2

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v0, v4, v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Ll0/H;->p:[[J

    :cond_3
    iget-object v0, p0, Ll0/H;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v2, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v2, v1

    invoke-virtual {p0, p1}, Ll0/a;->l(LT/Y;)V

    :cond_4
    :goto_1
    return-void
.end method
