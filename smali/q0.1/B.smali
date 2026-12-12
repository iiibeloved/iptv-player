.class public final synthetic Lq0/B;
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

    iput p3, p0, Lq0/B;->h:I

    iput-object p1, p0, Lq0/B;->i:Ld0/t;

    iput-object p2, p0, Lq0/B;->j:Lb0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lq0/B;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq0/B;->i:Ld0/t;

    iget-object v1, p0, Lq0/B;->j:Lb0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    sget v2, LW/z;->a:I

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v2, v0, Lb0/F;->r:Lc0/f;

    iget-object v3, v2, Lc0/f;->k:Lc0/e;

    iget-object v3, v3, Lc0/e;->f:Ljava/lang/Object;

    check-cast v3, Ll0/A;

    invoke-virtual {v2, v3}, Lc0/f;->P(Ll0/A;)Lc0/a;

    move-result-object v3

    new-instance v4, LF/b;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v1, v5}, LF/b;-><init>(Lc0/a;Ljava/lang/Object;I)V

    const/16 v1, 0x3fc

    invoke-virtual {v2, v3, v1, v4}, Lc0/f;->S(Lc0/a;ILW/k;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lb0/F;->Y:Lb0/f;

    return-void

    :pswitch_0
    iget-object v0, p0, Lq0/B;->i:Ld0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v1, p0, Lq0/B;->j:Lb0/f;

    iput-object v1, v0, Lb0/F;->Y:Lb0/f;

    iget-object v0, v0, Lb0/F;->r:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->R()Lc0/a;

    move-result-object v2

    new-instance v3, Lc0/c;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v1, v4}, Lc0/c;-><init>(Lc0/a;Ljava/lang/Object;I)V

    const/16 v1, 0x3f7

    invoke-virtual {v0, v2, v1, v3}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
