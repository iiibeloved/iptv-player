.class public final LY0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls0/G;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:LQ0/g;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:LY0/o;

.field public n:LY0/o;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Ls0/G;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/p;->a:Ls0/G;

    iput-boolean p2, p0, LY0/p;->b:Z

    iput-boolean p3, p0, LY0/p;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LY0/p;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LY0/p;->e:Landroid/util/SparseArray;

    new-instance p1, LY0/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/p;->m:LY0/o;

    new-instance p1, LY0/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/p;->n:LY0/o;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, LY0/p;->g:[B

    new-instance p2, LQ0/g;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, LQ0/g;-><init>([BII)V

    iput-object p2, p0, LY0/p;->f:LQ0/g;

    iput-boolean p3, p0, LY0/p;->k:Z

    iput-boolean p3, p0, LY0/p;->o:Z

    iget-object p1, p0, LY0/p;->n:LY0/o;

    iput-boolean p3, p1, LY0/o;->b:Z

    iput-boolean p3, p1, LY0/o;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, LY0/p;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY0/p;->n:LY0/o;

    iget-boolean v3, v0, LY0/o;->b:Z

    if-eqz v3, :cond_1

    iget v0, v0, LY0/o;->e:I

    const/4 v3, 0x7

    if-eq v0, v3, :cond_0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LY0/p;->s:Z

    :goto_0
    iget-boolean v3, p0, LY0/p;->r:Z

    iget v4, p0, LY0/p;->i:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_3

    if-eqz v0, :cond_4

    if-ne v4, v2, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    or-int v0, v3, v1

    iput-boolean v0, p0, LY0/p;->r:Z

    return-void
.end method
