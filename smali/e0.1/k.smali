.class public final synthetic Le0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Le0/m;

.field public final synthetic j:Le0/n;


# direct methods
.method public synthetic constructor <init>(Le0/m;Le0/n;I)V
    .locals 0

    iput p3, p0, Le0/k;->h:I

    iput-object p1, p0, Le0/k;->i:Le0/m;

    iput-object p2, p0, Le0/k;->j:Le0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Le0/k;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le0/k;->i:Le0/m;

    iget v1, v0, Le0/m;->a:I

    iget-object v0, v0, Le0/m;->b:Ll0/A;

    iget-object v2, p0, Le0/k;->j:Le0/n;

    invoke-interface {v2, v1, v0}, Le0/n;->c(ILl0/A;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le0/k;->i:Le0/m;

    iget v1, v0, Le0/m;->a:I

    iget-object v0, v0, Le0/m;->b:Ll0/A;

    iget-object v2, p0, Le0/k;->j:Le0/n;

    invoke-interface {v2, v1, v0}, Le0/n;->J(ILl0/A;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Le0/k;->i:Le0/m;

    iget v1, v0, Le0/m;->a:I

    iget-object v0, v0, Le0/m;->b:Ll0/A;

    iget-object v2, p0, Le0/k;->j:Le0/n;

    invoke-interface {v2, v1, v0}, Le0/n;->F(ILl0/A;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Le0/k;->i:Le0/m;

    iget v1, v0, Le0/m;->a:I

    iget-object v0, v0, Le0/m;->b:Ll0/A;

    iget-object v2, p0, Le0/k;->j:Le0/n;

    invoke-interface {v2, v1, v0}, Le0/n;->q(ILl0/A;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
