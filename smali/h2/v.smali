.class public final Lh2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final h:Lc0/e;

.field public final i:Lh2/s;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Lh2/j;

.field public final m:Lh2/l;

.field public final n:Lh2/w;

.field public final o:Lh2/v;

.field public final p:Lh2/v;

.field public final q:Lh2/v;

.field public final r:J

.field public final s:J

.field public final t:Ll2/e;


# direct methods
.method public constructor <init>(Lc0/e;Lh2/s;Ljava/lang/String;ILh2/j;Lh2/l;Lh2/w;Lh2/v;Lh2/v;Lh2/v;JJLl2/e;)V
    .locals 5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    const-string v4, "request"

    invoke-static {p1, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "protocol"

    invoke-static {p2, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {p3, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lh2/v;->h:Lc0/e;

    iput-object v2, v0, Lh2/v;->i:Lh2/s;

    iput-object v3, v0, Lh2/v;->j:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lh2/v;->k:I

    move-object v1, p5

    iput-object v1, v0, Lh2/v;->l:Lh2/j;

    move-object v1, p6

    iput-object v1, v0, Lh2/v;->m:Lh2/l;

    move-object v1, p7

    iput-object v1, v0, Lh2/v;->n:Lh2/w;

    move-object v1, p8

    iput-object v1, v0, Lh2/v;->o:Lh2/v;

    move-object v1, p9

    iput-object v1, v0, Lh2/v;->p:Lh2/v;

    move-object v1, p10

    iput-object v1, v0, Lh2/v;->q:Lh2/v;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lh2/v;->r:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lh2/v;->s:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lh2/v;->t:Ll2/e;

    return-void
.end method

.method public static a(Lh2/v;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh2/v;->m:Lh2/l;

    invoke-virtual {p0, p1}, Lh2/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lh2/v;->n:Lh2/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh2/w;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Z
    .locals 3

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget v2, p0, Lh2/v;->k:I

    if-gt v0, v2, :cond_0

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final h()Lh2/u;
    .locals 3

    new-instance v0, Lh2/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lh2/v;->h:Lc0/e;

    iput-object v1, v0, Lh2/u;->a:Lc0/e;

    iget-object v1, p0, Lh2/v;->i:Lh2/s;

    iput-object v1, v0, Lh2/u;->b:Lh2/s;

    iget v1, p0, Lh2/v;->k:I

    iput v1, v0, Lh2/u;->c:I

    iget-object v1, p0, Lh2/v;->j:Ljava/lang/String;

    iput-object v1, v0, Lh2/u;->d:Ljava/lang/String;

    iget-object v1, p0, Lh2/v;->l:Lh2/j;

    iput-object v1, v0, Lh2/u;->e:Lh2/j;

    iget-object v1, p0, Lh2/v;->m:Lh2/l;

    invoke-virtual {v1}, Lh2/l;->c()Lh2/k;

    move-result-object v1

    iput-object v1, v0, Lh2/u;->f:Lh2/k;

    iget-object v1, p0, Lh2/v;->n:Lh2/w;

    iput-object v1, v0, Lh2/u;->g:Lh2/w;

    iget-object v1, p0, Lh2/v;->o:Lh2/v;

    iput-object v1, v0, Lh2/u;->h:Lh2/v;

    iget-object v1, p0, Lh2/v;->p:Lh2/v;

    iput-object v1, v0, Lh2/u;->i:Lh2/v;

    iget-object v1, p0, Lh2/v;->q:Lh2/v;

    iput-object v1, v0, Lh2/u;->j:Lh2/v;

    iget-wide v1, p0, Lh2/v;->r:J

    iput-wide v1, v0, Lh2/u;->k:J

    iget-wide v1, p0, Lh2/v;->s:J

    iput-wide v1, v0, Lh2/u;->l:J

    iget-object v1, p0, Lh2/v;->t:Ll2/e;

    iput-object v1, v0, Lh2/u;->m:Ll2/e;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh2/v;->i:Lh2/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh2/v;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh2/v;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh2/v;->h:Lc0/e;

    iget-object v1, v1, Lc0/e;->b:Ljava/lang/Object;

    check-cast v1, Lh2/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
