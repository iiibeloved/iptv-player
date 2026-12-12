.class public final Ls0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/A;


# instance fields
.field public final a:Ls0/f;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Ls0/f;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/d;->a:Ls0/f;

    iput-wide p2, p0, Ls0/d;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ls0/d;->c:J

    iput-wide p4, p0, Ls0/d;->d:J

    iput-wide p6, p0, Ls0/d;->e:J

    iput-wide p8, p0, Ls0/d;->f:J

    iput-wide p10, p0, Ls0/d;->g:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h(J)Ls0/z;
    .locals 13

    iget-object v0, p0, Ls0/d;->a:Ls0/f;

    invoke-interface {v0, p1, p2}, Ls0/f;->b(J)J

    move-result-wide v1

    iget-wide v9, p0, Ls0/d;->f:J

    iget-wide v11, p0, Ls0/d;->g:J

    iget-wide v3, p0, Ls0/d;->c:J

    iget-wide v5, p0, Ls0/d;->d:J

    iget-wide v7, p0, Ls0/d;->e:J

    invoke-static/range {v1 .. v12}, Ls0/e;->a(JJJJJJ)J

    move-result-wide v0

    new-instance v2, Ls0/z;

    new-instance v3, Ls0/B;

    invoke-direct {v3, p1, p2, v0, v1}, Ls0/B;-><init>(JJ)V

    invoke-direct {v2, v3, v3}, Ls0/z;-><init>(Ls0/B;Ls0/B;)V

    return-object v2
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Ls0/d;->b:J

    return-wide v0
.end method
