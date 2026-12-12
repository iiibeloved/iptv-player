.class public final synthetic Ll0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ll0/N;


# direct methods
.method public synthetic constructor <init>(Ll0/N;I)V
    .locals 0

    iput p2, p0, Ll0/I;->h:I

    iput-object p1, p0, Ll0/I;->i:Ll0/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ll0/I;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll0/I;->i:Ll0/N;

    iget-boolean v1, v0, Ll0/N;->U:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Ll0/N;->y:Ll0/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ll0/X;->v(Ll0/Y;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ll0/I;->i:Ll0/N;

    invoke-virtual {v0}, Ll0/N;->z()V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iget-object v1, p0, Ll0/I;->i:Ll0/N;

    iput-boolean v0, v1, Ll0/N;->O:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
