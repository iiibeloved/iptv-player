.class public final LM0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LM0/j;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[J

.field public j:[Z

.field public k:Z

.field public l:[Z

.field public m:LM0/v;

.field public final n:LW/s;

.field public o:Z

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, LM0/w;->f:[J

    new-array v1, v0, [I

    iput-object v1, p0, LM0/w;->g:[I

    new-array v1, v0, [I

    iput-object v1, p0, LM0/w;->h:[I

    new-array v1, v0, [J

    iput-object v1, p0, LM0/w;->i:[J

    new-array v1, v0, [Z

    iput-object v1, p0, LM0/w;->j:[Z

    new-array v0, v0, [Z

    iput-object v0, p0, LM0/w;->l:[Z

    new-instance v0, LW/s;

    invoke-direct {v0}, LW/s;-><init>()V

    iput-object v0, p0, LM0/w;->n:LW/s;

    return-void
.end method
