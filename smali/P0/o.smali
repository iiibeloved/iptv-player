.class public final synthetic LP0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/d;
.implements LW/k;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LP0/p;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/o;->j:Ljava/lang/Object;

    iput-wide p2, p0, LP0/o;->i:J

    iput p4, p0, LP0/o;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lc0/a;IJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/o;->j:Ljava/lang/Object;

    iput p2, p0, LP0/o;->h:I

    iput-wide p3, p0, LP0/o;->i:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LP0/a;

    iget-object v0, p0, LP0/o;->j:Ljava/lang/Object;

    check-cast v0, LP0/p;

    iget-object v1, v0, LP0/p;->i:LT/q;

    invoke-static {v1}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v1, p1, LP0/a;->a:Lx1/I;

    iget-object v2, v0, LP0/p;->c:LJ/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, LP0/a;->c:J

    invoke-static {v2, v3, v1}, LJ/c;->G(JLjava/util/List;)[B

    move-result-object v1

    iget-object v2, v0, LP0/p;->d:LW/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, LW/s;->E([BI)V

    array-length v3, v1

    iget-object v4, v0, LP0/p;->a:Ls0/G;

    const/4 v5, 0x0

    invoke-interface {v4, v2, v3, v5}, Ls0/G;->b(LW/s;II)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v6, p1, LP0/a;->b:J

    cmp-long p1, v6, v2

    iget-wide v2, p0, LP0/o;->i:J

    const-wide v8, 0x7fffffffffffffffL

    if-nez p1, :cond_1

    iget-object p1, v0, LP0/p;->i:LT/q;

    iget-wide v6, p1, LT/q;->s:J

    cmp-long p1, v6, v8

    if-nez p1, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, LW/a;->k(Z)V

    :goto_0
    move-wide v5, v2

    goto :goto_1

    :cond_1
    iget-object p1, v0, LP0/p;->i:LT/q;

    iget-wide v4, p1, LT/q;->s:J

    cmp-long p1, v4, v8

    if-nez p1, :cond_2

    add-long/2addr v2, v6

    goto :goto_0

    :cond_2
    add-long v2, v6, v4

    goto :goto_0

    :goto_1
    array-length v8, v1

    iget-object v4, v0, LP0/p;->a:Ls0/G;

    iget v7, p0, LP0/o;->h:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Ls0/G;->a(JIIILs0/F;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lc0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LP0/o;->j:Ljava/lang/Object;

    check-cast v0, Lc0/a;

    iget-object v1, v0, Lc0/a;->d:Ll0/A;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lc0/a;->b:LT/Y;

    iget-object v2, p1, Lc0/k;->b:Lc0/h;

    invoke-virtual {v2, v0, v1}, Lc0/h;->c(LT/Y;Ll0/A;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lc0/k;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object p1, p1, Lc0/k;->g:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v2, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    iget-wide v8, p0, LP0/o;->i:J

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    iget v1, p0, LP0/o;->h:I

    int-to-long v1, v1

    add-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
