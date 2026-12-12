.class public final Lb0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LW/u;

.field public final c:Lw1/i;

.field public d:Lw1/i;

.field public final e:Lw1/i;

.field public final f:Lw1/i;

.field public final g:Lw1/i;

.field public final h:Lw1/e;

.field public final i:Landroid/os/Looper;

.field public final j:I

.field public final k:LT/e;

.field public final l:I

.field public final m:Z

.field public final n:Lb0/l0;

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:Lb0/h;

.field public final s:J

.field public final t:J

.field public final u:Z

.field public v:Z

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    new-instance v0, Lb0/p;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lb0/p;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lb0/p;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lb0/p;-><init>(Landroid/content/Context;I)V

    new-instance v4, Lb0/p;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Lb0/p;-><init>(Landroid/content/Context;I)V

    new-instance v5, Lb0/q;

    invoke-direct {v5, v1}, Lb0/q;-><init>(I)V

    new-instance v1, Lb0/p;

    const/4 v6, 0x3

    invoke-direct {v1, p1, v6}, Lb0/p;-><init>(Landroid/content/Context;I)V

    new-instance v6, LB/j;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, LB/j;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb0/r;->a:Landroid/content/Context;

    iput-object v0, p0, Lb0/r;->c:Lw1/i;

    iput-object v2, p0, Lb0/r;->d:Lw1/i;

    iput-object v4, p0, Lb0/r;->e:Lw1/i;

    iput-object v5, p0, Lb0/r;->f:Lw1/i;

    iput-object v1, p0, Lb0/r;->g:Lw1/i;

    iput-object v6, p0, Lb0/r;->h:Lw1/e;

    sget p1, LW/z;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lb0/r;->i:Landroid/os/Looper;

    sget-object p1, LT/e;->d:LT/e;

    iput-object p1, p0, Lb0/r;->k:LT/e;

    iput v3, p0, Lb0/r;->l:I

    iput-boolean v3, p0, Lb0/r;->m:Z

    sget-object p1, Lb0/l0;->c:Lb0/l0;

    iput-object p1, p0, Lb0/r;->n:Lb0/l0;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lb0/r;->o:J

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lb0/r;->p:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lb0/r;->q:J

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, LW/z;->N(J)J

    move-result-wide v5

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, LW/z;->N(J)J

    move-result-wide v7

    new-instance p1, Lb0/h;

    const v9, 0x3f7fbe77    # 0.999f

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lb0/h;-><init>(JJF)V

    iput-object p1, p0, Lb0/r;->r:Lb0/h;

    sget-object p1, LW/u;->a:LW/u;

    iput-object p1, p0, Lb0/r;->b:LW/u;

    iput-wide v0, p0, Lb0/r;->s:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lb0/r;->t:J

    iput-boolean v3, p0, Lb0/r;->u:Z

    const-string p1, ""

    iput-object p1, p0, Lb0/r;->w:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, Lb0/r;->j:I

    return-void
.end method
