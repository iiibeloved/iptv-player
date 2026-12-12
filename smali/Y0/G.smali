.class public final LY0/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LW/x;

.field public final c:LW/s;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1b8a0

    iput v0, p0, LY0/G;->a:I

    new-instance v0, LW/x;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LW/x;-><init>(J)V

    iput-object v0, p0, LY0/G;->b:LW/x;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LY0/G;->g:J

    iput-wide v0, p0, LY0/G;->h:J

    iput-wide v0, p0, LY0/G;->i:J

    new-instance v0, LW/s;

    invoke-direct {v0}, LW/s;-><init>()V

    iput-object v0, p0, LY0/G;->c:LW/s;

    return-void
.end method


# virtual methods
.method public final a(Ls0/k;)V
    .locals 3

    sget-object v0, LW/z;->f:[B

    iget-object v1, p0, LY0/G;->c:LW/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, LW/s;->E([BI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LY0/G;->d:Z

    const/4 v0, 0x0

    iput v0, p1, Ls0/k;->m:I

    return-void
.end method
