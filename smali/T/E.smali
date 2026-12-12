.class public final LT/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LT/A;

.field public final c:LT/z;

.field public final d:LT/H;

.field public final e:LT/v;

.field public final f:LT/B;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LT/t;

    invoke-direct {v0}, LT/t;-><init>()V

    sget-object v1, Lx1/I;->i:Lx1/G;

    sget-object v1, Lx1/a0;->l:Lx1/a0;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    sget-object v1, Lx1/a0;->l:Lx1/a0;

    new-instance v1, LT/y;

    invoke-direct {v1}, LT/y;-><init>()V

    sget-object v2, LT/B;->a:LT/B;

    const/4 v2, 0x1

    invoke-virtual {v0}, LT/t;->a()LT/v;

    invoke-virtual {v1}, LT/y;->a()LT/z;

    sget-object v0, LT/H;->H:LT/H;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v2, v1, v3, v4}, LB/h;->i(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LW/z;->I(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LT/v;LT/A;LT/z;LT/H;LT/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/E;->a:Ljava/lang/String;

    iput-object p3, p0, LT/E;->b:LT/A;

    iput-object p4, p0, LT/E;->c:LT/z;

    iput-object p5, p0, LT/E;->d:LT/H;

    iput-object p2, p0, LT/E;->e:LT/v;

    iput-object p6, p0, LT/E;->f:LT/B;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT/E;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LT/E;

    iget-object v1, p1, LT/E;->a:Ljava/lang/String;

    iget-object v3, p0, LT/E;->a:Ljava/lang/String;

    invoke-static {v3, v1}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LT/E;->e:LT/v;

    iget-object v3, p1, LT/E;->e:LT/v;

    invoke-virtual {v1, v3}, LT/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LT/E;->b:LT/A;

    iget-object v3, p1, LT/E;->b:LT/A;

    invoke-static {v1, v3}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LT/E;->c:LT/z;

    iget-object v3, p1, LT/E;->c:LT/z;

    invoke-static {v1, v3}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LT/E;->d:LT/H;

    iget-object v3, p1, LT/E;->d:LT/H;

    invoke-static {v1, v3}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LT/E;->f:LT/B;

    iget-object p1, p1, LT/E;->f:LT/B;

    invoke-static {v1, p1}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LT/E;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT/E;->b:LT/A;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LT/A;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT/E;->c:LT/z;

    invoke-virtual {v1}, LT/z;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LT/E;->e:LT/v;

    invoke-virtual {v0}, LT/u;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT/E;->d:LT/H;

    invoke-virtual {v1}, LT/H;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LT/E;->f:LT/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
