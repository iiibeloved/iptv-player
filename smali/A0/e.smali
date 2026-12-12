.class public final LA0/e;
.super Ls0/u;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ls0/A;

.field public final synthetic c:LA0/d;


# direct methods
.method public constructor <init>(LA0/d;Ls0/A;Ls0/A;)V
    .locals 0

    iput-object p1, p0, LA0/e;->c:LA0/d;

    iput-object p3, p0, LA0/e;->b:Ls0/A;

    invoke-direct {p0, p2}, Ls0/u;-><init>(Ls0/A;)V

    return-void
.end method


# virtual methods
.method public final h(J)Ls0/z;
    .locals 8

    iget-object v0, p0, LA0/e;->b:Ls0/A;

    invoke-interface {v0, p1, p2}, Ls0/A;->h(J)Ls0/z;

    move-result-object p1

    new-instance p2, Ls0/z;

    new-instance v0, Ls0/B;

    iget-object v1, p1, Ls0/z;->a:Ls0/B;

    iget-wide v2, v1, Ls0/B;->a:J

    iget-wide v4, v1, Ls0/B;->b:J

    iget-object v1, p0, LA0/e;->c:LA0/d;

    iget-wide v6, v1, LA0/d;->i:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Ls0/B;-><init>(JJ)V

    new-instance v1, Ls0/B;

    iget-object p1, p1, Ls0/z;->b:Ls0/B;

    iget-wide v2, p1, Ls0/B;->a:J

    iget-wide v4, p1, Ls0/B;->b:J

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Ls0/B;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, Ls0/z;-><init>(Ls0/B;Ls0/B;)V

    return-object p2
.end method
