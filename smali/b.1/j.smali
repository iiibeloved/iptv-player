.class public final Lb/j;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lb/o;


# direct methods
.method public synthetic constructor <init>(Lb/o;I)V
    .locals 0

    iput p2, p0, Lb/j;->i:I

    iput-object p1, p0, Lb/j;->j:Lb/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb/j;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb/j;->j:Lb/o;

    invoke-virtual {v0}, Lb/o;->c()V

    sget-object v0, LJ1/g;->c:LJ1/g;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb/j;->j:Lb/o;

    invoke-virtual {v0}, Lb/o;->d()V

    sget-object v0, LJ1/g;->c:LJ1/g;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
