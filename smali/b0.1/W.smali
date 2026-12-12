.class public final synthetic Lb0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LD0/b;

.field public final synthetic j:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(LD0/b;Landroid/util/Pair;I)V
    .locals 0

    iput p3, p0, Lb0/W;->h:I

    iput-object p1, p0, Lb0/W;->i:LD0/b;

    iput-object p2, p0, Lb0/W;->j:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lb0/W;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb0/W;->i:LD0/b;

    iget-object v0, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c0;

    iget-object v0, v0, Lb0/c0;->h:Lc0/f;

    iget-object v1, p0, Lb0/W;->j:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    invoke-virtual {v0, v2, v1}, Lc0/f;->F(ILl0/A;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb0/W;->i:LD0/b;

    iget-object v0, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c0;

    iget-object v0, v0, Lb0/c0;->h:Lc0/f;

    iget-object v1, p0, Lb0/W;->j:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    invoke-virtual {v0, v2, v1}, Lc0/f;->q(ILl0/A;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb0/W;->i:LD0/b;

    iget-object v0, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c0;

    iget-object v0, v0, Lb0/c0;->h:Lc0/f;

    iget-object v1, p0, Lb0/W;->j:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    invoke-virtual {v0, v2, v1}, Lc0/f;->c(ILl0/A;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lb0/W;->i:LD0/b;

    iget-object v0, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c0;

    iget-object v0, v0, Lb0/c0;->h:Lc0/f;

    iget-object v1, p0, Lb0/W;->j:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    invoke-virtual {v0, v2, v1}, Lc0/f;->J(ILl0/A;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
