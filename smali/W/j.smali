.class public final synthetic LW/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LW/j;->h:I

    iput-object p1, p0, LW/j;->j:Ljava/lang/Object;

    iput p2, p0, LW/j;->i:I

    iput-object p3, p0, LW/j;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LW/j;->h:I

    iput-object p1, p0, LW/j;->j:Ljava/lang/Object;

    iput-object p2, p0, LW/j;->k:Ljava/lang/Object;

    iput p3, p0, LW/j;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LW/j;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW/j;->j:Ljava/lang/Object;

    check-cast v0, Le0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LW/j;->k:Ljava/lang/Object;

    check-cast v1, Le0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Le0/m;->a:I

    iget-object v0, v0, Le0/m;->b:Ll0/A;

    iget v3, p0, LW/j;->i:I

    invoke-interface {v1, v2, v0, v3}, Le0/n;->y(ILl0/A;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LW/j;->j:Ljava/lang/Object;

    check-cast v0, Lc1/a;

    iget-object v0, v0, Lc1/a;->b:Lc1/d;

    iget-object v1, p0, LW/j;->k:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    iget v2, p0, LW/j;->i:I

    invoke-interface {v0, v2, v1}, Lc1/d;->l(ILjava/io/Serializable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LW/j;->j:Ljava/lang/Object;

    check-cast v0, LD0/b;

    iget-object v0, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb0/c0;

    iget-object v0, v0, Lb0/c0;->h:Lc0/f;

    iget-object v1, p0, LW/j;->k:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ll0/A;

    iget v3, p0, LW/j;->i:I

    invoke-virtual {v0, v2, v1, v3}, Lc0/f;->y(ILl0/A;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LW/j;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW/m;

    iget-boolean v2, v1, LW/m;->d:Z

    if-nez v2, :cond_0

    const/4 v2, -0x1

    iget v3, p0, LW/j;->i:I

    if-eq v3, v2, :cond_1

    iget-object v2, v1, LW/m;->b:LT/n;

    invoke-virtual {v2, v3}, LT/n;->a(I)V

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, LW/m;->c:Z

    iget-object v1, v1, LW/m;->a:Ljava/lang/Object;

    iget-object v2, p0, LW/j;->k:Ljava/lang/Object;

    check-cast v2, LW/k;

    invoke-interface {v2, v1}, LW/k;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
