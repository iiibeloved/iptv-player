.class public final synthetic Lf0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lf0/r;


# direct methods
.method public synthetic constructor <init>(Lf0/r;I)V
    .locals 0

    iput p2, p0, Lf0/o;->h:I

    iput-object p1, p0, Lf0/o;->i:Lf0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lf0/o;->h:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, Lf0/o;->i:Lf0/r;

    iput-boolean v0, v1, Lf0/r;->J:Z

    invoke-virtual {v1}, Lf0/r;->D()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lf0/o;->i:Lf0/r;

    invoke-virtual {v0}, Lf0/r;->D()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
