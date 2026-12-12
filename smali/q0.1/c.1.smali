.class public final synthetic Lq0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lq0/d;

.field public final synthetic j:Lq0/C;


# direct methods
.method public synthetic constructor <init>(Lq0/d;Lq0/C;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq0/c;->h:I

    iput-object p1, p0, Lq0/c;->i:Lq0/d;

    iput-object p2, p0, Lq0/c;->j:Lq0/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq0/d;Lq0/C;LT/i0;)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lq0/c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/c;->i:Lq0/d;

    iput-object p2, p0, Lq0/c;->j:Lq0/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lq0/c;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq0/c;->i:Lq0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq0/c;->j:Lq0/C;

    invoke-interface {v0}, Lq0/C;->e()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lq0/c;->i:Lq0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq0/c;->j:Lq0/C;

    invoke-interface {v0}, Lq0/C;->g()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lq0/c;->i:Lq0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq0/c;->j:Lq0/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
