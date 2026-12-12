.class public final Lb0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:J

.field public o:J


# direct methods
.method public constructor <init>(JJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb0/h;->a:J

    iput-wide p3, p0, Lb0/h;->b:J

    iput p5, p0, Lb0/h;->c:F

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lb0/h;->d:J

    iput-wide p1, p0, Lb0/h;->e:J

    iput-wide p1, p0, Lb0/h;->g:J

    iput-wide p1, p0, Lb0/h;->h:J

    const p3, 0x3f7851ec    # 0.97f

    iput p3, p0, Lb0/h;->k:F

    const p3, 0x3f83d70a    # 1.03f

    iput p3, p0, Lb0/h;->j:F

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lb0/h;->l:F

    iput-wide p1, p0, Lb0/h;->m:J

    iput-wide p1, p0, Lb0/h;->f:J

    iput-wide p1, p0, Lb0/h;->i:J

    iput-wide p1, p0, Lb0/h;->n:J

    iput-wide p1, p0, Lb0/h;->o:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-wide v0, p0, Lb0/h;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lb0/h;->e:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lb0/h;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v6, v0, v4

    if-gez v6, :cond_1

    move-wide v0, v4

    :cond_1
    iget-wide v4, p0, Lb0/h;->h:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2

    cmp-long v6, v0, v4

    if-lez v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide v4, v0

    goto :goto_0

    :cond_3
    move-wide v4, v2

    :goto_0
    iget-wide v0, p0, Lb0/h;->f:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-wide v4, p0, Lb0/h;->f:J

    iput-wide v4, p0, Lb0/h;->i:J

    iput-wide v2, p0, Lb0/h;->n:J

    iput-wide v2, p0, Lb0/h;->o:J

    iput-wide v2, p0, Lb0/h;->m:J

    return-void
.end method
