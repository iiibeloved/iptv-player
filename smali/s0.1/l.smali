.class public final Ls0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/q;


# static fields
.field public static final l:[I

.field public static final m:LD0/b;

.field public static final n:LD0/b;


# instance fields
.field public h:Lx1/a0;

.field public i:Z

.field public j:LP0/k;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x14

    const/16 v1, 0x15

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    sput-object v2, Ls0/l;->l:[I

    new-instance v2, LD0/b;

    new-instance v3, Lc0/d;

    invoke-direct {v3, v0}, Lc0/d;-><init>(I)V

    invoke-direct {v2, v3}, LD0/b;-><init>(Lc0/d;)V

    sput-object v2, Ls0/l;->m:LD0/b;

    new-instance v0, LD0/b;

    new-instance v2, Lc0/d;

    invoke-direct {v2, v1}, Lc0/d;-><init>(I)V

    invoke-direct {v0, v2}, LD0/b;-><init>(Lc0/d;)V

    sput-object v0, Ls0/l;->n:LD0/b;

    return-void

    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LJ/c;-><init>(I)V

    iput-object v0, p0, Ls0/l;->j:LP0/k;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/l;->i:Z

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    new-instance p1, La1/a;

    invoke-direct {p1, v1}, La1/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_2
    new-instance p1, La1/a;

    invoke-direct {p1, v0}, La1/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_3
    new-instance p1, LO0/a;

    invoke-direct {p1, v1}, LO0/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_4
    new-instance p1, La1/a;

    invoke-direct {p1, v2}, La1/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_5
    new-instance p1, LO0/a;

    invoke-direct {p1, v2}, LO0/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_6
    new-instance p1, Lu0/b;

    iget-boolean v0, p0, Ls0/l;->i:Z

    xor-int/2addr v0, v1

    iget-object v1, p0, Ls0/l;->j:LP0/k;

    invoke-direct {p1, v0, v1}, Lu0/b;-><init>(ILP0/k;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_7
    sget-object p1, Ls0/l;->n:LD0/b;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, LD0/b;->E([Ljava/lang/Object;)Ls0/n;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_8
    new-instance p1, LA0/a;

    iget v0, p0, Ls0/l;->k:I

    invoke-direct {p1, v0}, LA0/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_9
    new-instance p1, LZ0/d;

    invoke-direct {p1}, LZ0/d;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_a
    iget-object p1, p0, Ls0/l;->h:Lx1/a0;

    if-nez p1, :cond_0

    sget-object p1, Lx1/I;->i:Lx1/G;

    sget-object p1, Lx1/a0;->l:Lx1/a0;

    iput-object p1, p0, Ls0/l;->h:Lx1/a0;

    :cond_0
    new-instance p1, LY0/H;

    iget-boolean v0, p0, Ls0/l;->i:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v6, p0, Ls0/l;->j:LP0/k;

    new-instance v7, LW/x;

    const-wide/16 v0, 0x0

    invoke-direct {v7, v0, v1}, LW/x;-><init>(J)V

    new-instance v8, LY0/f;

    iget-object v0, p0, Ls0/l;->h:Lx1/a0;

    invoke-direct {v8, v2, v0}, LY0/f;-><init>(ILjava/util/List;)V

    const/4 v4, 0x1

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, LY0/H;-><init>(IILP0/k;LW/x;LY0/f;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_b
    new-instance p1, LY0/C;

    invoke-direct {p1}, LY0/C;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_c
    new-instance p1, LN0/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_d
    new-instance p1, LM0/m;

    iget-object v0, p0, Ls0/l;->j:LP0/k;

    iget-boolean v1, p0, Ls0/l;->i:Z

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/16 v1, 0x20

    :goto_0
    sget-object v3, Lx1/I;->i:Lx1/G;

    sget-object v3, Lx1/a0;->l:Lx1/a0;

    const/4 v4, 0x0

    invoke-direct {p1, v0, v1, v4, v3}, LM0/m;-><init>(LP0/k;ILW/x;Ljava/util/List;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LM0/p;

    iget-object v0, p0, Ls0/l;->j:LP0/k;

    iget-boolean v1, p0, Ls0/l;->i:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    invoke-direct {p1, v2, v0}, LM0/p;-><init>(ILP0/k;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_e
    new-instance p1, LL0/d;

    invoke-direct {p1}, LL0/d;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_f
    new-instance p1, LK0/d;

    iget-object v1, p0, Ls0/l;->j:LP0/k;

    iget-boolean v3, p0, Ls0/l;->i:Z

    if-eqz v3, :cond_3

    move v0, v2

    :cond_3
    invoke-direct {p1, v0, v1}, LK0/d;-><init>(ILP0/k;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_10
    new-instance p1, Ly0/b;

    invoke-direct {p1}, Ly0/b;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ls0/l;->m:LD0/b;

    invoke-virtual {v0, p1}, LD0/b;->E([Ljava/lang/Object;)Ls0/n;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Lx0/a;

    invoke-direct {p1}, Lx0/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_12
    new-instance p1, Lt0/a;

    invoke-direct {p1}, Lt0/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_13
    new-instance p1, LY0/d;

    invoke-direct {p1}, LY0/d;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_14
    new-instance p1, LY0/c;

    invoke-direct {p1}, LY0/c;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_15
    new-instance p1, LY0/a;

    invoke-direct {p1}, LY0/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(LJ/c;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ls0/l;->j:LP0/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Ls0/l;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Landroid/net/Uri;Ljava/util/Map;)[Ls0/n;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Ls0/l;->l:[I

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "Content-Type"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2}, Landroid/support/v4/media/session/b;->C(Ljava/lang/String;)I

    move-result p2

    const/4 v4, -0x1

    if-eq p2, v4, :cond_2

    invoke-virtual {p0, p2, v0}, Ls0/l;->a(ILjava/util/ArrayList;)V

    :cond_2
    invoke-static {p1}, Landroid/support/v4/media/session/b;->D(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v4, :cond_3

    if-eq p1, p2, :cond_3

    invoke-virtual {p0, p1, v0}, Ls0/l;->a(ILjava/util/ArrayList;)V

    :cond_3
    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_5

    aget v5, v1, v4

    if-eq v5, p2, :cond_4

    if-eq v5, p1, :cond_4

    invoke-virtual {p0, v5, v0}, Ls0/l;->a(ILjava/util/ArrayList;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ls0/n;

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v3, p2, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0/n;

    iget-boolean v1, p0, Ls0/l;->i:Z

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ls0/n;->c()Ls0/n;

    move-result-object v1

    instance-of v1, v1, LM0/m;

    if-nez v1, :cond_6

    invoke-interface {p2}, Ls0/n;->c()Ls0/n;

    move-result-object v1

    instance-of v1, v1, LM0/p;

    if-nez v1, :cond_6

    invoke-interface {p2}, Ls0/n;->c()Ls0/n;

    move-result-object v1

    instance-of v1, v1, LY0/H;

    if-nez v1, :cond_6

    invoke-interface {p2}, Ls0/n;->c()Ls0/n;

    move-result-object v1

    instance-of v1, v1, Lu0/b;

    if-nez v1, :cond_6

    invoke-interface {p2}, Ls0/n;->c()Ls0/n;

    move-result-object v1

    instance-of v1, v1, LK0/d;

    if-nez v1, :cond_6

    new-instance v1, LP0/n;

    iget-object v2, p0, Ls0/l;->j:LP0/k;

    invoke-direct {v1, p2, v2}, LP0/n;-><init>(Ls0/n;LP0/k;)V

    move-object p2, v1

    :cond_6
    aput-object p2, p1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    monitor-exit p0

    return-object p1

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g()[Ls0/n;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Ls0/l;->e(Landroid/net/Uri;Ljava/util/Map;)[Ls0/n;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
