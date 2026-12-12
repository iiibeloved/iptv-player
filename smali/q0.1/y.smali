.class public final Lq0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk/p;

.field public final b:Lq0/t;

.field public final c:Lq0/s;

.field public final d:LM0/g;

.field public final e:LM0/g;

.field public final f:Le1/o;

.field public g:LT/i0;

.field public h:LT/i0;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Lk/p;Lq0/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/y;->a:Lk/p;

    iput-object p2, p0, Lq0/y;->b:Lq0/t;

    new-instance p1, Lq0/s;

    invoke-direct {p1}, Lq0/s;-><init>()V

    iput-object p1, p0, Lq0/y;->c:Lq0/s;

    new-instance p1, LM0/g;

    invoke-direct {p1}, LM0/g;-><init>()V

    iput-object p1, p0, Lq0/y;->d:LM0/g;

    new-instance p1, LM0/g;

    invoke-direct {p1}, LM0/g;-><init>()V

    iput-object p1, p0, Lq0/y;->e:LM0/g;

    new-instance p1, Le1/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 p2, 0xf

    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    shl-int/2addr p2, v1

    :cond_0
    const/4 v0, 0x0

    iput v0, p1, Le1/o;->b:I

    iput v0, p1, Le1/o;->c:I

    new-array v0, p2, [J

    iput-object v0, p1, Le1/o;->a:Ljava/lang/Object;

    sub-int/2addr p2, v1

    iput p2, p1, Le1/o;->d:I

    iput-object p1, p0, Lq0/y;->f:Le1/o;

    sget-object p1, LT/i0;->e:LT/i0;

    iput-object p1, p0, Lq0/y;->h:LT/i0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lq0/y;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lq0/y;->f:Le1/o;

    const/4 v1, 0x0

    iput v1, v0, Le1/o;->b:I

    iput v1, v0, Le1/o;->c:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lq0/y;->j:J

    iget-object v0, p0, Lq0/y;->e:LM0/g;

    invoke-virtual {v0}, LM0/g;->k()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_2

    invoke-virtual {v0}, LM0/g;->k()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, LW/a;->e(Z)V

    :goto_1
    invoke-virtual {v0}, LM0/g;->k()I

    move-result v2

    if-le v2, v3, :cond_1

    invoke-virtual {v0}, LM0/g;->g()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LM0/g;->g()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5, v2}, LM0/g;->a(JLjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lq0/y;->g:LT/i0;

    iget-object v2, p0, Lq0/y;->d:LM0/g;

    if-nez v0, :cond_5

    invoke-virtual {v2}, LM0/g;->k()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, LM0/g;->k()I

    move-result v0

    if-lez v0, :cond_3

    move v1, v3

    :cond_3
    invoke-static {v1}, LW/a;->e(Z)V

    :goto_2
    invoke-virtual {v2}, LM0/g;->k()I

    move-result v0

    if-le v0, v3, :cond_4

    invoke-virtual {v2}, LM0/g;->g()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LM0/g;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LT/i0;

    iput-object v0, p0, Lq0/y;->g:LT/i0;

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, LM0/g;->c()V

    :cond_6
    :goto_3
    return-void
.end method
