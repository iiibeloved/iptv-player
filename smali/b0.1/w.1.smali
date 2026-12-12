.class public final synthetic Lb0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/k;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb0/w;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb0/w;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lc0/a;ILT/S;LT/S;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lb0/w;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb0/w;->i:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lb0/w;->h:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lb0/w;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v1, p1, Lc0/k;->u:Z

    :cond_0
    iput v0, p1, Lc0/k;->k:I

    return-void

    :pswitch_0
    check-cast p1, LT/Q;

    iget v0, p0, Lb0/w;->i:I

    invoke-interface {p1, v0}, LT/Q;->x(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
