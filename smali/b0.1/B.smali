.class public final synthetic Lb0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/k;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LT/i0;


# direct methods
.method public synthetic constructor <init>(LT/i0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb0/B;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/B;->i:LT/i0;

    return-void
.end method

.method public synthetic constructor <init>(Lc0/a;LT/i0;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lb0/B;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb0/B;->i:LT/i0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lb0/B;->h:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc0/k;

    iget-object v0, p1, Lc0/k;->o:LM0/q;

    iget-object v1, p0, Lb0/B;->i:LT/i0;

    if-eqz v0, :cond_0

    iget-object v2, v0, LM0/q;->j:Ljava/lang/Object;

    check-cast v2, LT/q;

    iget v3, v2, LT/q;->u:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, LT/q;->a()LT/p;

    move-result-object v2

    iget v3, v1, LT/i0;->a:I

    iput v3, v2, LT/p;->s:I

    iget v3, v1, LT/i0;->b:I

    iput v3, v2, LT/p;->t:I

    new-instance v3, LT/q;

    invoke-direct {v3, v2}, LT/q;-><init>(LT/p;)V

    new-instance v2, LM0/q;

    iget v4, v0, LM0/q;->i:I

    iget-object v0, v0, LM0/q;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v0, v5}, LM0/q;-><init>(Ljava/lang/Object;ILjava/io/Serializable;I)V

    iput-object v2, p1, Lc0/k;->o:LM0/q;

    :cond_0
    iget p1, v1, LT/i0;->a:I

    return-void

    :pswitch_0
    check-cast p1, LT/Q;

    iget-object v0, p0, Lb0/B;->i:LT/i0;

    invoke-interface {p1, v0}, LT/Q;->n(LT/i0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
