.class public final LR1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public h:LK1/u;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/util/ArrayDeque;

.field public final synthetic k:LR1/k;


# direct methods
.method public constructor <init>(LR1/k;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/i;->k:LR1/k;

    sget-object v0, LK1/u;->i:LK1/u;

    iput-object v0, p0, LR1/i;->h:LK1/u;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LR1/i;->j:Ljava/util/ArrayDeque;

    iget-object v1, p1, LR1/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, LR1/k;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, LR1/i;->a(Ljava/io/File;)LR1/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, LR1/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LR1/g;

    iget-object p1, p1, LR1/k;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v2, "rootFile"

    invoke-static {p1, v2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, LR1/j;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, LK1/u;->j:LK1/u;

    iput-object p1, p0, LR1/i;->h:LK1/u;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)LR1/e;
    .locals 2

    iget-object v0, p0, LR1/i;->k:LR1/k;

    iget-object v0, v0, LR1/k;->c:Ljava/lang/Object;

    check-cast v0, LR1/l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LR1/f;

    invoke-direct {v0, p0, p1}, LR1/f;-><init>(LR1/i;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    new-instance p1, LJ1/b;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, LR1/h;

    invoke-direct {v0, p0, p1}, LR1/h;-><init>(LR1/i;Ljava/io/File;)V

    :goto_0
    return-object v0
.end method

.method public final hasNext()Z
    .locals 6

    iget-object v0, p0, LR1/i;->h:LK1/u;

    sget-object v1, LK1/u;->k:LK1/u;

    if-eq v0, v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_5

    iput-object v1, p0, LR1/i;->h:LK1/u;

    :goto_0
    iget-object v0, p0, LR1/i;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR1/j;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, LR1/j;->a()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v1, LR1/j;->a:Ljava/io/File;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget-object v5, p0, LR1/i;->k:LR1/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7fffffff

    if-lt v1, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, LR1/i;->a(Ljava/io/File;)LR1/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    :goto_1
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_4

    iput-object v0, p0, LR1/i;->i:Ljava/lang/Object;

    sget-object v0, LK1/u;->h:LK1/u;

    iput-object v0, p0, LR1/i;->h:LK1/u;

    goto :goto_3

    :cond_4
    sget-object v0, LK1/u;->j:LK1/u;

    iput-object v0, p0, LR1/i;->h:LK1/u;

    :goto_3
    iget-object v0, p0, LR1/i;->h:LK1/u;

    sget-object v1, LK1/u;->h:LK1/u;

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v4

    :cond_6
    :goto_4
    return v2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LR1/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LK1/u;->i:LK1/u;

    iput-object v0, p0, LR1/i;->h:LK1/u;

    iget-object v0, p0, LR1/i;->i:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
