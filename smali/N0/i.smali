.class public abstract LN0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN0/e;

.field public b:Ls0/G;

.field public c:Ls0/p;

.field public d:LN0/g;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:LD0/b;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LN0/e;

    invoke-direct {v0}, LN0/e;-><init>()V

    iput-object v0, p0, LN0/i;->a:LN0/e;

    new-instance v0, LD0/b;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LD0/b;-><init>(IZ)V

    iput-object v0, p0, LN0/i;->j:LD0/b;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, LN0/i;->g:J

    return-void
.end method

.method public abstract b(LW/s;)J
.end method

.method public abstract c(LW/s;JLD0/b;)Z
.end method

.method public d(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, LD0/b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, LD0/b;-><init>(IZ)V

    iput-object p1, p0, LN0/i;->j:LD0/b;

    iput-wide v0, p0, LN0/i;->f:J

    const/4 p1, 0x0

    iput p1, p0, LN0/i;->h:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, LN0/i;->h:I

    :goto_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, LN0/i;->e:J

    iput-wide v0, p0, LN0/i;->g:J

    return-void
.end method
