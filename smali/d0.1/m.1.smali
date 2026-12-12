.class public final synthetic Ld0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ld0/t;

.field public final synthetic j:Lb0/f;


# direct methods
.method public synthetic constructor <init>(Ld0/t;Lb0/f;I)V
    .locals 0

    iput p3, p0, Ld0/m;->h:I

    iput-object p1, p0, Ld0/m;->i:Ld0/t;

    iput-object p2, p0, Ld0/m;->j:Lb0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x7

    iget v1, p0, Ld0/m;->h:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Ld0/m;->i:Ld0/t;

    iget-object v2, p0, Ld0/m;->j:Lb0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    monitor-exit v2

    iget-object v1, v1, Ld0/t;->b:Lb0/C;

    sget v2, LW/z;->a:I

    iget-object v1, v1, Lb0/C;->h:Lb0/F;

    iget-object v1, v1, Lb0/F;->r:Lc0/f;

    iget-object v2, v1, Lc0/f;->k:Lc0/e;

    iget-object v2, v2, Lc0/e;->f:Ljava/lang/Object;

    check-cast v2, Ll0/A;

    invoke-virtual {v1, v2}, Lc0/f;->P(Ll0/A;)Lc0/a;

    move-result-object v2

    new-instance v3, Lc0/c;

    invoke-direct {v3, v0}, Lc0/c;-><init>(I)V

    const/16 v0, 0x3f5

    invoke-virtual {v1, v2, v0, v3}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_0
    iget-object v1, p0, Ld0/m;->i:Ld0/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LW/z;->a:I

    iget-object v1, v1, Ld0/t;->b:Lb0/C;

    iget-object v1, v1, Lb0/C;->h:Lb0/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lb0/F;->r:Lc0/f;

    invoke-virtual {v1}, Lc0/f;->R()Lc0/a;

    move-result-object v2

    new-instance v3, Lc0/d;

    iget-object v4, p0, Ld0/m;->j:Lb0/f;

    invoke-direct {v3, v2, v4, v0}, Lc0/d;-><init>(Lc0/a;Ljava/lang/Object;I)V

    const/16 v0, 0x3ef

    invoke-virtual {v1, v2, v0, v3}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
