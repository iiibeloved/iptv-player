.class public final Lp0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/i;


# instance fields
.field public final a:J

.field public final b:LY/k;

.field public final c:I

.field public final d:LY/z;

.field public final e:Lp0/m;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/h;Landroid/net/Uri;Lp0/m;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v7

    const-string v1, "The uri must be set."

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LW/a;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LY/k;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    move-object v1, v15

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v14}, LY/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/z;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, LY/z;-><init>(LY/h;)V

    iput-object v1, v0, Lp0/n;->d:LY/z;

    iput-object v15, v0, Lp0/n;->b:LY/k;

    const/4 v1, 0x4

    iput v1, v0, Lp0/n;->c:I

    move-object/from16 v1, p3

    iput-object v1, v0, Lp0/n;->e:Lp0/m;

    sget-object v1, Ll0/r;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    iput-wide v1, v0, Lp0/n;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lp0/n;->d:LY/z;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LY/z;->i:J

    new-instance v0, LY/j;

    iget-object v1, p0, Lp0/n;->d:LY/z;

    iget-object v2, p0, Lp0/n;->b:LY/k;

    invoke-direct {v0, v1, v2}, LY/j;-><init>(LY/h;LY/k;)V

    :try_start_0
    invoke-virtual {v0}, LY/j;->a()V

    iget-object v1, p0, Lp0/n;->d:LY/z;

    iget-object v1, v1, LY/z;->h:LY/h;

    invoke-interface {v1}, LY/h;->g()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lp0/n;->e:Lp0/m;

    invoke-interface {v2, v1, v0}, Lp0/m;->j(Landroid/net/Uri;LY/j;)Lg0/m;

    move-result-object v1

    iput-object v1, p0, Lp0/n;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LW/z;->h(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, LW/z;->h(Ljava/io/Closeable;)V

    throw v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method
