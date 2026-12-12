.class public final Le0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/q;


# instance fields
.field public final b:Ljava/util/UUID;

.field public final c:LB/j;

.field public final d:LI1/g;

.field public final e:Ljava/util/HashMap;

.field public final f:Z

.field public final g:[I

.field public final h:Z

.field public final i:LD0/b;

.field public final j:Ll0/m;

.field public final k:Le0/e;

.field public final l:J

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/Set;

.field public p:I

.field public q:Le0/w;

.field public r:Le0/d;

.field public s:Le0/d;

.field public t:Landroid/os/Looper;

.field public u:Landroid/os/Handler;

.field public v:I

.field public w:[B

.field public x:Lc0/m;

.field public volatile y:Le0/c;


# direct methods
.method public constructor <init>(Ljava/util/UUID;LI1/g;Ljava/util/HashMap;Z[IZLl0/m;J)V
    .locals 3

    sget-object v0, Le0/A;->k:LB/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LT/g;->b:Ljava/util/UUID;

    invoke-virtual {v1, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Use C.CLEARKEY_UUID instead"

    invoke-static {v2, v1}, LW/a;->d(Ljava/lang/String;Z)V

    iput-object p1, p0, Le0/h;->b:Ljava/util/UUID;

    iput-object v0, p0, Le0/h;->c:LB/j;

    iput-object p2, p0, Le0/h;->d:LI1/g;

    iput-object p3, p0, Le0/h;->e:Ljava/util/HashMap;

    iput-boolean p4, p0, Le0/h;->f:Z

    iput-object p5, p0, Le0/h;->g:[I

    iput-boolean p6, p0, Le0/h;->h:Z

    iput-object p7, p0, Le0/h;->j:Ll0/m;

    new-instance p1, LD0/b;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, LD0/b;-><init>(I)V

    iput-object p1, p0, Le0/h;->i:LD0/b;

    new-instance p1, Le0/e;

    invoke-direct {p1, p0}, Le0/e;-><init>(Le0/h;)V

    iput-object p1, p0, Le0/h;->k:Le0/e;

    const/4 p1, 0x0

    iput p1, p0, Le0/h;->v:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le0/h;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Le0/h;->n:Ljava/util/Set;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Le0/h;->o:Ljava/util/Set;

    iput-wide p8, p0, Le0/h;->l:J

    return-void
.end method

.method public static g(Le0/d;)Z
    .locals 3

    invoke-virtual {p0}, Le0/d;->q()V

    iget v0, p0, Le0/d;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Le0/d;->g()Le0/i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Landroid/media/ResourceBusyException;

    if-nez v0, :cond_1

    invoke-static {p0}, Lp2/d;->C(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public static j(LT/l;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, LT/l;->k:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LT/l;->k:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, LT/l;->h:[LT/k;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, LT/k;->d(Ljava/util/UUID;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, LT/g;->c:Ljava/util/UUID;

    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LT/g;->b:Ljava/util/UUID;

    invoke-virtual {v2, v3}, LT/k;->d(Ljava/util/UUID;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    iget-object v3, v2, LT/k;->l:[B

    if-nez v3, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Le0/m;LT/q;)Le0/p;
    .locals 3

    iget v0, p0, Le0/h;->p:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW/a;->k(Z)V

    iget-object v0, p0, Le0/h;->t:Landroid/os/Looper;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    new-instance v0, Le0/g;

    invoke-direct {v0, p0, p1}, Le0/g;-><init>(Le0/h;Le0/m;)V

    iget-object p1, p0, Le0/h;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LW/o;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2, p2}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public final b(Landroid/os/Looper;Lc0/m;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le0/h;->t:Landroid/os/Looper;

    if-nez v0, :cond_0

    iput-object p1, p0, Le0/h;->t:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Le0/h;->u:Landroid/os/Handler;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LW/a;->k(Z)V

    iget-object p1, p0, Le0/h;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    iput-object p2, p0, Le0/h;->x:Lc0/m;

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Le0/m;LT/q;)Le0/j;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le0/h;->l(Z)V

    iget v1, p0, Le0/h;->p:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v0}, LW/a;->k(Z)V

    iget-object v0, p0, Le0/h;->t:Landroid/os/Looper;

    invoke-static {v0}, LW/a;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Le0/h;->t:Landroid/os/Looper;

    invoke-virtual {p0, v0, p1, p2, v2}, Le0/h;->f(Landroid/os/Looper;Le0/m;LT/q;Z)Le0/j;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le0/h;->l(Z)V

    iget v0, p0, Le0/h;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Le0/h;->p:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le0/h;->q:Le0/w;

    if-nez v0, :cond_1

    iget-object v0, p0, Le0/h;->b:Ljava/util/UUID;

    iget-object v1, p0, Le0/h;->c:LB/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Le0/A;

    invoke-direct {v1, v0}, Le0/A;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_1
    new-instance v2, Le0/D;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, Le0/D;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catch Le0/D; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrameworkMediaDrm"

    invoke-static {v1, v0}, LW/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LJ/c;

    const/16 v0, 0x18

    invoke-direct {v1, v0}, LJ/c;-><init>(I)V

    :goto_2
    iput-object v1, p0, Le0/h;->q:Le0/w;

    new-instance v0, Le0/e;

    invoke-direct {v0, p0}, Le0/e;-><init>(Le0/h;)V

    invoke-interface {v1, v0}, Le0/w;->r(Le0/e;)V

    goto :goto_4

    :cond_1
    iget-wide v0, p0, Le0/h;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Le0/h;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le0/d;->b(Le0/m;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    :goto_4
    return-void
.end method

.method public final e(LT/q;)I
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le0/h;->l(Z)V

    iget-object v1, p0, Le0/h;->q:Le0/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Le0/w;->q()I

    move-result v1

    iget-object v2, p1, LT/q;->r:LT/l;

    if-nez v2, :cond_3

    iget-object p1, p1, LT/q;->n:Ljava/lang/String;

    invoke-static {p1}, LT/K;->g(Ljava/lang/String;)I

    move-result p1

    move v2, v0

    :goto_0
    iget-object v3, p0, Le0/h;->g:[I

    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_1

    aget v3, v3, v2

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_1
    if-eq v2, v5, :cond_2

    move v0, v1

    :cond_2
    return v0

    :cond_3
    iget-object p1, p0, Le0/h;->w:[B

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Le0/h;->b:Ljava/util/UUID;

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Le0/h;->j(LT/l;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, v2, LT/l;->k:I

    if-ne v4, v3, :cond_8

    iget-object v4, v2, LT/l;->h:[LT/k;

    aget-object v0, v4, v0

    sget-object v4, LT/g;->b:Ljava/util/UUID;

    invoke-virtual {v0, v4}, LT/k;->d(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultDrmSessionMgr"

    invoke-static {v0, p1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, v2, LT/l;->j:Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v0, "cenc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "cbcs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget p1, LW/z;->a:I

    const/16 v0, 0x19

    if-lt p1, v0, :cond_8

    goto :goto_2

    :cond_7
    const-string v0, "cbc1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "cens"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    move v1, v3

    :cond_9
    :goto_2
    return v1
.end method

.method public final f(Landroid/os/Looper;Le0/m;LT/q;Z)Le0/j;
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Le0/h;->y:Le0/c;

    if-nez v1, :cond_0

    new-instance v1, Le0/c;

    invoke-direct {v1, p0, p1, v0}, Le0/c;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v1, p0, Le0/h;->y:Le0/c;

    :cond_0
    iget-object p1, p3, LT/q;->r:LT/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_7

    iget-object p1, p3, LT/q;->n:Ljava/lang/String;

    invoke-static {p1}, LT/K;->g(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Le0/h;->q:Le0/w;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Le0/w;->q()I

    move-result p3

    const/4 v3, 0x2

    if-ne p3, v3, :cond_1

    sget-boolean p3, Le0/x;->c:Z

    if-eqz p3, :cond_1

    goto :goto_3

    :cond_1
    iget-object p3, p0, Le0/h;->g:[I

    :goto_0
    array-length v3, p3

    const/4 v4, -0x1

    if-ge v1, v3, :cond_3

    aget v3, p3, v1

    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_1
    if-eq v1, v4, :cond_6

    invoke-interface {p2}, Le0/w;->q()I

    move-result p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Le0/h;->r:Le0/d;

    if-nez p1, :cond_5

    sget-object p1, Lx1/I;->i:Lx1/G;

    sget-object p1, Lx1/a0;->l:Lx1/a0;

    invoke-virtual {p0, p1, v0, v2, p4}, Le0/h;->i(Ljava/util/List;ZLe0/m;Z)Le0/d;

    move-result-object p1

    iget-object p2, p0, Le0/h;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Le0/h;->r:Le0/d;

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v2}, Le0/d;->b(Le0/m;)V

    :goto_2
    iget-object v2, p0, Le0/h;->r:Le0/d;

    :cond_6
    :goto_3
    return-object v2

    :cond_7
    iget-object p3, p0, Le0/h;->w:[B

    if-nez p3, :cond_9

    iget-object p3, p0, Le0/h;->b:Ljava/util/UUID;

    invoke-static {p1, p3, v1}, Le0/h;->j(LT/l;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_a

    new-instance p1, Le0/f;

    iget-object p3, p0, Le0/h;->b:Ljava/util/UUID;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Media does not support uuid: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p3, "DefaultDrmSessionMgr"

    const-string p4, "DRM error"

    invoke-static {p3, p4, p1}, LW/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Le0/m;->e(Ljava/lang/Exception;)V

    :cond_8
    new-instance p2, Le0/t;

    new-instance p3, Le0/i;

    const/16 p4, 0x1773

    invoke-direct {p3, p1, p4}, Le0/i;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {p2, p3}, Le0/t;-><init>(Le0/i;)V

    return-object p2

    :cond_9
    move-object p1, v2

    :cond_a
    iget-boolean p3, p0, Le0/h;->f:Z

    if-nez p3, :cond_b

    iget-object v2, p0, Le0/h;->s:Le0/d;

    goto :goto_4

    :cond_b
    iget-object p3, p0, Le0/h;->m:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/d;

    iget-object v3, v0, Le0/d;->a:Ljava/util/List;

    invoke-static {v3, p1}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v2, v0

    :cond_d
    :goto_4
    if-nez v2, :cond_f

    invoke-virtual {p0, p1, v1, p2, p4}, Le0/h;->i(Ljava/util/List;ZLe0/m;Z)Le0/d;

    move-result-object v2

    iget-boolean p1, p0, Le0/h;->f:Z

    if-nez p1, :cond_e

    iput-object v2, p0, Le0/h;->s:Le0/d;

    :cond_e
    iget-object p1, p0, Le0/h;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v2, p2}, Le0/d;->b(Le0/m;)V

    :goto_5
    return-object v2
.end method

.method public final h(Ljava/util/List;ZLe0/m;)Le0/d;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Le0/h;->q:Le0/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Le0/h;->h:Z

    or-int v9, v1, p2

    new-instance v1, Le0/d;

    iget-object v4, v0, Le0/h;->q:Le0/w;

    iget v8, v0, Le0/h;->v:I

    iget-object v11, v0, Le0/h;->w:[B

    iget-object v14, v0, Le0/h;->t:Landroid/os/Looper;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Le0/h;->x:Lc0/m;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Le0/h;->d:LI1/g;

    iget-object v12, v0, Le0/h;->j:Ll0/m;

    iget-object v3, v0, Le0/h;->b:Ljava/util/UUID;

    iget-object v5, v0, Le0/h;->i:LD0/b;

    iget-object v6, v0, Le0/h;->k:Le0/e;

    iget-object v10, v0, Le0/h;->e:Ljava/util/HashMap;

    move-object v2, v1

    move-object/from16 v7, p1

    move-object/from16 v16, v10

    move/from16 v10, p2

    move-object/from16 v17, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    invoke-direct/range {v2 .. v16}, Le0/d;-><init>(Ljava/util/UUID;Le0/w;LD0/b;Le0/e;Ljava/util/List;IZZ[BLjava/util/HashMap;LI1/g;Landroid/os/Looper;Ll0/m;Lc0/m;)V

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Le0/d;->b(Le0/m;)V

    iget-wide v2, v0, Le0/h;->l:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le0/d;->b(Le0/m;)V

    :cond_0
    return-object v1
.end method

.method public final i(Ljava/util/List;ZLe0/m;Z)Le0/d;
    .locals 9

    invoke-virtual {p0, p1, p2, p3}, Le0/h;->h(Ljava/util/List;ZLe0/m;)Le0/d;

    move-result-object v0

    invoke-static {v0}, Le0/h;->g(Le0/d;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Le0/h;->l:J

    const/4 v6, 0x0

    iget-object v7, p0, Le0/h;->o:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7}, Lx1/L;->i(Ljava/util/Collection;)Lx1/L;

    move-result-object v1

    invoke-virtual {v1}, Lx1/L;->k()Lx1/p0;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le0/j;

    invoke-interface {v8, v6}, Le0/j;->d(Le0/m;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p3}, Le0/d;->d(Le0/m;)V

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0, v6}, Le0/d;->d(Le0/m;)V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Le0/h;->h(Ljava/util/List;ZLe0/m;)Le0/d;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Le0/h;->g(Le0/d;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p4, :cond_6

    iget-object p4, p0, Le0/h;->n:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p4}, Lx1/L;->i(Ljava/util/Collection;)Lx1/L;

    move-result-object p4

    invoke-virtual {p4}, Lx1/L;->k()Lx1/p0;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/g;

    invoke-virtual {v1}, Le0/g;->release()V

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-static {v7}, Lx1/L;->i(Ljava/util/Collection;)Lx1/L;

    move-result-object p4

    invoke-virtual {p4}, Lx1/L;->k()Lx1/p0;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/j;

    invoke-interface {v1, v6}, Le0/j;->d(Le0/m;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p3}, Le0/d;->d(Le0/m;)V

    cmp-long p4, v4, v2

    if-eqz p4, :cond_5

    invoke-virtual {v0, v6}, Le0/d;->d(Le0/m;)V

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Le0/h;->h(Ljava/util/List;ZLe0/m;)Le0/d;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Le0/h;->q:Le0/w;

    if-eqz v0, :cond_0

    iget v0, p0, Le0/h;->p:I

    if-nez v0, :cond_0

    iget-object v0, p0, Le0/h;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le0/h;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le0/h;->q:Le0/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Le0/w;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Le0/h;->q:Le0/w;

    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 2

    const-string v0, "DefaultDrmSessionMgr"

    if-eqz p1, :cond_0

    iget-object p1, p0, Le0/h;->t:Landroid/os/Looper;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    invoke-static {v0, v1, p1}, LW/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Le0/h;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq p1, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nExpected thread: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le0/h;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0, p1, v1}, LW/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le0/h;->l(Z)V

    iget v1, p0, Le0/h;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Le0/h;->p:I

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Le0/h;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Le0/h;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Le0/d;->d(Le0/m;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Le0/h;->n:Ljava/util/Set;

    invoke-static {v0}, Lx1/L;->i(Ljava/util/Collection;)Lx1/L;

    move-result-object v0

    invoke-virtual {v0}, Lx1/L;->k()Lx1/p0;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0/g;

    invoke-virtual {v1}, Le0/g;->release()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Le0/h;->k()V

    return-void
.end method
