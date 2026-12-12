.class public final synthetic Lb0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/k;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lb0/d0;


# direct methods
.method public synthetic constructor <init>(Lb0/d0;I)V
    .locals 0

    iput p2, p0, Lb0/u;->h:I

    iput-object p1, p0, Lb0/u;->i:Lb0/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lb0/u;->h:I

    check-cast p1, LT/Q;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb0/u;->i:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->i:Lo0/w;

    iget-object v0, v0, Lo0/w;->d:LT/f0;

    invoke-interface {p1, v0}, LT/Q;->o(LT/f0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb0/u;->i:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->f:Lb0/n;

    invoke-interface {p1, v0}, LT/Q;->B(LT/M;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb0/u;->i:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->f:Lb0/n;

    invoke-interface {p1, v0}, LT/Q;->m(LT/M;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lb0/u;->i:Lb0/d0;

    iget-object v0, v0, Lb0/d0;->o:LT/N;

    invoke-interface {p1, v0}, LT/Q;->t(LT/N;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lb0/u;->i:Lb0/d0;

    invoke-virtual {v0}, Lb0/d0;->k()Z

    move-result v0

    invoke-interface {p1, v0}, LT/Q;->M(Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lb0/u;->i:Lb0/d0;

    iget v0, v0, Lb0/d0;->n:I

    invoke-interface {p1, v0}, LT/Q;->a(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lb0/u;->i:Lb0/d0;

    iget-boolean v1, v0, Lb0/d0;->l:Z

    iget v0, v0, Lb0/d0;->m:I

    invoke-interface {p1, v0, v1}, LT/Q;->H(IZ)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lb0/u;->i:Lb0/d0;

    iget v0, v0, Lb0/d0;->e:I

    invoke-interface {p1, v0}, LT/Q;->d(I)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lb0/u;->i:Lb0/d0;

    iget-boolean v1, v0, Lb0/d0;->l:Z

    iget v0, v0, Lb0/d0;->e:I

    invoke-interface {p1, v0, v1}, LT/Q;->G(IZ)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lb0/u;->i:Lb0/d0;

    iget-boolean v1, v0, Lb0/d0;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lb0/d0;->g:Z

    invoke-interface {p1, v0}, LT/Q;->z(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
