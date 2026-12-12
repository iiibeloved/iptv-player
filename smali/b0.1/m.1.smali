.class public final Lb0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LJ/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/m;->a:Landroid/content/Context;

    new-instance v0, LJ/q;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LJ/q;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lb0/m;->b:LJ/q;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lb0/C;Lb0/C;Lb0/C;Lb0/C;)[Lb0/e;
    .locals 12

    move-object v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lq0/l;

    iget-object v3, v0, Lb0/m;->b:LJ/q;

    iget-object v4, v0, Lb0/m;->a:Landroid/content/Context;

    move-object v11, p1

    move-object v5, p2

    invoke-direct {v2, v4, v3, p1, p2}, Lq0/l;-><init>(Landroid/content/Context;Li0/i;Landroid/os/Handler;Lb0/C;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LT/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LT/w;->d:Ljava/lang/Object;

    sget-object v3, Ld0/e;->c:Ld0/e;

    iput-object v3, v2, LT/w;->e:Ljava/lang/Object;

    sget-object v3, Ld0/P;->a:Ld0/P;

    iput-object v3, v2, LT/w;->g:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-boolean v3, v2, LT/w;->a:Z

    iput-boolean v3, v2, LT/w;->b:Z

    iget-boolean v5, v2, LT/w;->c:Z

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-static {v5}, LW/a;->k(Z)V

    iput-boolean v6, v2, LT/w;->c:Z

    iget-object v5, v2, LT/w;->f:Ljava/lang/Object;

    check-cast v5, LB/p;

    if-nez v5, :cond_0

    new-instance v5, LB/p;

    new-array v6, v3, [LU/d;

    invoke-direct {v5, v6}, LB/p;-><init>([LU/d;)V

    iput-object v5, v2, LT/w;->f:Ljava/lang/Object;

    :cond_0
    iget-object v5, v2, LT/w;->h:Ljava/lang/Object;

    check-cast v5, LD0/b;

    if-nez v5, :cond_1

    new-instance v5, LD0/b;

    const/16 v6, 0xd

    invoke-direct {v5, v4, v6}, LD0/b;-><init>(Landroid/content/Context;I)V

    iput-object v5, v2, LT/w;->h:Ljava/lang/Object;

    :cond_1
    new-instance v10, Ld0/O;

    invoke-direct {v10, v2}, Ld0/O;-><init>(LT/w;)V

    new-instance v2, Ld0/S;

    iget-object v7, v0, Lb0/m;->b:LJ/q;

    iget-object v6, v0, Lb0/m;->a:Landroid/content/Context;

    move-object v5, v2

    move-object v8, p1

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Ld0/S;-><init>(Landroid/content/Context;Li0/i;Landroid/os/Handler;Lb0/C;Ld0/O;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v4, Ln0/d;

    move-object/from16 v5, p4

    invoke-direct {v4, v5, v2}, Ln0/d;-><init>(Lb0/C;Landroid/os/Looper;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v4, Lj0/b;

    move-object/from16 v5, p5

    invoke-direct {v4, v5, v2}, Lj0/b;-><init>(Lb0/C;Landroid/os/Looper;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lr0/b;

    invoke-direct {v2}, Lr0/b;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lh0/h;

    sget-object v4, Lh0/c;->c:LB/d;

    invoke-direct {v2, v4}, Lh0/h;-><init>(LB/d;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v2, v3, [Lb0/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lb0/e;

    return-object v1
.end method
