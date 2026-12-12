.class public final synthetic Lb0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ll0/w;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ll0/w;I)V
    .locals 0

    iput p5, p0, Lb0/X;->h:I

    iput-object p1, p0, Lb0/X;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb0/X;->j:Ljava/lang/Object;

    iput-object p3, p0, Lb0/X;->k:Ljava/lang/Object;

    iput-object p4, p0, Lb0/X;->l:Ll0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lb0/X;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb0/X;->i:Ljava/lang/Object;

    check-cast v0, LM0/q;

    iget v0, v0, LM0/q;->i:I

    iget-object v1, p0, Lb0/X;->j:Ljava/lang/Object;

    check-cast v1, Ll0/E;

    iget-object v2, p0, Lb0/X;->k:Ljava/lang/Object;

    check-cast v2, Ll0/A;

    iget-object v3, p0, Lb0/X;->l:Ll0/w;

    invoke-interface {v1, v0, v2, v3}, Ll0/E;->K(ILl0/A;Ll0/w;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb0/X;->i:Ljava/lang/Object;

    check-cast v0, LD0/b;

    iget-object v0, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c0;

    iget-object v0, v0, Lb0/c0;->h:Lc0/f;

    iget-object v1, p0, Lb0/X;->j:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    iget-object v3, p0, Lb0/X;->k:Ljava/lang/Object;

    check-cast v3, Ll0/r;

    iget-object v4, p0, Lb0/X;->l:Ll0/w;

    invoke-virtual {v0, v2, v1, v3, v4}, Lc0/f;->w(ILl0/A;Ll0/r;Ll0/w;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb0/X;->i:Ljava/lang/Object;

    check-cast v0, LD0/b;

    iget-object v0, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c0;

    iget-object v0, v0, Lb0/c0;->h:Lc0/f;

    iget-object v1, p0, Lb0/X;->j:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    iget-object v3, p0, Lb0/X;->k:Ljava/lang/Object;

    check-cast v3, Ll0/r;

    iget-object v4, p0, Lb0/X;->l:Ll0/w;

    invoke-virtual {v0, v2, v1, v3, v4}, Lc0/f;->p(ILl0/A;Ll0/r;Ll0/w;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lb0/X;->i:Ljava/lang/Object;

    check-cast v0, LD0/b;

    iget-object v0, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c0;

    iget-object v0, v0, Lb0/c0;->h:Lc0/f;

    iget-object v1, p0, Lb0/X;->j:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    iget-object v3, p0, Lb0/X;->k:Ljava/lang/Object;

    check-cast v3, Ll0/r;

    iget-object v4, p0, Lb0/X;->l:Ll0/w;

    invoke-virtual {v0, v2, v1, v3, v4}, Lc0/f;->e(ILl0/A;Ll0/r;Ll0/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
