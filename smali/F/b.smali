.class public final synthetic LF/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/e;
.implements LW/d;
.implements LW/k;
.implements Li0/A;
.implements Lo0/m;
.implements Li1/j;
.implements Ls0/f;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x13

    iput v0, p0, LF/b;->h:I

    sget-object v0, Lh2/b;->d:Lh2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LF/b;->h:I

    iput-object p2, p0, LF/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc0/a;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, LF/b;->h:I

    iput-object p2, p0, LF/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc0/a;Ljava/lang/Object;J)V
    .locals 0

    .line 4
    const/16 p1, 0x10

    iput p1, p0, LF/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc0/a;Ll0/r;Ll0/w;Ljava/io/IOException;Z)V
    .locals 0

    .line 5
    const/16 p1, 0xf

    iput p1, p0, LF/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LF/b;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LF/b;->h:I

    check-cast p1, LP0/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, Lx1/F;

    invoke-virtual {v0, p1}, Lx1/C;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, LP0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LP0/g;

    iget-wide v2, p1, LP0/a;->b:J

    iget-object v4, v0, LP0/h;->b:LJ/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, LP0/a;->a:Lx1/I;

    iget-wide v5, p1, LP0/a;->c:J

    invoke-static {v5, v6, v4}, LJ/c;->G(JLjava/util/List;)[B

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LP0/g;-><init>(J[B)V

    iget-object v2, v0, LP0/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v0, LP0/h;->k:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    iget-wide v4, p1, LP0/a;->b:J

    cmp-long p1, v4, v2

    if-ltz p1, :cond_1

    :cond_0
    invoke-virtual {v0, v1}, LP0/h;->a(LP0/g;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LM0/u;

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, LM0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public b(J)J
    .locals 9

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, Ls0/t;

    iget v1, v0, Ls0/t;->e:I

    int-to-long v1, v1

    mul-long/2addr p1, v1

    const-wide/32 v1, 0xf4240

    div-long v3, p1, v1

    iget-wide p1, v0, Ls0/t;->j:J

    const-wide/16 v0, 0x1

    sub-long v7, p1, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, LW/z;->k(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LF/b;->h:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lc0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, Lc0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, Ll0/w;

    iget v0, v0, Ll0/w;->a:I

    iput v0, p1, Lc0/k;->v:I

    return-void

    :pswitch_2
    check-cast p1, Lc0/k;

    iget v0, p1, Lc0/k;->x:I

    iget-object v1, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v1, Lb0/f;

    iget v2, v1, Lb0/f;->g:I

    add-int/2addr v0, v2

    iput v0, p1, Lc0/k;->x:I

    iget v0, p1, Lc0/k;->y:I

    iget v1, v1, Lb0/f;->e:I

    add-int/2addr v0, v1

    iput v0, p1, Lc0/k;->y:I

    return-void

    :pswitch_3
    check-cast p1, Lc0/k;

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, LT/M;

    iput-object v0, p1, Lc0/k;->n:LT/M;

    return-void

    :pswitch_4
    check-cast p1, LT/Q;

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v0}, LT/Q;->E(Ljava/util/List;)V

    return-void

    :pswitch_5
    check-cast p1, LT/Q;

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, LT/J;

    invoke-interface {p1, v0}, LT/Q;->D(LT/J;)V

    return-void

    :pswitch_6
    check-cast p1, LT/Q;

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v0, v0, Lb0/F;->O:LT/H;

    invoke-interface {p1, v0}, LT/Q;->g(LT/H;)V

    return-void

    :pswitch_7
    check-cast p1, LT/Q;

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, LV/c;

    invoke-interface {p1, v0}, LT/Q;->i(LV/c;)V

    return-void

    :pswitch_8
    check-cast p1, LT/Q;

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, LT/d0;

    invoke-interface {p1, v0}, LT/Q;->j(LT/d0;)V

    return-void

    :pswitch_9
    check-cast p1, LT/Q;

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, LT/e;

    invoke-interface {p1, v0}, LT/Q;->h(LT/e;)V

    return-void

    :pswitch_a
    check-cast p1, LT/Q;

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, LT/H;

    invoke-interface {p1, v0}, LT/Q;->g(LT/H;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Li0/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, LT/q;

    iget-object v1, v0, LT/q;->n:Ljava/lang/String;

    iget-object v2, p1, Li0/m;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {v0}, Li0/B;->b(LT/q;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v4}, Li0/m;->c(LT/q;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    return v3
.end method

.method public f(ILT/Z;[I)Lx1/a0;
    .locals 9

    invoke-static {}, Lx1/I;->h()Lx1/F;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p2, LT/Z;->a:I

    if-ge v1, v2, :cond_0

    new-instance v8, Lo0/g;

    aget v7, p3, v1

    iget-object v2, p0, LF/b;->i:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lo0/j;

    move-object v2, v8

    move v3, p1

    move-object v4, p2

    move v5, v1

    invoke-direct/range {v2 .. v7}, Lo0/g;-><init>(ILT/Z;ILo0/j;I)V

    invoke-virtual {v0, v8}, Lx1/C;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lx1/F;->h()Lx1/a0;

    move-result-object p1

    return-object p1
.end method
