.class public final LJ/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/m;
.implements Lj/a;
.implements Ll0/E;
.implements Le0/n;


# instance fields
.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LJ/A;->h:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LJ/A;->i:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LJ/A;->j:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LJ/A;->i:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LJ/A;->j:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LJ/A;->k:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LJ/A;->h:Ljava/lang/Object;

    .line 11
    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LJ/A;->i:Ljava/lang/Object;

    .line 12
    new-instance p1, LS0/a;

    invoke-direct {p1}, LS0/a;-><init>()V

    iput-object p1, p0, LJ/A;->j:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LK/b;)V
    .locals 5

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LJ/A;->k:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, LJ/A;->h:Ljava/lang/Object;

    .line 16
    new-instance p1, LJ/z;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, LJ/z;-><init>(I)V

    iput-object p1, p0, LJ/A;->j:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 17
    invoke-virtual {p2, p1}, LB/F;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 18
    iget v2, p2, LB/F;->a:I

    add-int/2addr v0, v2

    .line 19
    iget-object v2, p2, LB/F;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 20
    iget-object v0, p2, LB/F;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 21
    new-array v0, v0, [C

    iput-object v0, p0, LJ/A;->i:Ljava/lang/Object;

    .line 22
    invoke-virtual {p2, p1}, LB/F;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    iget v0, p2, LB/F;->a:I

    add-int/2addr p1, v0

    .line 24
    iget-object v0, p2, LB/F;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 25
    iget-object p1, p2, LB/F;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_5

    .line 26
    new-instance v0, LJ/D;

    invoke-direct {v0, p0, p2}, LJ/D;-><init>(LJ/A;I)V

    .line 27
    invoke-virtual {v0}, LJ/D;->c()LK/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 28
    invoke-virtual {v2, v3}, LB/F;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LB/F;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LB/F;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 29
    iget-object v4, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 30
    invoke-virtual {v0}, LJ/D;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_4

    .line 31
    invoke-virtual {v0}, LJ/D;->b()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast v3, LJ/z;

    invoke-virtual {v3, v0, v1, v2}, LJ/z;->a(LJ/D;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 32
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid metadata codepoint length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method


# virtual methods
.method public F(ILl0/A;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ/A;->o(ILl0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast p1, Le0/m;

    invoke-virtual {p1}, Le0/m;->b()V

    :cond_0
    return-void
.end method

.method public I(ILl0/A;Ll0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ/A;->o(ILl0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast p1, LM0/q;

    invoke-virtual {p0, p3, p2}, LJ/A;->s(Ll0/w;Ll0/A;)Ll0/w;

    move-result-object p2

    invoke-virtual {p1, p2}, LM0/q;->c(Ll0/w;)V

    :cond_0
    return-void
.end method

.method public J(ILl0/A;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ/A;->o(ILl0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast p1, Le0/m;

    invoke-virtual {p1}, Le0/m;->c()V

    :cond_0
    return-void
.end method

.method public K(ILl0/A;Ll0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ/A;->o(ILl0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast p1, LM0/q;

    invoke-virtual {p0, p3, p2}, LJ/A;->s(Ll0/w;Ll0/A;)Ll0/w;

    move-result-object p2

    invoke-virtual {p1, p2}, LM0/q;->s(Ll0/w;)V

    :cond_0
    return-void
.end method

.method public a(Lj/b;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0, p1}, LJ/A;->h(Lj/b;)Lj/f;

    move-result-object p1

    new-instance v0, Lk/v;

    iget-object v1, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p2, Lw/a;

    invoke-direct {v0, v1, p2}, Lk/v;-><init>(Landroid/content/Context;Lw/a;)V

    iget-object p2, p0, LJ/A;->h:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LB/h;->o(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(ILl0/A;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ/A;->o(ILl0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast p1, Le0/m;

    invoke-virtual {p1}, Le0/m;->a()V

    :cond_0
    return-void
.end method

.method public d(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    invoke-virtual {p0}, LJ/A;->u()V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Call wasn\'t in-flight!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e(ILl0/A;Ll0/r;Ll0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ/A;->o(ILl0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast p1, LM0/q;

    invoke-virtual {p0, p4, p2}, LJ/A;->s(Ll0/w;Ll0/A;)Ll0/w;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, LM0/q;->g(Ll0/r;Ll0/w;)V

    :cond_0
    return-void
.end method

.method public f(Ll2/g;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ll2/g;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0, p1}, LJ/A;->d(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lj/b;Lk/n;)Z
    .locals 3

    invoke-virtual {p0, p1}, LJ/A;->h(Lj/b;)Lj/f;

    move-result-object p1

    iget-object v0, p0, LJ/A;->k:Ljava/lang/Object;

    check-cast v0, Lo/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lo/i;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Lk/D;

    iget-object v2, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lk/D;-><init>(Landroid/content/Context;Lk/n;)V

    invoke-virtual {v0, p2, v1}, Lo/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, LJ/A;->h:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public h(Lj/b;)Lj/f;
    .locals 5

    iget-object v0, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj/f;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lj/f;->b:Lj/b;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lj/f;

    iget-object v2, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lj/f;-><init>(Landroid/content/Context;Lj/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public i(Lj/b;)V
    .locals 1

    invoke-virtual {p0, p1}, LJ/A;->h(Lj/b;)Lj/f;

    move-result-object p1

    iget-object v0, p0, LJ/A;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public j()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LB/h;->o(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LJ/A;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LJ/A;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LJ/A;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l(ILl0/A;Ll0/r;Ll0/w;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ/A;->o(ILl0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast p1, LM0/q;

    invoke-virtual {p0, p4, p2}, LJ/A;->s(Ll0/w;Ll0/A;)Ll0/w;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5, p6}, LM0/q;->l(Ll0/r;Ll0/w;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public m()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public n([BIILP0/l;LW/d;)V
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, LJ/A;->h:Ljava/lang/Object;

    check-cast v3, LW/s;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, LW/s;->E([BI)V

    invoke-virtual {v3, v1}, LW/s;->G(I)V

    invoke-virtual {v3}, LW/s;->a()I

    move-result v1

    const/16 v2, 0xff

    if-lez v1, :cond_1

    iget-object v1, v3, LW/s;->a:[B

    iget v4, v3, LW/s;->b:I

    aget-byte v1, v1, v4

    and-int/2addr v1, v2

    const/16 v4, 0x78

    if-ne v1, v4, :cond_1

    iget-object v1, v0, LJ/A;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, LJ/A;->k:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LJ/A;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    iget-object v4, v0, LJ/A;->i:Ljava/lang/Object;

    check-cast v4, LW/s;

    invoke-static {v3, v4, v1}, LW/z;->H(LW/s;LW/s;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LW/s;->a:[B

    iget v4, v4, LW/s;->c:I

    invoke-virtual {v3, v1, v4}, LW/s;->E([BI)V

    :cond_1
    iget-object v1, v0, LJ/A;->j:Ljava/lang/Object;

    check-cast v1, LS0/a;

    const/4 v4, 0x0

    iput v4, v1, LS0/a;->d:I

    iput v4, v1, LS0/a;->e:I

    iput v4, v1, LS0/a;->f:I

    iput v4, v1, LS0/a;->g:I

    iput v4, v1, LS0/a;->h:I

    iput v4, v1, LS0/a;->i:I

    iget-object v5, v1, LS0/a;->a:LW/s;

    invoke-virtual {v5, v4}, LW/s;->D(I)V

    iput-boolean v4, v1, LS0/a;->c:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v3}, LW/s;->a()I

    move-result v6

    const/4 v8, 0x3

    if-lt v6, v8, :cond_16

    iget v6, v3, LW/s;->c:I

    invoke-virtual {v3}, LW/s;->u()I

    move-result v9

    invoke-virtual {v3}, LW/s;->A()I

    move-result v10

    iget v11, v3, LW/s;->b:I

    add-int/2addr v11, v10

    if-le v11, v6, :cond_2

    invoke-virtual {v3, v6}, LW/s;->G(I)V

    move v6, v2

    move-object v2, v5

    move-object/from16 v17, v7

    const/4 v12, 0x0

    move/from16 v36, v4

    move-object v4, v3

    move/from16 v3, v36

    goto/16 :goto_c

    :cond_2
    const/16 v6, 0x80

    iget-object v13, v1, LS0/a;->b:[I

    if-eq v9, v6, :cond_c

    packed-switch v9, :pswitch_data_0

    :cond_3
    :goto_1
    move v6, v2

    move-object/from16 p3, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    goto/16 :goto_4

    :pswitch_0
    const/16 v6, 0x13

    if-ge v10, v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LW/s;->A()I

    move-result v6

    iput v6, v1, LS0/a;->d:I

    invoke-virtual {v3}, LW/s;->A()I

    move-result v6

    iput v6, v1, LS0/a;->e:I

    const/16 v6, 0xb

    invoke-virtual {v3, v6}, LW/s;->H(I)V

    invoke-virtual {v3}, LW/s;->A()I

    move-result v6

    iput v6, v1, LS0/a;->f:I

    invoke-virtual {v3}, LW/s;->A()I

    move-result v6

    iput v6, v1, LS0/a;->g:I

    goto :goto_1

    :pswitch_1
    const/4 v9, 0x4

    if-ge v10, v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v8}, LW/s;->H(I)V

    invoke-virtual {v3}, LW/s;->u()I

    move-result v8

    and-int/2addr v6, v8

    if-eqz v6, :cond_6

    const/4 v14, 0x1

    goto :goto_2

    :cond_6
    move v14, v4

    :goto_2
    add-int/lit8 v6, v10, -0x4

    if-eqz v14, :cond_9

    const/4 v8, 0x7

    if-ge v6, v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, LW/s;->x()I

    move-result v6

    if-ge v6, v9, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, LW/s;->A()I

    move-result v8

    iput v8, v1, LS0/a;->h:I

    invoke-virtual {v3}, LW/s;->A()I

    move-result v8

    iput v8, v1, LS0/a;->i:I

    add-int/lit8 v6, v6, -0x4

    invoke-virtual {v5, v6}, LW/s;->D(I)V

    add-int/lit8 v6, v10, -0xb

    :cond_9
    iget v8, v5, LW/s;->b:I

    iget v9, v5, LW/s;->c:I

    if-ge v8, v9, :cond_3

    if-lez v6, :cond_3

    sub-int/2addr v9, v8

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v9, v5, LW/s;->a:[B

    invoke-virtual {v3, v9, v8, v6}, LW/s;->e([BII)V

    add-int/2addr v8, v6

    invoke-virtual {v5, v8}, LW/s;->G(I)V

    goto :goto_1

    :pswitch_2
    rem-int/lit8 v8, v10, 0x5

    const/4 v9, 0x2

    if-eq v8, v9, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v3, v9}, LW/s;->H(I)V

    invoke-static {v13, v4}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v10, v10, 0x5

    move v8, v4

    :goto_3
    if-ge v8, v10, :cond_b

    invoke-virtual {v3}, LW/s;->u()I

    move-result v9

    invoke-virtual {v3}, LW/s;->u()I

    move-result v15

    invoke-virtual {v3}, LW/s;->u()I

    move-result v16

    invoke-virtual {v3}, LW/s;->u()I

    move-result v17

    invoke-virtual {v3}, LW/s;->u()I

    move-result v18

    int-to-double v14, v15

    add-int/lit8 v12, v16, -0x80

    move-object/from16 p3, v3

    int-to-double v2, v12

    const-wide v19, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v19, v19, v2

    move-object/from16 v16, v5

    add-double v4, v19, v14

    double-to-int v4, v4

    add-int/lit8 v5, v17, -0x80

    move-object/from16 v17, v7

    int-to-double v6, v5

    const-wide v20, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v20, v20, v6

    sub-double v20, v14, v20

    const-wide v22, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v2, v2, v22

    sub-double v2, v20, v2

    double-to-int v2, v2

    const-wide v20, 0x3ffc5a1cac083127L    # 1.772

    mul-double v6, v6, v20

    add-double/2addr v6, v14

    double-to-int v3, v6

    shl-int/lit8 v5, v18, 0x18

    const/16 v6, 0xff

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, LW/z;->j(III)I

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v5

    invoke-static {v2, v7, v6}, LW/z;->j(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v4

    invoke-static {v3, v7, v6}, LW/z;->j(III)I

    move-result v3

    or-int/2addr v2, v3

    aput v2, v13, v9

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, p3

    move v2, v6

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    const/4 v4, 0x0

    const/16 v6, 0x80

    goto :goto_3

    :cond_b
    move v6, v2

    move-object/from16 p3, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    const/4 v2, 0x1

    iput-boolean v2, v1, LS0/a;->c:Z

    :goto_4
    move-object/from16 v4, p3

    move-object/from16 v2, v16

    const/4 v3, 0x0

    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_c
    move v6, v2

    move-object/from16 p3, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    iget v2, v1, LS0/a;->d:I

    if-eqz v2, :cond_13

    iget v2, v1, LS0/a;->e:I

    if-eqz v2, :cond_13

    iget v2, v1, LS0/a;->h:I

    if-eqz v2, :cond_13

    iget v2, v1, LS0/a;->i:I

    if-eqz v2, :cond_13

    move-object/from16 v2, v16

    iget v3, v2, LW/s;->c:I

    if-eqz v3, :cond_14

    iget v4, v2, LW/s;->b:I

    if-ne v4, v3, :cond_14

    iget-boolean v3, v1, LS0/a;->c:Z

    if-nez v3, :cond_d

    goto/16 :goto_9

    :cond_d
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LW/s;->G(I)V

    iget v3, v1, LS0/a;->h:I

    iget v4, v1, LS0/a;->i:I

    mul-int/2addr v3, v4

    new-array v4, v3, [I

    const/4 v7, 0x0

    :cond_e
    :goto_5
    if-ge v7, v3, :cond_12

    invoke-virtual {v2}, LW/s;->u()I

    move-result v5

    if-eqz v5, :cond_f

    add-int/lit8 v8, v7, 0x1

    aget v5, v13, v5

    aput v5, v4, v7

    :goto_6
    move v7, v8

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, LW/s;->u()I

    move-result v5

    if-eqz v5, :cond_e

    and-int/lit8 v8, v5, 0x40

    if-nez v8, :cond_10

    and-int/lit8 v8, v5, 0x3f

    goto :goto_7

    :cond_10
    and-int/lit8 v8, v5, 0x3f

    shl-int/lit8 v8, v8, 0x8

    invoke-virtual {v2}, LW/s;->u()I

    move-result v9

    or-int/2addr v8, v9

    :goto_7
    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_11

    const/4 v5, 0x0

    aget v9, v13, v5

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, LW/s;->u()I

    move-result v5

    aget v9, v13, v5

    :goto_8
    add-int/2addr v8, v7

    invoke-static {v4, v7, v8, v9}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_6

    :cond_12
    iget v3, v1, LS0/a;->h:I

    iget v5, v1, LS0/a;->i:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v22

    iget v3, v1, LS0/a;->f:I

    int-to-float v3, v3

    iget v4, v1, LS0/a;->d:I

    int-to-float v4, v4

    div-float v26, v3, v4

    iget v3, v1, LS0/a;->g:I

    int-to-float v3, v3

    iget v5, v1, LS0/a;->e:I

    int-to-float v5, v5

    div-float v23, v3, v5

    iget v3, v1, LS0/a;->h:I

    int-to-float v3, v3

    div-float v30, v3, v4

    iget v3, v1, LS0/a;->i:I

    int-to-float v3, v3

    div-float v31, v3, v5

    new-instance v3, LV/b;

    move-object/from16 v18, v3

    const/high16 v33, -0x1000000

    const/16 v35, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-object/from16 v19, v20

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/high16 v34, -0x80000000

    move/from16 v28, v34

    const v29, -0x800001

    const/16 v32, 0x0

    invoke-direct/range {v18 .. v35}, LV/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object v12, v3

    const/4 v3, 0x0

    goto :goto_a

    :cond_13
    move-object/from16 v2, v16

    :cond_14
    :goto_9
    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_a
    iput v3, v1, LS0/a;->d:I

    iput v3, v1, LS0/a;->e:I

    iput v3, v1, LS0/a;->f:I

    iput v3, v1, LS0/a;->g:I

    iput v3, v1, LS0/a;->h:I

    iput v3, v1, LS0/a;->i:I

    invoke-virtual {v2, v3}, LW/s;->D(I)V

    iput-boolean v3, v1, LS0/a;->c:Z

    move-object/from16 v4, p3

    :goto_b
    invoke-virtual {v4, v11}, LW/s;->G(I)V

    :goto_c
    move-object/from16 v5, v17

    if-eqz v12, :cond_15

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object v7, v5

    move-object v5, v2

    move v2, v6

    move-object/from16 v36, v4

    move v4, v3

    move-object/from16 v3, v36

    goto/16 :goto_0

    :cond_16
    move-object v5, v7

    new-instance v1, LP0/a;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, LP0/a;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, LW/d;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(ILl0/A;)Z
    .locals 3

    iget-object v0, p0, LJ/A;->h:Ljava/lang/Object;

    iget-object v1, p0, LJ/A;->k:Ljava/lang/Object;

    check-cast v1, Ll0/j;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, Ll0/j;->s(Ljava/lang/Object;Ll0/A;)Ll0/A;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, Ll0/j;->u(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast v0, LM0/q;

    iget v2, v0, LM0/q;->i:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, LM0/q;->j:Ljava/lang/Object;

    check-cast v0, Ll0/A;

    invoke-static {v0, p2}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, LM0/q;

    iget-object v2, v1, Ll0/a;->c:LM0/q;

    iget-object v2, v2, LM0/q;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v2, p1, p2}, LM0/q;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl0/A;)V

    iput-object v0, p0, LJ/A;->i:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast v0, Le0/m;

    iget v2, v0, Le0/m;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, Le0/m;->b:Ll0/A;

    invoke-static {v0, p2}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Le0/m;

    iget-object v1, v1, Ll0/a;->d:Le0/m;

    iget-object v1, v1, Le0/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Le0/m;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILl0/A;)V

    iput-object v0, p0, LJ/A;->j:Ljava/lang/Object;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public p(ILl0/A;Ll0/r;Ll0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ/A;->o(ILl0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast p1, LM0/q;

    invoke-virtual {p0, p4, p2}, LJ/A;->s(Ll0/w;Ll0/A;)Ll0/w;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, LM0/q;->p(Ll0/r;Ll0/w;)V

    :cond_0
    return-void
.end method

.method public q(ILl0/A;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ/A;->o(ILl0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast p1, Le0/m;

    invoke-virtual {p1}, Le0/m;->f()V

    :cond_0
    return-void
.end method

.method public r(ILl0/A;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ/A;->o(ILl0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast p1, Le0/m;

    invoke-virtual {p1, p3}, Le0/m;->e(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public s(Ll0/w;Ll0/A;)Ll0/w;
    .locals 13

    iget-object p2, p0, LJ/A;->k:Ljava/lang/Object;

    check-cast p2, Ll0/j;

    iget-object v0, p0, LJ/A;->h:Ljava/lang/Object;

    iget-wide v1, p1, Ll0/w;->f:J

    invoke-virtual {p2, v1, v2, v0}, Ll0/j;->t(JLjava/lang/Object;)J

    move-result-wide v9

    iget-wide v3, p1, Ll0/w;->g:J

    invoke-virtual {p2, v3, v4, v0}, Ll0/j;->t(JLjava/lang/Object;)J

    move-result-wide v11

    cmp-long p2, v9, v1

    if-nez p2, :cond_0

    cmp-long p2, v11, v3

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    new-instance p2, Ll0/w;

    iget v5, p1, Ll0/w;->b:I

    iget-object v6, p1, Ll0/w;->c:LT/q;

    iget v4, p1, Ll0/w;->a:I

    iget v7, p1, Ll0/w;->d:I

    iget-object v8, p1, Ll0/w;->e:Ljava/lang/Object;

    move-object v3, p2

    invoke-direct/range {v3 .. v12}, Ll0/w;-><init>(IILT/q;ILjava/lang/Object;JJ)V

    return-object p2
.end method

.method public u()V
    .locals 14

    sget-object v0, Li2/b;->a:[B

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "readyAsyncCalls.iterator()"

    invoke-static {v1, v2}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll2/g;

    iget-object v3, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0x40

    if-ge v3, v4, :cond_1

    iget-object v3, v2, Ll2/g;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Ll2/g;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    iget-object v1, p0, LJ/A;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll2/g;

    monitor-enter p0

    :try_start_3
    iget-object v5, p0, LJ/A;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Li2/b;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Dispatcher"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    invoke-static {v6, v7}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Li2/a;

    invoke-direct {v13, v6, v2}, Li2/a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v9, 0x3c

    const/4 v7, 0x0

    const v8, 0x7fffffff

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v5, p0, LJ/A;->h:Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_2
    iget-object v5, p0, LJ/A;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v5}, LU1/g;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Ll2/g;->j:Ll2/j;

    iget-object v7, v6, Ll2/j;->h:Lh2/r;

    iget-object v7, v7, Lh2/r;->h:LJ/A;

    sget-object v7, Li2/b;->a:[B

    :try_start_4
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v5

    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    const-string v8, "executor rejected"

    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v6, v7}, Ll2/j;->i(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v5, v4, Ll2/g;->h:LB/d;

    invoke-virtual {v5, v7}, LB/d;->H(Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v5, v6, Ll2/j;->h:Lh2/r;

    iget-object v5, v5, Lh2/r;->h:LJ/A;

    invoke-virtual {v5, v4}, LJ/A;->f(Ll2/g;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_2
    move-exception v0

    iget-object v1, v6, Ll2/j;->h:Lh2/r;

    iget-object v1, v1, Lh2/r;->h:LJ/A;

    invoke-virtual {v1, v4}, LJ/A;->f(Ll2/g;)V

    throw v0

    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_3
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    monitor-exit p0

    throw v0
.end method

.method public w(ILl0/A;Ll0/r;Ll0/w;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ/A;->o(ILl0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast p1, LM0/q;

    invoke-virtual {p0, p4, p2}, LJ/A;->s(Ll0/w;Ll0/A;)Ll0/w;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, LM0/q;->j(Ll0/r;Ll0/w;)V

    :cond_0
    return-void
.end method

.method public x(Lj/b;Landroid/view/Menu;)Z
    .locals 4

    invoke-virtual {p0, p1}, LJ/A;->h(Lj/b;)Lj/f;

    move-result-object p1

    iget-object v0, p0, LJ/A;->k:Ljava/lang/Object;

    check-cast v0, Lo/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lo/i;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Lk/D;

    iget-object v2, p0, LJ/A;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Lk/n;

    invoke-direct {v1, v2, v3}, Lk/D;-><init>(Landroid/content/Context;Lk/n;)V

    invoke-virtual {v0, p2, v1}, Lo/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, LJ/A;->h:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public y(ILl0/A;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ/A;->o(ILl0/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LJ/A;->j:Ljava/lang/Object;

    check-cast p1, Le0/m;

    invoke-virtual {p1, p3}, Le0/m;->d(I)V

    :cond_0
    return-void
.end method
