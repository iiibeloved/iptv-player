.class public final LZ1/E;
.super LZ1/Y;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ1/E;->l:I

    invoke-direct {p0}, Ld2/i;-><init>()V

    iput-object p2, p0, LZ1/E;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LZ1/E;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ1/E;->m:Ljava/lang/Object;

    check-cast v0, LZ1/S;

    invoke-interface {v0, p1}, LZ1/S;->d(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LZ1/E;->m:Ljava/lang/Object;

    check-cast p1, LZ1/D;

    invoke-interface {p1}, LZ1/D;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
