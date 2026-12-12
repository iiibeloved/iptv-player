.class public final Lx1/s;
.super Lx1/u;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lx1/w;


# direct methods
.method public synthetic constructor <init>(Lx1/w;I)V
    .locals 0

    iput p2, p0, Lx1/s;->l:I

    iput-object p1, p0, Lx1/s;->m:Lx1/w;

    invoke-direct {p0, p1}, Lx1/u;-><init>(Lx1/w;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx1/s;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx1/s;->m:Lx1/w;

    invoke-virtual {v0}, Lx1/w;->j()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1

    :pswitch_0
    new-instance v0, Lx1/v;

    iget-object v1, p0, Lx1/s;->m:Lx1/w;

    invoke-direct {v0, v1, p1}, Lx1/v;-><init>(Lx1/w;I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lx1/s;->m:Lx1/w;

    invoke-virtual {v0}, Lx1/w;->i()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
