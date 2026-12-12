.class public final LZ0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, LW/a;->e(Z)V

    .line 4
    iput p1, p0, LZ0/e;->a:I

    .line 5
    iput-wide p2, p0, LZ0/e;->b:J

    return-void
.end method

.method public synthetic constructor <init>(IJZ)V
    .locals 0

    .line 1
    iput p1, p0, LZ0/e;->a:I

    iput-wide p2, p0, LZ0/e;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ls0/k;LW/s;)LZ0/e;
    .locals 3

    iget-object v0, p1, LW/s;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v1, v2, v1}, Ls0/k;->i([BIIZ)Z

    invoke-virtual {p1, v1}, LW/s;->G(I)V

    invoke-virtual {p1}, LW/s;->g()I

    move-result p0

    invoke-virtual {p1}, LW/s;->l()J

    move-result-wide v0

    new-instance p1, LZ0/e;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, LZ0/e;-><init>(IJZ)V

    return-object p1
.end method
