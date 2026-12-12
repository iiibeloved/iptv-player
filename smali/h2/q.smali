.class public final Lh2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ/A;

.field public final b:LB/d;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:LF/b;

.field public f:Z

.field public final g:Lh2/b;

.field public h:Z

.field public final i:Z

.field public final j:Lh2/b;

.field public final k:Lh2/b;

.field public final l:Lh2/b;

.field public final m:Ljavax/net/SocketFactory;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:Lt2/c;

.field public final q:Lh2/e;

.field public r:I

.field public s:I

.field public t:I

.field public final u:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ/A;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LJ/A;-><init>(I)V

    iput-object v0, p0, Lh2/q;->a:LJ/A;

    new-instance v0, LB/d;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LB/d;-><init>(I)V

    iput-object v0, p0, Lh2/q;->b:LB/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh2/q;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh2/q;->d:Ljava/util/ArrayList;

    new-instance v0, LF/b;

    invoke-direct {v0}, LF/b;-><init>()V

    iput-object v0, p0, Lh2/q;->e:LF/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh2/q;->f:Z

    sget-object v1, Lh2/b;->a:Lh2/b;

    iput-object v1, p0, Lh2/q;->g:Lh2/b;

    iput-boolean v0, p0, Lh2/q;->h:Z

    iput-boolean v0, p0, Lh2/q;->i:Z

    sget-object v0, Lh2/b;->b:Lh2/b;

    iput-object v0, p0, Lh2/q;->j:Lh2/b;

    sget-object v0, Lh2/b;->c:Lh2/b;

    iput-object v0, p0, Lh2/q;->k:Lh2/b;

    iput-object v1, p0, Lh2/q;->l:Lh2/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lh2/q;->m:Ljavax/net/SocketFactory;

    sget-object v0, Lh2/r;->I:Ljava/util/List;

    iput-object v0, p0, Lh2/q;->n:Ljava/util/List;

    sget-object v0, Lh2/r;->H:Ljava/util/List;

    iput-object v0, p0, Lh2/q;->o:Ljava/util/List;

    sget-object v0, Lt2/c;->a:Lt2/c;

    iput-object v0, p0, Lh2/q;->p:Lt2/c;

    sget-object v0, Lh2/e;->c:Lh2/e;

    iput-object v0, p0, Lh2/q;->q:Lh2/e;

    const/16 v0, 0x2710

    iput v0, p0, Lh2/q;->s:I

    iput v0, p0, Lh2/q;->t:I

    iput v0, p0, Lh2/q;->u:I

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Li2/b;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lh2/q;->s:I

    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Li2/b;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lh2/q;->t:I

    return-void
.end method
