.class public final LA0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/n;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LA0/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ls0/C;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v2, v0, v1}, Ls0/C;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LA0/a;->b:Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, LA0/b;

    invoke-direct {p1}, LA0/b;-><init>()V

    iput-object p1, p0, LA0/a;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(LT/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA0/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LA0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final d(JJ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Ls0/o;Ls0/r;)I
    .locals 1

    iget v0, p0, LA0/a;->a:I

    packed-switch v0, :pswitch_data_0

    const p2, 0x7fffffff

    check-cast p1, Ls0/k;

    invoke-virtual {p1, p2}, Ls0/k;->s(I)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2

    :pswitch_0
    iget-object v0, p0, LA0/a;->b:Ljava/lang/Object;

    check-cast v0, Ls0/n;

    invoke-interface {v0, p1, p2}, Ls0/n;->b(Ls0/o;Ls0/r;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ls0/o;)Z
    .locals 1

    iget v0, p0, LA0/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object v0, p0, LA0/a;->b:Ljava/lang/Object;

    check-cast v0, Ls0/n;

    invoke-interface {v0, p1}, Ls0/n;->e(Ls0/o;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ls0/p;)V
    .locals 4

    iget v0, p0, LA0/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Ls0/p;->o(II)Ls0/G;

    move-result-object v0

    new-instance v1, Ls0/s;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Ls0/s;-><init>(J)V

    invoke-interface {p1, v1}, Ls0/p;->h(Ls0/A;)V

    invoke-interface {p1}, Ls0/p;->m()V

    iget-object p1, p0, LA0/a;->b:Ljava/lang/Object;

    check-cast p1, LT/q;

    invoke-virtual {p1}, LT/q;->a()LT/p;

    move-result-object v1

    const-string v2, "text/x-unknown"

    invoke-static {v2}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LT/p;->m:Ljava/lang/String;

    iget-object p1, p1, LT/q;->n:Ljava/lang/String;

    iput-object p1, v1, LT/p;->i:Ljava/lang/String;

    new-instance p1, LT/q;

    invoke-direct {p1, v1}, LT/q;-><init>(LT/p;)V

    invoke-interface {v0, p1}, Ls0/G;->c(LT/q;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA0/a;->b:Ljava/lang/Object;

    check-cast v0, Ls0/n;

    invoke-interface {v0, p1}, Ls0/n;->g(Ls0/p;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(JJ)V
    .locals 1

    iget v0, p0, LA0/a;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LA0/a;->b:Ljava/lang/Object;

    check-cast v0, Ls0/n;

    invoke-interface {v0, p1, p2, p3, p4}, Ls0/n;->i(JJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    iget v0, p0, LA0/a;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LA0/a;->b:Ljava/lang/Object;

    check-cast v0, Ls0/n;

    invoke-interface {v0}, Ls0/n;->release()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
