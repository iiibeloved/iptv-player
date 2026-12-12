.class public final synthetic Lq0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ld0/t;


# direct methods
.method public synthetic constructor <init>(Ld0/t;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lq0/z;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/z;->i:Ld0/t;

    return-void
.end method

.method public synthetic constructor <init>(Ld0/t;JI)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lq0/z;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/z;->i:Ld0/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lq0/z;->i:Ld0/t;

    iget v1, p0, Lq0/z;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_0

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v0, v0, Lb0/F;->r:Lc0/f;

    iget-object v1, v0, Lc0/f;->k:Lc0/e;

    iget-object v1, v1, Lc0/e;->f:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    invoke-virtual {v0, v1}, Lc0/f;->P(Ll0/A;)Lc0/a;

    move-result-object v1

    new-instance v2, Lc0/c;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lc0/c;-><init>(I)V

    const/16 v3, 0x3fd

    invoke-virtual {v0, v1, v3, v2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_0
    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v0, v0, Lb0/F;->r:Lc0/f;

    iget-object v1, v0, Lc0/f;->k:Lc0/e;

    iget-object v1, v1, Lc0/e;->f:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    invoke-virtual {v0, v1}, Lc0/f;->P(Ll0/A;)Lc0/a;

    move-result-object v1

    new-instance v2, Lc0/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lc0/c;-><init>(I)V

    const/16 v3, 0x3fa

    invoke-virtual {v0, v1, v3, v2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
