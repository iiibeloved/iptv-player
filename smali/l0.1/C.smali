.class public final synthetic Ll0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LM0/q;

.field public final synthetic j:Ll0/E;

.field public final synthetic k:Ll0/r;

.field public final synthetic l:Ll0/w;


# direct methods
.method public synthetic constructor <init>(LM0/q;Ll0/E;Ll0/r;Ll0/w;I)V
    .locals 0

    iput p5, p0, Ll0/C;->h:I

    iput-object p1, p0, Ll0/C;->i:LM0/q;

    iput-object p2, p0, Ll0/C;->j:Ll0/E;

    iput-object p3, p0, Ll0/C;->k:Ll0/r;

    iput-object p4, p0, Ll0/C;->l:Ll0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ll0/C;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll0/C;->i:LM0/q;

    iget v1, v0, LM0/q;->i:I

    iget-object v0, v0, LM0/q;->j:Ljava/lang/Object;

    check-cast v0, Ll0/A;

    iget-object v2, p0, Ll0/C;->j:Ll0/E;

    iget-object v3, p0, Ll0/C;->k:Ll0/r;

    iget-object v4, p0, Ll0/C;->l:Ll0/w;

    invoke-interface {v2, v1, v0, v3, v4}, Ll0/E;->e(ILl0/A;Ll0/r;Ll0/w;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ll0/C;->i:LM0/q;

    iget v1, v0, LM0/q;->i:I

    iget-object v0, v0, LM0/q;->j:Ljava/lang/Object;

    check-cast v0, Ll0/A;

    iget-object v2, p0, Ll0/C;->j:Ll0/E;

    iget-object v3, p0, Ll0/C;->k:Ll0/r;

    iget-object v4, p0, Ll0/C;->l:Ll0/w;

    invoke-interface {v2, v1, v0, v3, v4}, Ll0/E;->w(ILl0/A;Ll0/r;Ll0/w;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ll0/C;->i:LM0/q;

    iget v1, v0, LM0/q;->i:I

    iget-object v0, v0, LM0/q;->j:Ljava/lang/Object;

    check-cast v0, Ll0/A;

    iget-object v2, p0, Ll0/C;->j:Ll0/E;

    iget-object v3, p0, Ll0/C;->k:Ll0/r;

    iget-object v4, p0, Ll0/C;->l:Ll0/w;

    invoke-interface {v2, v1, v0, v3, v4}, Ll0/E;->p(ILl0/A;Ll0/r;Ll0/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
