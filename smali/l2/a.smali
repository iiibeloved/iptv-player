.class public final Ll2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/o;


# static fields
.field public static final a:Ll2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll2/a;->a:Ll2/a;

    return-void
.end method


# virtual methods
.method public final a(Lm2/g;)Lh2/v;
    .locals 10

    iget-object v0, p1, Lm2/g;->a:Ll2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Ll2/j;->v:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Ll2/j;->u:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Ll2/j;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    monitor-exit v0

    iget-object v1, v0, Ll2/j;->p:Ll2/f;

    invoke-static {v1}, LU1/g;->b(Ljava/lang/Object;)V

    iget-object v9, v0, Ll2/j;->h:Lh2/r;

    const-string v3, "client"

    invoke-static {v9, v3}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget v4, p1, Lm2/g;->f:I

    iget v5, p1, Lm2/g;->g:I

    iget v6, p1, Lm2/g;->h:I

    iget-boolean v7, v9, Lh2/r;->m:Z

    iget-object v3, p1, Lm2/g;->e:Lc0/e;

    iget-object v3, v3, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    const-string v8, "GET"

    invoke-static {v3, v8}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v8, v3, 0x1

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Ll2/f;->a(IIIZZ)Ll2/m;

    move-result-object v3

    invoke-virtual {v3, v9, p1}, Ll2/m;->j(Lh2/r;Lm2/g;)Lm2/e;

    move-result-object v3
    :try_end_1
    .catch Ll2/o; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v4, Ll2/e;

    invoke-direct {v4, v0, v1, v3}, Ll2/e;-><init>(Ll2/j;Ll2/f;Lm2/e;)V

    iput-object v4, v0, Ll2/j;->s:Ll2/e;

    iput-object v4, v0, Ll2/j;->x:Ll2/e;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Ll2/j;->t:Z

    iput-boolean v2, v0, Ll2/j;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-boolean v0, v0, Ll2/j;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x3d

    invoke-static {p1, v0, v4, v1, v2}, Lm2/g;->a(Lm2/g;ILl2/e;Lc0/e;I)Lm2/g;

    move-result-object v0

    iget-object p1, p1, Lm2/g;->e:Lc0/e;

    invoke-virtual {v0, p1}, Lm2/g;->b(Lc0/e;)Lh2/v;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v1, p1}, Ll2/f;->c(Ljava/io/IOException;)V

    new-instance v0, Ll2/o;

    invoke-direct {v0, p1}, Ll2/o;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_1
    iget-object v0, p1, Ll2/o;->i:Ljava/io/IOException;

    invoke-virtual {v1, v0}, Ll2/f;->c(Ljava/io/IOException;)V

    throw p1

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v0

    throw p1
.end method
