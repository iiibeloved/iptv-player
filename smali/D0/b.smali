.class public final LD0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ/t;
.implements LP0/m;
.implements LY/g;
.implements Ls0/h;
.implements LY0/D;
.implements Ll0/E;
.implements Le0/n;
.implements Lg0/p;
.implements Lj/a;
.implements Lp0/m;


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LD0/b;->h:I

    sparse-switch p1, :sswitch_data_0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    .line 21
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    return-void

    .line 22
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, Lo/i;

    invoke-direct {p1}, Lo/i;-><init>()V

    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    .line 24
    new-instance p1, Lo/h;

    invoke-direct {p1}, Lo/h;-><init>()V

    iput-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    return-void

    .line 25
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    .line 27
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    return-void

    .line 28
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    .line 34
    new-instance p1, LX0/b;

    invoke-direct {p1}, LX0/b;-><init>()V

    iput-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_4
        0x6 -> :sswitch_3
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LD0/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LW/x;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LD0/b;->h:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    .line 49
    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LY0/H;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, LD0/b;->h:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    .line 63
    new-instance p1, LQ0/g;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 64
    invoke-direct {p1, v1, v0}, LQ0/g;-><init>([BI)V

    .line 65
    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    iput p2, p0, LD0/b;->h:I

    packed-switch p2, :pswitch_data_0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    return-void

    .line 37
    :pswitch_0
    const-string p2, "context"

    invoke-static {p1, p2}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    .line 39
    new-instance p1, Lh2/q;

    invoke-direct {p1}, Lh2/q;-><init>()V

    .line 40
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x8

    invoke-virtual {p1, v0, v1, p2}, Lh2/q;->a(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v0, 0x78

    .line 41
    invoke-virtual {p1, v0, v1, p2}, Lh2/q;->b(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v0, 0xb4

    .line 42
    invoke-static {v0, v1, p2}, Li2/b;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p2

    iput p2, p1, Lh2/q;->r:I

    const/4 p2, 0x1

    .line 43
    iput-boolean p2, p1, Lh2/q;->h:Z

    .line 44
    iput-boolean p2, p1, Lh2/q;->f:Z

    .line 45
    new-instance p2, Lh2/r;

    invoke-direct {p2, p1}, Lh2/r;-><init>(Lh2/q;)V

    .line 46
    iput-object p2, p0, LD0/b;->j:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;LY/g;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LD0/b;->h:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, LD0/b;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LD0/b;->h:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    .line 61
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, LD0/b;->h:I

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    .line 4
    new-instance v1, LL/i;

    invoke-direct {v1, p1}, LL/i;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, LD0/b;->j:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    sget-object v1, LL/a;->b:LL/a;

    if-nez v1, :cond_1

    .line 7
    sget-object v1, LL/a;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, LL/a;->b:LL/a;

    if-nez v2, :cond_0

    .line 9
    new-instance v2, LL/a;

    .line 10
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 12
    const-class v4, LL/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LL/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :catchall_0
    :try_start_2
    sput-object v2, LL/a;->b:LL/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 15
    :cond_1
    :goto_2
    sget-object v0, LL/a;->b:LL/a;

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lc0/d;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LD0/b;->h:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    .line 68
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le1/F;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LD0/b;->h:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    .line 55
    new-instance p1, LT0/a;

    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput v0, p1, LT0/a;->a:I

    .line 58
    iput-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, LD0/b;->h:I

    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    iput-object p3, p0, LD0/b;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 18
    iput p3, p0, LD0/b;->h:I

    iput-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    iput-object p2, p0, LD0/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static H(II)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v1, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_1

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v2, v4

    if-le v2, p1, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    return v3
.end method


# virtual methods
.method public A()V
    .locals 2

    iget v0, p0, LD0/b;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    iput-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public B(I)V
    .locals 4

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_1

    :cond_0
    array-length v2, v0

    if-lt p1, v2, :cond_2

    array-length v2, v0

    :goto_0
    if-gt v2, p1, :cond_1

    mul-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    new-array p1, v2, [I

    iput-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast p1, [I

    array-length v0, v0

    array-length v2, p1

    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2
    :goto_1
    return-void
.end method

.method public C(IIII)Landroid/view/View;
    .locals 9

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Le1/F;

    invoke-virtual {v0}, Le1/F;->e()I

    move-result v1

    invoke-virtual {v0}, Le1/F;->d()I

    move-result v2

    if-le p2, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    invoke-virtual {v0, p1}, Le1/F;->a(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Le1/F;->c(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v5}, Le1/F;->b(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v8, LT0/a;

    iput v1, v8, LT0/a;->b:I

    iput v2, v8, LT0/a;->c:I

    iput v6, v8, LT0/a;->d:I

    iput v7, v8, LT0/a;->e:I

    if-eqz p3, :cond_1

    iput p3, v8, LT0/a;->a:I

    invoke-virtual {v8}, LT0/a;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    if-eqz p4, :cond_2

    iput p4, v8, LT0/a;->a:I

    invoke-virtual {v8}, LT0/a;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public D(ILl0/A;)Landroid/util/Pair;
    .locals 7

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Lb0/a0;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lb0/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, v0, Lb0/a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0/A;

    iget-wide v3, v3, Ll0/A;->d:J

    iget-wide v5, p2, Ll0/A;->d:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v2, v0, Lb0/a0;->b:Ljava/lang/Object;

    sget v3, Lb0/i0;->k:I

    iget-object v3, p2, Ll0/A;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p2, v2}, Ll0/A;->a(Ljava/lang/Object;)Ll0/A;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_2

    return-object v1

    :cond_2
    move-object v1, p2

    :cond_3
    iget p2, v0, Lb0/a0;->d:I

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public varargs E([Ljava/lang/Object;)Ls0/n;
    .locals 4

    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v1, Lc0/d;

    invoke-virtual {v1}, Lc0/d;->h()Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating extension"

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    iget-object v1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/n;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected error creating extractor"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public F(ILl0/A;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LD0/b;->D(ILl0/A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p2, Lb0/c0;

    iget-object p2, p2, Lb0/c0;->i:LW/h;

    new-instance v0, Lb0/W;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lb0/W;-><init>(LD0/b;Landroid/util/Pair;I)V

    check-cast p2, LW/w;

    invoke-virtual {p2, v0}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized G()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public I(ILl0/A;Ll0/w;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LD0/b;->D(ILl0/A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p2, Lb0/c0;

    iget-object p2, p2, Lb0/c0;->i:LW/h;

    new-instance v0, Lb0/V;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lb0/V;-><init>(LD0/b;Landroid/util/Pair;Ll0/w;I)V

    check-cast p2, LW/w;

    invoke-virtual {p2, v0}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public J(ILl0/A;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LD0/b;->D(ILl0/A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p2, Lb0/c0;

    iget-object p2, p2, Lb0/c0;->i:LW/h;

    new-instance v0, Lb0/W;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lb0/W;-><init>(LD0/b;Landroid/util/Pair;I)V

    check-cast p2, LW/w;

    invoke-virtual {p2, v0}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public K(ILl0/A;Ll0/w;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LD0/b;->D(ILl0/A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p2, Lb0/c0;

    iget-object p2, p2, Lb0/c0;->i:LW/h;

    new-instance v0, Lb0/V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lb0/V;-><init>(LD0/b;Landroid/util/Pair;Ll0/w;I)V

    check-cast p2, LW/w;

    invoke-virtual {p2, v0}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public L(I)I
    .locals 5

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    array-length v0, v0

    if-lt p1, v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    move v0, v1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_6

    iget-object v3, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1/b0;

    iget v4, v3, Le1/b0;->h:I

    if-ne v4, p1, :cond_5

    move-object v2, v3

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_9

    iget-object v3, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1/b0;

    iget v3, v3, Le1/b0;->h:I

    if-lt v3, p1, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    move v2, v1

    :goto_3
    if-eq v2, v1, :cond_2

    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1/b0;

    iget-object v3, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v0, v0, Le1/b0;->h:I

    :goto_4
    if-ne v0, v1, :cond_a

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, [I

    array-length v2, v0

    invoke-static {v0, p1, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget-object p1, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast p1, [I

    array-length p1, p1

    return p1

    :cond_a
    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {v2, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    return v0
.end method

.method public M()V
    .locals 1

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public N(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Le1/F;

    invoke-virtual {v0}, Le1/F;->e()I

    move-result v1

    invoke-virtual {v0}, Le1/F;->d()I

    move-result v2

    invoke-virtual {v0, p1}, Le1/F;->c(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, p1}, Le1/F;->b(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, LT0/a;

    iput v1, v0, LT0/a;->b:I

    iput v2, v0, LT0/a;->c:I

    iput v3, v0, LT0/a;->d:I

    iput p1, v0, LT0/a;->e:I

    const/16 p1, 0x6003

    iput p1, v0, LT0/a;->a:I

    invoke-virtual {v0}, LT0/a;->a()Z

    move-result p1

    return p1
.end method

.method public O(II)V
    .locals 3

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, LD0/b;->B(I)V

    iget-object v1, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1/b0;

    iget v2, v1, Le1/b0;->h:I

    if-ge v2, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v2, p2

    iput v2, v1, Le1/b0;->h:I

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public P(II)V
    .locals 5

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, LD0/b;->B(I)V

    iget-object v1, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p2

    array-length v3, v1

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_4

    iget-object v2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/b0;

    iget v3, v2, Le1/b0;->h:I

    if-ge v3, p1, :cond_2

    goto :goto_1

    :cond_2
    if-ge v3, v0, :cond_3

    iget-object v2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sub-int/2addr v3, p2

    iput v3, v2, Le1/b0;->h:I

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public Q(Ljava/lang/Exception;Z)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v0}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lx1/I;->k(I)Lx1/G;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lx1/G;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lx1/G;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    :goto_1
    invoke-virtual {v1, p1, v2}, Le0/d;->k(Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public R(Ly/d;)V
    .locals 4

    iget v0, p1, Ly/d;->b:I

    iget-object v1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v2, Lk/p;

    if-nez v0, :cond_0

    new-instance v0, La2/d;

    iget-object p1, p1, Ly/d;->a:Landroid/graphics/Typeface;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, p1}, La2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, LG/b;

    invoke-direct {p1, v2, v0}, LG/b;-><init>(Lk/p;I)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public S(Le1/W;I)LB/u;
    .locals 5

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Lo/i;

    invoke-virtual {v0, p1}, Lo/i;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Lo/i;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/e0;

    if-eqz v2, :cond_4

    iget v3, v2, Le1/e0;->a:I

    and-int v4, v3, p2

    if-eqz v4, :cond_4

    not-int v4, p2

    and-int/2addr v3, v4

    iput v3, v2, Le1/e0;->a:I

    const/4 v4, 0x4

    if-ne p2, v4, :cond_1

    iget-object p2, v2, Le1/e0;->b:LB/u;

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    if-ne p2, v4, :cond_3

    iget-object p2, v2, Le1/e0;->c:LB/u;

    :goto_0
    and-int/lit8 v3, v3, 0xc

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Lo/i;->h(I)Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v2, Le1/e0;->a:I

    iput-object v1, v2, Le1/e0;->b:LB/u;

    iput-object v1, v2, Le1/e0;->c:LB/u;

    sget-object p1, Le1/e0;->d:LA/b;

    invoke-virtual {p1, v2}, LA/b;->h(Ljava/lang/Object;)V

    :cond_2
    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-object v1
.end method

.method public T(Le0/d;)V
    .locals 9

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Le0/d;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    iget-object v0, p1, Le0/d;->b:Le0/w;

    invoke-interface {v0}, Le0/w;->f()Le0/v;

    move-result-object v7

    iput-object v7, p1, Le0/d;->y:Le0/v;

    iget-object p1, p1, Le0/d;->s:Le0/a;

    sget v0, LW/z;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le0/b;

    sget-object v1, Ll0/r;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v8, 0x1

    move-object v1, v0

    move v4, v8

    invoke-direct/range {v1 .. v7}, Le0/b;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {p1, v8, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public U(Le1/W;)V
    .locals 2

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Lo/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lo/i;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le1/e0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Le1/e0;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Le1/e0;->a:I

    return-void
.end method

.method public V(Le1/W;)V
    .locals 6

    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lo/h;

    iget-boolean v1, v0, Lo/h;->h:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lo/h;->b()V

    :cond_0
    iget v1, v0, Lo/h;->k:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_3

    iget-boolean v3, v0, Lo/h;->h:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lo/h;->b()V

    :cond_1
    iget-object v3, v0, Lo/h;->j:[Ljava/lang/Object;

    aget-object v4, v3, v1

    if-ne p1, v4, :cond_2

    sget-object v5, Lo/h;->l:Ljava/lang/Object;

    if-eq v4, v5, :cond_3

    aput-object v5, v3, v1

    iput-boolean v2, v0, Lo/h;->h:Z

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Lo/i;

    invoke-virtual {v0, p1}, Lo/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le1/e0;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    iput v0, p1, Le1/e0;->a:I

    const/4 v0, 0x0

    iput-object v0, p1, Le1/e0;->b:LB/u;

    iput-object v0, p1, Le1/e0;->c:LB/u;

    sget-object v0, Le1/e0;->d:LA/b;

    invoke-virtual {v0, p1}, LA/b;->h(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public W()V
    .locals 8

    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lb/c;

    iget-object v1, v0, Lb/c;->e:Ljava/util/ArrayList;

    iget-object v2, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lb/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lb/c;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lb/c;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lb/c;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, ": "

    const-string v5, "Dropping pending result for request "

    const-string v6, "ActivityResultRegistry"

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lb/c;->h:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Lb/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LB/h;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lj/b;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Lj/a;

    invoke-interface {v0, p1, p2}, Lj/a;->a(Lj/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b(LW/x;Ls0/p;LY0/J;)V
    .locals 0

    return-void
.end method

.method public c(ILl0/A;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LD0/b;->D(ILl0/A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p2, Lb0/c0;

    iget-object p2, p2, Lb0/c0;->i:LW/h;

    new-instance v0, Lb0/W;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lb0/W;-><init>(LD0/b;Landroid/util/Pair;I)V

    check-cast p2, LW/w;

    invoke-virtual {p2, v0}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public d(LW/s;)V
    .locals 9

    invoke-virtual {p1}, LW/s;->u()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LW/s;->u()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LW/s;->H(I)V

    invoke-virtual {p1}, LW/s;->a()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v4, LY0/H;

    if-ge v3, v0, :cond_4

    iget-object v5, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v5, LQ0/g;

    iget-object v6, v5, LQ0/g;->b:[B

    invoke-virtual {p1, v6, v2, v1}, LW/s;->e([BII)V

    invoke-virtual {v5, v2}, LQ0/g;->q(I)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, LQ0/g;->i(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, LQ0/g;->t(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_2

    invoke-virtual {v5, v7}, LQ0/g;->t(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v7}, LQ0/g;->i(I)I

    move-result v5

    iget-object v6, v4, LY0/H;->h:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v6, v4, LY0/H;->h:Landroid/util/SparseArray;

    new-instance v7, LY0/E;

    new-instance v8, LN0/j;

    invoke-direct {v8, v4, v5}, LN0/j;-><init>(LY0/H;I)V

    invoke-direct {v7, v8}, LY0/E;-><init>(LY0/D;)V

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v5, v4, LY0/H;->n:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LY0/H;->n:I

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget p1, v4, LY0/H;->a:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    iget-object p1, v4, LY0/H;->h:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    return-void
.end method

.method public e(ILl0/A;Ll0/r;Ll0/w;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, LD0/b;->D(ILl0/A;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p1, Lb0/c0;

    iget-object p1, p1, Lb0/c0;->i:LW/h;

    new-instance p2, Lb0/X;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lb0/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ll0/w;I)V

    check-cast p1, LW/w;

    invoke-virtual {p1, p2}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, LJ/G;

    return-object v0
.end method

.method public g(Lj/b;Lk/n;)Z
    .locals 1

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Lj/a;

    invoke-interface {v0, p1, p2}, Lj/a;->g(Lj/b;Lk/n;)Z

    move-result p1

    return p1
.end method

.method public h(Ls0/k;J)Ls0/g;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v5, v1, Ls0/k;->k:J

    iget-wide v2, v1, Ls0/k;->j:J

    sub-long/2addr v2, v5

    const-wide/16 v7, 0x4e20

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, LD0/b;->j:Ljava/lang/Object;

    check-cast v3, LW/s;

    invoke-virtual {v3, v2}, LW/s;->D(I)V

    iget-object v4, v3, LW/s;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7, v2, v7}, Ls0/k;->i([BIIZ)Z

    const/4 v1, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move v2, v1

    move-wide v11, v7

    :goto_0
    invoke-virtual {v3}, LW/s;->a()I

    move-result v4

    const/4 v9, 0x4

    if-lt v4, v9, :cond_e

    iget-object v4, v3, LW/s;->a:[B

    iget v10, v3, LW/s;->b:I

    invoke-static {v4, v10}, LY0/z;->a([BI)I

    move-result v4

    const/4 v10, 0x1

    const/16 v13, 0x1ba

    if-eq v4, v13, :cond_0

    invoke-virtual {v3, v10}, LW/s;->H(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v9}, LW/s;->H(I)V

    invoke-static {v3}, LY0/A;->c(LW/s;)J

    move-result-wide v14

    cmp-long v1, v14, v7

    if-eqz v1, :cond_4

    iget-object v1, v0, LD0/b;->i:Ljava/lang/Object;

    check-cast v1, LW/x;

    invoke-virtual {v1, v14, v15}, LW/x;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v1, v11, v7

    if-nez v1, :cond_1

    new-instance v7, Ls0/g;

    const/4 v2, -0x1

    move-object v1, v7

    move-wide v3, v14

    invoke-direct/range {v1 .. v6}, Ls0/g;-><init>(IJJ)V

    goto/16 :goto_4

    :cond_1
    int-to-long v1, v2

    add-long v11, v5, v1

    new-instance v1, Ls0/g;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Ls0/g;-><init>(IJJ)V

    :goto_1
    move-object v7, v1

    goto/16 :goto_4

    :cond_2
    const-wide/32 v1, 0x186a0

    add-long/2addr v1, v14

    cmp-long v1, v1, p2

    if-lez v1, :cond_3

    iget v1, v3, LW/s;->b:I

    int-to-long v1, v1

    add-long v11, v5, v1

    new-instance v1, Ls0/g;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Ls0/g;-><init>(IJJ)V

    goto :goto_1

    :cond_3
    iget v1, v3, LW/s;->b:I

    move v2, v1

    move-wide v11, v14

    :cond_4
    iget v1, v3, LW/s;->c:I

    invoke-virtual {v3}, LW/s;->a()I

    move-result v4

    const/16 v14, 0xa

    if-ge v4, v14, :cond_5

    invoke-virtual {v3, v1}, LW/s;->G(I)V

    goto/16 :goto_3

    :cond_5
    const/16 v4, 0x9

    invoke-virtual {v3, v4}, LW/s;->H(I)V

    invoke-virtual {v3}, LW/s;->u()I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    invoke-virtual {v3}, LW/s;->a()I

    move-result v14

    if-ge v14, v4, :cond_6

    invoke-virtual {v3, v1}, LW/s;->G(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v4}, LW/s;->H(I)V

    invoke-virtual {v3}, LW/s;->a()I

    move-result v4

    if-ge v4, v9, :cond_7

    invoke-virtual {v3, v1}, LW/s;->G(I)V

    goto :goto_3

    :cond_7
    iget-object v4, v3, LW/s;->a:[B

    iget v14, v3, LW/s;->b:I

    invoke-static {v4, v14}, LY0/z;->a([BI)I

    move-result v4

    const/16 v14, 0x1bb

    if-ne v4, v14, :cond_9

    invoke-virtual {v3, v9}, LW/s;->H(I)V

    invoke-virtual {v3}, LW/s;->A()I

    move-result v4

    invoke-virtual {v3}, LW/s;->a()I

    move-result v14

    if-ge v14, v4, :cond_8

    invoke-virtual {v3, v1}, LW/s;->G(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v4}, LW/s;->H(I)V

    :cond_9
    :goto_2
    invoke-virtual {v3}, LW/s;->a()I

    move-result v4

    if-lt v4, v9, :cond_d

    iget-object v4, v3, LW/s;->a:[B

    iget v14, v3, LW/s;->b:I

    invoke-static {v4, v14}, LY0/z;->a([BI)I

    move-result v4

    if-eq v4, v13, :cond_d

    const/16 v14, 0x1b9

    if-ne v4, v14, :cond_a

    goto :goto_3

    :cond_a
    ushr-int/lit8 v4, v4, 0x8

    if-eq v4, v10, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v3, v9}, LW/s;->H(I)V

    invoke-virtual {v3}, LW/s;->a()I

    move-result v4

    const/4 v14, 0x2

    if-ge v4, v14, :cond_c

    invoke-virtual {v3, v1}, LW/s;->G(I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, LW/s;->A()I

    move-result v4

    iget v14, v3, LW/s;->c:I

    iget v15, v3, LW/s;->b:I

    add-int/2addr v15, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3, v4}, LW/s;->G(I)V

    goto :goto_2

    :cond_d
    :goto_3
    iget v1, v3, LW/s;->b:I

    goto/16 :goto_0

    :cond_e
    cmp-long v2, v11, v7

    if-eqz v2, :cond_f

    int-to-long v1, v1

    add-long v13, v5, v1

    new-instance v7, Ls0/g;

    const/4 v10, -0x2

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Ls0/g;-><init>(IJJ)V

    goto :goto_4

    :cond_f
    sget-object v7, Ls0/g;->d:Ls0/g;

    :goto_4
    return-object v7
.end method

.method public i(Lj/b;)V
    .locals 3

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Lj/a;

    invoke-interface {v0, p1}, Lj/a;->i(Lj/b;)V

    iget-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p1, Lh/A;

    iget-object v0, p1, Lh/A;->D:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lh/A;->s:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lh/A;->E:Lh/p;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lh/A;->F:LB/d0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LB/d0;->b()V

    :cond_1
    iget-object v0, p1, Lh/A;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, LB/U;->a(Landroid/view/View;)LB/d0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LB/d0;->a(F)V

    iput-object v0, p1, Lh/A;->F:LB/d0;

    new-instance v1, Lh/r;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lh/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LB/d0;->d(LB/e0;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, Lh/A;->B:Lj/b;

    iget-object v0, p1, Lh/A;->I:Landroid/view/ViewGroup;

    sget-object v1, LB/U;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LB/G;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Lh/A;->H()V

    return-void
.end method

.method public j(Landroid/net/Uri;LY/j;)Lg0/m;
    .locals 1

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Lp0/m;

    invoke-interface {v0, p1, p2}, Lp0/m;->j(Landroid/net/Uri;LY/j;)Lg0/m;

    move-result-object p1

    iget-object p2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lg0/m;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg0/m;

    :cond_1
    :goto_0
    return-object p1
.end method

.method public k()LY/h;
    .locals 3

    new-instance v0, LY/l;

    iget-object v1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v1, LY/g;

    invoke-interface {v1}, LY/g;->k()LY/h;

    move-result-object v1

    iget-object v2, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2, v1}, LY/l;-><init>(Landroid/content/Context;LY/h;)V

    return-object v0
.end method

.method public l(ILl0/A;Ll0/r;Ll0/w;Ljava/io/IOException;Z)V
    .locals 8

    invoke-virtual {p0, p1, p2}, LD0/b;->D(ILl0/A;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p1, Lb0/c0;

    iget-object p1, p1, Lb0/c0;->i:LW/h;

    new-instance p2, Lb0/Y;

    const/4 v7, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lb0/Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ll0/r;Ll0/w;Ljava/io/IOException;ZI)V

    check-cast p1, LW/w;

    invoke-virtual {p1, p2}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public m()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n([BIILP0/l;LW/d;)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p2

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    add-int v6, v0, p3

    iget-object v7, v1, LD0/b;->i:Ljava/lang/Object;

    check-cast v7, LW/s;

    move-object/from16 v8, p1

    invoke-virtual {v7, v8, v6}, LW/s;->E([BI)V

    invoke-virtual {v7, v0}, LW/s;->G(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {v7}, LX0/j;->d(LW/s;)V
    :try_end_0
    .catch LT/L; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v6, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v6}, LW/s;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    move v9, v3

    move v8, v4

    :goto_2
    if-ne v8, v4, :cond_5

    iget v9, v7, LW/s;->b:I

    sget-object v8, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, LW/s;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    const-string v11, "STYLE"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v8, v2

    goto :goto_2

    :cond_3
    const-string v11, "NOTE"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_2

    :cond_4
    const/4 v8, 0x3

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v9}, LW/s;->G(I)V

    if-eqz v8, :cond_3d

    if-ne v8, v5, :cond_6

    :goto_3
    sget-object v8, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, LW/s;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    if-ne v8, v2, :cond_38

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_37

    sget-object v8, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, LW/s;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v8, v1, LD0/b;->j:Ljava/lang/Object;

    check-cast v8, LX0/b;

    iget-object v11, v8, LX0/b;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v7, LW/s;->b:I

    :goto_4
    sget-object v13, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v13}, LW/s;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_36

    iget-object v13, v7, LW/s;->a:[B

    iget v14, v7, LW/s;->b:I

    iget-object v8, v8, LX0/b;->a:LW/s;

    invoke-virtual {v8, v13, v14}, LW/s;->E([BI)V

    invoke-virtual {v8, v12}, LW/s;->G(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-static {v8}, LX0/b;->c(LW/s;)V

    invoke-virtual {v8}, LW/s;->a()I

    move-result v13

    const-string v14, "{"

    const-string v15, ""

    const/4 v10, 0x5

    if-ge v13, v10, :cond_7

    :goto_6
    move-object v2, v9

    goto/16 :goto_a

    :cond_7
    sget-object v13, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10, v13}, LW/s;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "::cue"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_6

    :cond_8
    iget v10, v8, LW/s;->b:I

    invoke-static {v8, v11}, LX0/b;->b(LW/s;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v8, v10}, LW/s;->G(I)V

    move-object v2, v15

    goto :goto_a

    :cond_a
    const-string v10, "("

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    iget v10, v8, LW/s;->b:I

    iget v13, v8, LW/s;->c:I

    move/from16 v16, v3

    :goto_7
    if-ge v10, v13, :cond_c

    if-nez v16, :cond_c

    iget-object v2, v8, LW/s;->a:[B

    add-int/lit8 v17, v10, 0x1

    aget-byte v2, v2, v10

    int-to-char v2, v2

    const/16 v10, 0x29

    if-ne v2, v10, :cond_b

    move v2, v5

    goto :goto_8

    :cond_b
    move v2, v3

    :goto_8
    move/from16 v16, v2

    move/from16 v10, v17

    const/4 v2, 0x2

    goto :goto_7

    :cond_c
    add-int/2addr v10, v4

    iget v2, v8, LW/s;->b:I

    sub-int/2addr v10, v2

    sget-object v2, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10, v2}, LW/s;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    move-object v2, v9

    :goto_9
    invoke-static {v8, v11}, LX0/b;->b(LW/s;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v13, ")"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_6

    :cond_e
    :goto_a
    if-eqz v2, :cond_f

    invoke-static {v8, v11}, LX0/b;->b(LW/s;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    move v1, v5

    const/4 v3, 0x2

    goto/16 :goto_1f

    :cond_10
    new-instance v10, LX0/c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX0/c;->a:Ljava/lang/String;

    iput-object v15, v10, LX0/c;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v13

    iput-object v13, v10, LX0/c;->c:Ljava/util/Set;

    iput-object v15, v10, LX0/c;->d:Ljava/lang/String;

    iput-object v9, v10, LX0/c;->e:Ljava/lang/String;

    iput-boolean v3, v10, LX0/c;->g:Z

    iput-boolean v3, v10, LX0/c;->i:Z

    iput v4, v10, LX0/c;->j:I

    iput v4, v10, LX0/c;->k:I

    iput v4, v10, LX0/c;->l:I

    iput v4, v10, LX0/c;->m:I

    iput v4, v10, LX0/c;->n:I

    iput v4, v10, LX0/c;->p:I

    iput-boolean v3, v10, LX0/c;->q:Z

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    goto :goto_d

    :cond_11
    const/16 v13, 0x5b

    invoke-virtual {v2, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v4, :cond_13

    sget-object v14, LX0/b;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v9, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, LX0/c;->d:Ljava/lang/String;

    :cond_12
    invoke-virtual {v2, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_13
    sget v9, LW/z;->a:I

    const-string v9, "\\."

    invoke-virtual {v2, v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v9, v2, v3

    const/16 v13, 0x23

    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v4, :cond_14

    invoke-virtual {v9, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, LX0/c;->b:Ljava/lang/String;

    add-int/2addr v13, v5

    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, LX0/c;->a:Ljava/lang/String;

    goto :goto_b

    :cond_14
    iput-object v9, v10, LX0/c;->b:Ljava/lang/String;

    :goto_b
    array-length v9, v2

    if-le v9, v5, :cond_16

    array-length v9, v2

    array-length v13, v2

    if-gt v9, v13, :cond_15

    move v13, v5

    goto :goto_c

    :cond_15
    move v13, v3

    :goto_c
    invoke-static {v13}, LW/a;->e(Z)V

    invoke-static {v2, v5, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v9, Ljava/util/HashSet;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v9, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v9, v10, LX0/c;->c:Ljava/util/Set;

    :cond_16
    :goto_d
    move v2, v3

    const/4 v9, 0x0

    :goto_e
    const-string v13, "}"

    if-nez v2, :cond_33

    iget v2, v8, LW/s;->b:I

    invoke-static {v8, v11}, LX0/b;->b(LW/s;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_17

    goto :goto_f

    :cond_17
    move v14, v3

    goto :goto_10

    :cond_18
    :goto_f
    move v14, v5

    :goto_10
    if-nez v14, :cond_32

    invoke-virtual {v8, v2}, LW/s;->G(I)V

    invoke-static {v8}, LX0/b;->c(LW/s;)V

    invoke-static {v8, v11}, LX0/b;->a(LW/s;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    goto/16 :goto_1c

    :cond_19
    const-string v3, ":"

    invoke-static {v8, v11}, LX0/b;->b(LW/s;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_1c

    :cond_1a
    invoke-static {v8}, LX0/b;->c(LW/s;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_11
    const-string v5, ";"

    if-nez v4, :cond_1e

    iget v1, v8, LW/s;->b:I

    move/from16 p3, v4

    invoke-static {v8, v11}, LX0/b;->b(LW/s;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    const/4 v1, 0x0

    goto :goto_13

    :cond_1b
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1d

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    move/from16 v4, p3

    goto :goto_11

    :cond_1d
    :goto_12
    invoke-virtual {v8, v1}, LW/s;->G(I)V

    const/4 v4, 0x1

    move-object/from16 v1, p0

    goto :goto_11

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_13
    if-eqz v1, :cond_2d

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto/16 :goto_18

    :cond_1f
    iget v3, v8, LW/s;->b:I

    invoke-static {v8, v11}, LX0/b;->b(LW/s;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v8, v3}, LW/s;->G(I)V

    :goto_14
    const-string v3, "color"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    invoke-static {v1, v3}, LW/b;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v10, LX0/c;->f:I

    iput-boolean v3, v10, LX0/c;->g:Z

    :cond_21
    :goto_15
    move v1, v3

    goto/16 :goto_1d

    :cond_22
    const/4 v3, 0x1

    const-string v4, "background-color"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v1, v3}, LW/b;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v10, LX0/c;->h:I

    iput-boolean v3, v10, LX0/c;->i:Z

    goto :goto_15

    :cond_23
    const-string v4, "ruby-position"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v2, "over"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iput v3, v10, LX0/c;->p:I

    goto/16 :goto_18

    :cond_24
    const-string v2, "under"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x2

    iput v1, v10, LX0/c;->p:I

    goto/16 :goto_18

    :cond_25
    const-string v3, "text-combine-upright"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v2, "all"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, "digits"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_16

    :cond_26
    const/4 v1, 0x0

    goto :goto_17

    :cond_27
    :goto_16
    const/4 v1, 0x1

    :goto_17
    iput-boolean v1, v10, LX0/c;->q:Z

    goto/16 :goto_18

    :cond_28
    const-string v3, "text-decoration"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v2, "underline"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x1

    iput v1, v10, LX0/c;->k:I

    goto :goto_18

    :cond_29
    const-string v3, "font-family"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v1}, Lu2/b;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX0/c;->e:Ljava/lang/String;

    goto :goto_18

    :cond_2a
    const-string v3, "font-weight"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v2, "bold"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v3, 0x1

    iput v3, v10, LX0/c;->l:I

    goto/16 :goto_15

    :cond_2b
    const/4 v3, 0x1

    const-string v4, "font-style"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v2, "italic"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iput v3, v10, LX0/c;->m:I

    goto :goto_18

    :cond_2c
    const-string v3, "font-size"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v1}, Lu2/b;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX0/b;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid font-size: \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebvttCssParser"

    invoke-static {v2, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_18
    const/4 v1, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_19
    const/4 v3, -0x1

    goto :goto_1a

    :sswitch_0
    const-string v1, "px"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_19

    :cond_2f
    const/4 v3, 0x2

    goto :goto_1a

    :sswitch_1
    const-string v1, "em"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_19

    :cond_30
    const/4 v3, 0x1

    goto :goto_1a

    :sswitch_2
    const-string v1, "%"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_19

    :cond_31
    const/4 v3, 0x0

    :goto_1a
    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v1, 0x1

    iput v1, v10, LX0/c;->n:I

    const/4 v3, 0x2

    goto :goto_1b

    :pswitch_1
    const/4 v1, 0x1

    const/4 v3, 0x2

    iput v3, v10, LX0/c;->n:I

    goto :goto_1b

    :pswitch_2
    const/4 v1, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    iput v4, v10, LX0/c;->n:I

    :goto_1b
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v10, LX0/c;->o:F

    goto :goto_1e

    :cond_32
    :goto_1c
    move v1, v5

    :goto_1d
    const/4 v3, 0x2

    :goto_1e
    move v5, v1

    move v2, v14

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object/from16 v1, p0

    goto/16 :goto_e

    :cond_33
    move v1, v5

    const/4 v3, 0x2

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move v5, v1

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v9, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_5

    :goto_1f
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_35
    :goto_20
    move v5, v1

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_36
    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A style block was found after the first cue."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    move v3, v2

    move v1, v5

    const/4 v2, 0x3

    if-ne v8, v2, :cond_35

    sget-object v2, LX0/i;->a:Ljava/util/regex/Pattern;

    sget-object v2, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v2}, LW/s;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_39

    const/4 v9, 0x0

    goto :goto_21

    :cond_39
    sget-object v5, LX0/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_3a

    const/4 v9, 0x0

    invoke-static {v9, v8, v7, v0}, LX0/i;->d(Ljava/lang/String;Ljava/util/regex/Matcher;LW/s;Ljava/util/ArrayList;)LX0/d;

    move-result-object v9

    goto :goto_21

    :cond_3a
    const/4 v9, 0x0

    invoke-virtual {v7, v2}, LW/s;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3b

    goto :goto_21

    :cond_3b
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v7, v0}, LX0/i;->d(Ljava/lang/String;Ljava/util/regex/Matcher;LW/s;Ljava/util/ArrayList;)LX0/d;

    move-result-object v9

    :cond_3c
    :goto_21
    if-eqz v9, :cond_35

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3d
    new-instance v0, LB/p;

    invoke-direct {v0, v6}, LB/p;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/b;->V(LP0/d;LP0/l;LW/d;)V

    return-void

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()V
    .locals 3

    sget-object v0, LW/z;->f:[B

    iget-object v1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v1, LW/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, LW/s;->E([BI)V

    return-void
.end method

.method public p(ILl0/A;Ll0/r;Ll0/w;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, LD0/b;->D(ILl0/A;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p1, Lb0/c0;

    iget-object p1, p1, Lb0/c0;->i:LW/h;

    new-instance p2, Lb0/X;

    const/4 v5, 0x1

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lb0/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ll0/w;I)V

    check-cast p1, LW/w;

    invoke-virtual {p1, p2}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public q(ILl0/A;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LD0/b;->D(ILl0/A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p2, Lb0/c0;

    iget-object p2, p2, Lb0/c0;->i:LW/h;

    new-instance v0, Lb0/W;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lb0/W;-><init>(LD0/b;Landroid/util/Pair;I)V

    check-cast p2, LW/w;

    invoke-virtual {p2, v0}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public r(ILl0/A;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LD0/b;->D(ILl0/A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p2, Lb0/c0;

    iget-object p2, p2, Lb0/c0;->i:LW/h;

    new-instance v0, LJ/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, LJ/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p2, LW/w;

    invoke-virtual {p2, v0}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public s()Lp0/m;
    .locals 4

    new-instance v0, LD0/b;

    iget-object v1, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v1, Lg0/p;

    invoke-interface {v1}, Lg0/p;->s()Lp0/m;

    move-result-object v1

    iget-object v2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v3, 0x16

    invoke-direct {v0, v1, v3, v2}, LD0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method public u(Ljava/lang/CharSequence;IILJ/D;)Z
    .locals 3

    iget v0, p4, LJ/D;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, LJ/G;

    if-nez v0, :cond_2

    new-instance v0, LJ/G;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, LJ/G;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p1, LJ/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LJ/E;

    invoke-direct {p1, p4}, LJ/E;-><init>(LJ/D;)V

    iget-object p4, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast p4, LJ/G;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, LJ/G;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public v(Lg0/l;Lg0/i;)Lp0/m;
    .locals 2

    new-instance v0, LD0/b;

    iget-object v1, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v1, Lg0/p;

    invoke-interface {v1, p1, p2}, Lg0/p;->v(Lg0/l;Lg0/i;)Lp0/m;

    move-result-object p1

    iget-object p2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1, p2}, LD0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method public w(ILl0/A;Ll0/r;Ll0/w;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, LD0/b;->D(ILl0/A;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p1, Lb0/c0;

    iget-object p1, p1, Lb0/c0;->i:LW/h;

    new-instance p2, Lb0/X;

    const/4 v5, 0x2

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lb0/X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ll0/w;I)V

    check-cast p1, LW/w;

    invoke-virtual {p1, p2}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public x(Lj/b;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast v0, Lh/A;

    iget-object v0, v0, Lh/A;->I:Landroid/view/ViewGroup;

    sget-object v1, LB/U;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LB/G;->c(Landroid/view/View;)V

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Lj/a;

    invoke-interface {v0, p1, p2}, Lj/a;->x(Lj/b;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public y(ILl0/A;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LD0/b;->D(ILl0/A;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LD0/b;->j:Ljava/lang/Object;

    check-cast p2, Lb0/c0;

    iget-object p2, p2, Lb0/c0;->i:LW/h;

    new-instance v0, LW/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LW/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    check-cast p2, LW/w;

    invoke-virtual {p2, v0}, LW/w;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public z(Le1/W;LB/u;)V
    .locals 2

    iget-object v0, p0, LD0/b;->i:Ljava/lang/Object;

    check-cast v0, Lo/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lo/i;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1/e0;

    if-nez v1, :cond_0

    invoke-static {}, Le1/e0;->a()Le1/e0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lo/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v1, Le1/e0;->c:LB/u;

    iget p1, v1, Le1/e0;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Le1/e0;->a:I

    return-void
.end method
