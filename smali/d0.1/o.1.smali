.class public final synthetic Ld0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ld0/t;

.field public final synthetic j:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ld0/t;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Ld0/o;->h:I

    iput-object p1, p0, Ld0/o;->i:Ld0/t;

    iput-object p2, p0, Ld0/o;->j:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ld0/o;->j:Ljava/lang/Exception;

    iget-object v1, p0, Ld0/o;->i:Ld0/t;

    iget v2, p0, Ld0/o;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v2, :pswitch_data_0

    sget v2, LW/z;->a:I

    iget-object v1, v1, Ld0/t;->b:Lb0/C;

    iget-object v1, v1, Lb0/C;->h:Lb0/F;

    iget-object v1, v1, Lb0/F;->r:Lc0/f;

    invoke-virtual {v1}, Lc0/f;->R()Lc0/a;

    move-result-object v2

    new-instance v3, Lc0/c;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v0, v4}, Lc0/c;-><init>(Lc0/a;Ljava/lang/Object;I)V

    const/16 v0, 0x3f6

    invoke-virtual {v1, v2, v0, v3}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_0
    sget v2, LW/z;->a:I

    iget-object v1, v1, Ld0/t;->b:Lb0/C;

    iget-object v1, v1, Lb0/C;->h:Lb0/F;

    iget-object v1, v1, Lb0/F;->r:Lc0/f;

    invoke-virtual {v1}, Lc0/f;->R()Lc0/a;

    move-result-object v2

    new-instance v3, Lc0/c;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v0, v4}, Lc0/c;-><init>(Lc0/a;Ljava/lang/Object;I)V

    const/16 v0, 0x405

    invoke-virtual {v1, v2, v0, v3}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
