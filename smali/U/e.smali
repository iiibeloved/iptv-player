.class public abstract LU/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/d;


# instance fields
.field public b:LU/b;

.field public c:LU/b;

.field public d:LU/b;

.field public e:LU/b;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LU/d;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LU/e;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LU/e;->g:Ljava/nio/ByteBuffer;

    sget-object v0, LU/b;->e:LU/b;

    iput-object v0, p0, LU/e;->d:LU/b;

    iput-object v0, p0, LU/e;->e:LU/b;

    iput-object v0, p0, LU/e;->b:LU/b;

    iput-object v0, p0, LU/e;->c:LU/b;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, LU/e;->e:LU/b;

    sget-object v1, LU/b;->e:LU/b;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, LU/e;->g:Ljava/nio/ByteBuffer;

    sget-object v1, LU/d;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LU/e;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LU/e;->h:Z

    invoke-virtual {p0}, LU/e;->i()V

    return-void
.end method

.method public d()Z
    .locals 2

    iget-boolean v0, p0, LU/e;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LU/e;->g:Ljava/nio/ByteBuffer;

    sget-object v1, LU/d;->a:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(LU/b;)LU/b;
    .locals 0

    iput-object p1, p0, LU/e;->d:LU/b;

    invoke-virtual {p0, p1}, LU/e;->g(LU/b;)LU/b;

    move-result-object p1

    iput-object p1, p0, LU/e;->e:LU/b;

    invoke-virtual {p0}, LU/e;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LU/e;->e:LU/b;

    goto :goto_0

    :cond_0
    sget-object p1, LU/b;->e:LU/b;

    :goto_0
    return-object p1
.end method

.method public final flush()V
    .locals 1

    sget-object v0, LU/d;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LU/e;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LU/e;->h:Z

    iget-object v0, p0, LU/e;->d:LU/b;

    iput-object v0, p0, LU/e;->b:LU/b;

    iget-object v0, p0, LU/e;->e:LU/b;

    iput-object v0, p0, LU/e;->c:LU/b;

    invoke-virtual {p0}, LU/e;->h()V

    return-void
.end method

.method public abstract g(LU/b;)LU/b;
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public final k(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LU/e;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LU/e;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LU/e;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, LU/e;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LU/e;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, LU/e;->flush()V

    sget-object v0, LU/d;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LU/e;->f:Ljava/nio/ByteBuffer;

    sget-object v0, LU/b;->e:LU/b;

    iput-object v0, p0, LU/e;->d:LU/b;

    iput-object v0, p0, LU/e;->e:LU/b;

    iput-object v0, p0, LU/e;->b:LU/b;

    iput-object v0, p0, LU/e;->c:LU/b;

    invoke-virtual {p0}, LU/e;->j()V

    return-void
.end method
