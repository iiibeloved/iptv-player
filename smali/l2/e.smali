.class public final Ll2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll2/j;

.field public final b:Lh2/b;

.field public final c:Ll2/f;

.field public final d:Lm2/e;

.field public e:Z

.field public f:Z

.field public final g:Ll2/m;


# direct methods
.method public constructor <init>(Ll2/j;Ll2/f;Lm2/e;)V
    .locals 2

    sget-object v0, Lh2/b;->d:Lh2/b;

    const-string v1, "call"

    invoke-static {p1, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "finder"

    invoke-static {p2, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/e;->a:Ll2/j;

    iput-object v0, p0, Ll2/e;->b:Lh2/b;

    iput-object p2, p0, Ll2/e;->c:Ll2/f;

    iput-object p3, p0, Ll2/e;->d:Lm2/e;

    invoke-interface {p3}, Lm2/e;->g()Ll2/m;

    move-result-object p1

    iput-object p1, p0, Ll2/e;->g:Ll2/m;

    return-void
.end method


# virtual methods
.method public final a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Ll2/e;->d(Ljava/io/IOException;)V

    :cond_0
    const-string v0, "call"

    iget-object v1, p0, Ll2/e;->b:Lh2/b;

    iget-object v2, p0, Ll2/e;->a:Ll2/j;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v2, p0, p2, p1, p3}, Ll2/j;->h(Ll2/e;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lh2/v;)Lh2/w;
    .locals 8

    iget-object v0, p0, Ll2/e;->d:Lm2/e;

    :try_start_0
    const-string v1, "Content-Type"

    invoke-static {p1, v1}, Lh2/v;->a(Lh2/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Lm2/e;->h(Lh2/v;)J

    move-result-wide v4

    invoke-interface {v0, p1}, Lm2/e;->b(Lh2/v;)Lu2/x;

    move-result-object p1

    new-instance v0, Ll2/d;

    invoke-direct {v0, p0, p1, v4, v5}, Ll2/d;-><init>(Ll2/e;Lu2/x;J)V

    new-instance p1, Lh2/w;

    new-instance v6, Lu2/r;

    invoke-direct {v6, v0}, Lu2/r;-><init>(Lu2/x;)V

    const/4 v7, 0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lh2/w;-><init>(Ljava/lang/Object;JLu2/j;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Ll2/e;->b:Lh2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    iget-object v1, p0, Ll2/e;->a:Ll2/j;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ll2/e;->d(Ljava/io/IOException;)V

    throw p1
.end method

.method public final c(Z)Lh2/u;
    .locals 2

    :try_start_0
    iget-object v0, p0, Ll2/e;->d:Lm2/e;

    invoke-interface {v0, p1}, Lm2/e;->f(Z)Lh2/u;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lh2/u;->m:Ll2/e;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Ll2/e;->b:Lh2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call"

    iget-object v1, p0, Ll2/e;->a:Ll2/j;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ll2/e;->d(Ljava/io/IOException;)V

    throw p1
.end method

.method public final d(Ljava/io/IOException;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll2/e;->f:Z

    iget-object v1, p0, Ll2/e;->c:Ll2/f;

    invoke-virtual {v1, p1}, Ll2/f;->c(Ljava/io/IOException;)V

    iget-object v1, p0, Ll2/e;->d:Lm2/e;

    invoke-interface {v1}, Lm2/e;->g()Ll2/m;

    move-result-object v1

    iget-object v2, p0, Ll2/e;->a:Ll2/j;

    monitor-enter v1

    :try_start_0
    const-string v3, "call"

    invoke-static {v2, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, p1, Lo2/D;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lo2/D;

    iget v3, v3, Lo2/D;->h:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    iget p1, v1, Ll2/m;->n:I

    add-int/2addr p1, v0

    iput p1, v1, Ll2/m;->n:I

    if-le p1, v0, :cond_5

    iput-boolean v0, v1, Ll2/m;->j:Z

    iget p1, v1, Ll2/m;->l:I

    add-int/2addr p1, v0

    iput p1, v1, Ll2/m;->l:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    check-cast p1, Lo2/D;

    iget p1, p1, Lo2/D;->h:I

    const/16 v3, 0x9

    if-ne p1, v3, :cond_1

    iget-boolean p1, v2, Ll2/j;->w:Z

    if-nez p1, :cond_5

    :cond_1
    iput-boolean v0, v1, Ll2/m;->j:Z

    iget p1, v1, Ll2/m;->l:I

    add-int/2addr p1, v0

    iput p1, v1, Ll2/m;->l:I

    goto :goto_1

    :cond_2
    iget-object v3, v1, Ll2/m;->g:Lo2/q;

    if-eqz v3, :cond_3

    move v3, v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    instance-of v3, p1, Lo2/a;

    if-eqz v3, :cond_5

    :cond_4
    iput-boolean v0, v1, Ll2/m;->j:Z

    iget v3, v1, Ll2/m;->m:I

    if-nez v3, :cond_5

    iget-object v2, v2, Ll2/j;->h:Lh2/r;

    iget-object v3, v1, Ll2/m;->b:Lh2/x;

    invoke-static {v2, v3, p1}, Ll2/m;->d(Lh2/r;Lh2/x;Ljava/io/IOException;)V

    iget p1, v1, Ll2/m;->l:I

    add-int/2addr p1, v0

    iput p1, v1, Ll2/m;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
