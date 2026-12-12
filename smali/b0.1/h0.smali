.class public final Lb0/h0;
.super Ll0/p;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT/Y;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb0/h0;->c:I

    .line 3
    invoke-direct {p0, p1}, Ll0/p;-><init>(LT/Y;)V

    .line 4
    new-instance p1, LT/X;

    invoke-direct {p1}, LT/X;-><init>()V

    iput-object p1, p0, Lb0/h0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT/Y;LT/E;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb0/h0;->c:I

    .line 1
    invoke-direct {p0, p1}, Ll0/p;-><init>(LT/Y;)V

    .line 2
    iput-object p2, p0, Lb0/h0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public g(ILT/W;Z)LT/W;
    .locals 11

    iget v0, p0, Lb0/h0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Ll0/p;->g(ILT/W;Z)LT/W;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ll0/p;->b:LT/Y;

    invoke-virtual {v0, p1, p2, p3}, LT/Y;->g(ILT/W;Z)LT/W;

    move-result-object p1

    iget p3, p1, LT/W;->c:I

    iget-object v1, p0, Lb0/h0;->d:Ljava/lang/Object;

    check-cast v1, LT/X;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p3, v1, v2, v3}, LT/Y;->n(ILT/X;J)LT/X;

    move-result-object p3

    invoke-virtual {p3}, LT/X;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object v2, p2, LT/W;->a:Ljava/lang/Object;

    iget-object v3, p2, LT/W;->b:Ljava/lang/Object;

    iget v4, p2, LT/W;->c:I

    iget-wide v5, p2, LT/W;->d:J

    iget-wide v7, p2, LT/W;->e:J

    sget-object v9, LT/b;->g:LT/b;

    const/4 v10, 0x1

    move-object v1, p1

    invoke-virtual/range {v1 .. v10}, LT/W;->j(Ljava/lang/Object;Ljava/lang/Object;IJJLT/b;Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p1, LT/W;->f:Z

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(ILT/X;J)LT/X;
    .locals 1

    iget v0, p0, Lb0/h0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Ll0/p;->n(ILT/X;J)LT/X;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Ll0/p;->n(ILT/X;J)LT/X;

    iget-object p1, p0, Lb0/h0;->d:Ljava/lang/Object;

    check-cast p1, LT/E;

    iput-object p1, p2, LT/X;->c:LT/E;

    iget-object p1, p1, LT/E;->b:LT/A;

    if-eqz p1, :cond_0

    iget-object p1, p1, LT/A;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p2, LT/X;->b:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
