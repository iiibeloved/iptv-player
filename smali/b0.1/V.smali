.class public final synthetic Lb0/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LD0/b;

.field public final synthetic j:Landroid/util/Pair;

.field public final synthetic k:Ll0/w;


# direct methods
.method public synthetic constructor <init>(LD0/b;Landroid/util/Pair;Ll0/w;I)V
    .locals 0

    iput p4, p0, Lb0/V;->h:I

    iput-object p1, p0, Lb0/V;->i:LD0/b;

    iput-object p2, p0, Lb0/V;->j:Landroid/util/Pair;

    iput-object p3, p0, Lb0/V;->k:Ll0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lb0/V;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb0/V;->i:LD0/b;

    iget-object v0, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c0;

    iget-object v0, v0, Lb0/c0;->h:Lc0/f;

    iget-object v1, p0, Lb0/V;->j:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    iget-object v3, p0, Lb0/V;->k:Ll0/w;

    invoke-virtual {v0, v2, v1, v3}, Lc0/f;->I(ILl0/A;Ll0/w;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb0/V;->i:LD0/b;

    iget-object v0, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c0;

    iget-object v0, v0, Lb0/c0;->h:Lc0/f;

    iget-object v1, p0, Lb0/V;->j:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lb0/V;->k:Ll0/w;

    invoke-virtual {v0, v2, v1, v3}, Lc0/f;->K(ILl0/A;Ll0/w;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
