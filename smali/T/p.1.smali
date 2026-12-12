.class public final LT/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:LT/J;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Ljava/util/List;

.field public q:LT/l;

.field public r:J

.field public s:I

.field public t:I

.field public u:F

.field public v:I

.field public w:F

.field public x:[B

.field public y:I

.field public z:LT/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lx1/I;->i:Lx1/G;

    sget-object v0, Lx1/a0;->l:Lx1/a0;

    iput-object v0, p0, LT/p;->c:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LT/p;->g:I

    iput v0, p0, LT/p;->h:I

    iput v0, p0, LT/p;->n:I

    iput v0, p0, LT/p;->o:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, LT/p;->r:J

    iput v0, p0, LT/p;->s:I

    iput v0, p0, LT/p;->t:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, LT/p;->u:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LT/p;->w:F

    iput v0, p0, LT/p;->y:I

    iput v0, p0, LT/p;->A:I

    iput v0, p0, LT/p;->B:I

    iput v0, p0, LT/p;->C:I

    iput v0, p0, LT/p;->F:I

    const/4 v1, 0x1

    iput v1, p0, LT/p;->G:I

    iput v0, p0, LT/p;->H:I

    iput v0, p0, LT/p;->I:I

    const/4 v0, 0x0

    iput v0, p0, LT/p;->J:I

    return-void
.end method


# virtual methods
.method public final a()LT/q;
    .locals 1

    new-instance v0, LT/q;

    invoke-direct {v0, p0}, LT/q;-><init>(LT/p;)V

    return-object v0
.end method
