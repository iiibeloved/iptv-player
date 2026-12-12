.class public final Ll0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/W;


# instance fields
.field public final h:Ll0/W;

.field public final i:J


# direct methods
.method public constructor <init>(Ll0/W;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/f0;->h:Ll0/W;

    iput-wide p2, p0, Ll0/f0;->i:J

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-object v0, p0, Ll0/f0;->h:Ll0/W;

    invoke-interface {v0}, Ll0/W;->c()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ll0/f0;->h:Ll0/W;

    invoke-interface {v0}, Ll0/W;->f()V

    return-void
.end method

.method public final i(J)I
    .locals 2

    iget-wide v0, p0, Ll0/f0;->i:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Ll0/f0;->h:Ll0/W;

    invoke-interface {v0, p1, p2}, Ll0/W;->i(J)I

    move-result p1

    return p1
.end method

.method public final j(LD0/b;La0/f;I)I
    .locals 4

    iget-object v0, p0, Ll0/f0;->h:Ll0/W;

    invoke-interface {v0, p1, p2, p3}, Ll0/W;->j(LD0/b;La0/f;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, La0/f;->n:J

    iget-wide v2, p0, Ll0/f0;->i:J

    add-long/2addr v0, v2

    iput-wide v0, p2, La0/f;->n:J

    :cond_0
    return p1
.end method
