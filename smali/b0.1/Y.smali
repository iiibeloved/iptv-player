.class public final synthetic Lb0/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ll0/r;

.field public final synthetic j:Ll0/w;

.field public final synthetic k:Ljava/io/IOException;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ll0/r;Ll0/w;Ljava/io/IOException;ZI)V
    .locals 0

    iput p7, p0, Lb0/Y;->h:I

    iput-object p1, p0, Lb0/Y;->m:Ljava/lang/Object;

    iput-object p2, p0, Lb0/Y;->n:Ljava/lang/Object;

    iput-object p3, p0, Lb0/Y;->i:Ll0/r;

    iput-object p4, p0, Lb0/Y;->j:Ll0/w;

    iput-object p5, p0, Lb0/Y;->k:Ljava/io/IOException;

    iput-boolean p6, p0, Lb0/Y;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lb0/Y;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb0/Y;->m:Ljava/lang/Object;

    check-cast v0, LM0/q;

    iget v2, v0, LM0/q;->i:I

    iget-object v0, v0, LM0/q;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ll0/A;

    iget-object v0, p0, Lb0/Y;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll0/E;

    iget-object v4, p0, Lb0/Y;->i:Ll0/r;

    iget-object v5, p0, Lb0/Y;->j:Ll0/w;

    iget-object v6, p0, Lb0/Y;->k:Ljava/io/IOException;

    iget-boolean v7, p0, Lb0/Y;->l:Z

    invoke-interface/range {v1 .. v7}, Ll0/E;->l(ILl0/A;Ll0/r;Ll0/w;Ljava/io/IOException;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb0/Y;->m:Ljava/lang/Object;

    check-cast v0, LD0/b;

    iget-object v0, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c0;

    iget-object v1, v0, Lb0/c0;->h:Lc0/f;

    iget-object v0, p0, Lb0/Y;->n:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ll0/A;

    iget-object v4, p0, Lb0/Y;->i:Ll0/r;

    iget-object v5, p0, Lb0/Y;->j:Ll0/w;

    iget-object v6, p0, Lb0/Y;->k:Ljava/io/IOException;

    iget-boolean v7, p0, Lb0/Y;->l:Z

    invoke-virtual/range {v1 .. v7}, Lc0/f;->l(ILl0/A;Ll0/r;Ll0/w;Ljava/io/IOException;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
