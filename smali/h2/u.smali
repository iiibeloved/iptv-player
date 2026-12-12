.class public final Lh2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lc0/e;

.field public b:Lh2/s;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lh2/j;

.field public f:Lh2/k;

.field public g:Lh2/w;

.field public h:Lh2/v;

.field public i:Lh2/v;

.field public j:Lh2/v;

.field public k:J

.field public l:J

.field public m:Ll2/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lh2/u;->c:I

    new-instance v0, Lh2/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh2/k;-><init>(I)V

    iput-object v0, p0, Lh2/u;->f:Lh2/k;

    return-void
.end method

.method public static b(Lh2/v;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_4

    iget-object v0, p0, Lh2/v;->n:Lh2/w;

    if-nez v0, :cond_3

    iget-object v0, p0, Lh2/v;->o:Lh2/v;

    if-nez v0, :cond_2

    iget-object v0, p0, Lh2/v;->p:Lh2/v;

    if-nez v0, :cond_1

    iget-object p0, p0, Lh2/v;->q:Lh2/v;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ".priorResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, ".cacheResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, ".networkResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, ".body != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lh2/v;
    .locals 18

    move-object/from16 v0, p0

    iget v5, v0, Lh2/u;->c:I

    if-ltz v5, :cond_3

    iget-object v2, v0, Lh2/u;->a:Lc0/e;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lh2/u;->b:Lh2/s;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lh2/u;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v6, v0, Lh2/u;->e:Lh2/j;

    iget-object v1, v0, Lh2/u;->f:Lh2/k;

    invoke-virtual {v1}, Lh2/k;->g()Lh2/l;

    move-result-object v7

    iget-object v8, v0, Lh2/u;->g:Lh2/w;

    iget-object v9, v0, Lh2/u;->h:Lh2/v;

    iget-object v10, v0, Lh2/u;->i:Lh2/v;

    iget-object v11, v0, Lh2/u;->j:Lh2/v;

    iget-wide v12, v0, Lh2/u;->k:J

    iget-wide v14, v0, Lh2/u;->l:J

    iget-object v1, v0, Lh2/u;->m:Ll2/e;

    new-instance v17, Lh2/v;

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lh2/v;-><init>(Lc0/e;Lh2/s;Ljava/lang/String;ILh2/j;Lh2/l;Lh2/w;Lh2/v;Lh2/v;Lh2/v;JJLl2/e;)V

    return-object v17

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lh2/u;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
