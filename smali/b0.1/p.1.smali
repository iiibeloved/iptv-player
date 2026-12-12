.class public final synthetic Lb0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/i;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lb0/p;->h:I

    iput-object p1, p0, Lb0/p;->i:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb0/p;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb0/p;->i:Landroid/content/Context;

    sget-object v1, Lp0/f;->n:Lx1/a0;

    const-class v1, Lp0/f;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lp0/f;->t:Lp0/f;

    if-nez v2, :cond_0

    new-instance v2, Li0/c;

    invoke-direct {v2, v0}, Li0/c;-><init>(Landroid/content/Context;)V

    new-instance v0, Lp0/f;

    iget-object v3, v2, Li0/c;->k:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/HashMap;

    iget-object v3, v2, Li0/c;->l:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, LW/u;

    iget-boolean v8, v2, Li0/c;->i:Z

    iget-object v3, v2, Li0/c;->j:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    iget v6, v2, Li0/c;->h:I

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lp0/f;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILW/u;Z)V

    sput-object v0, Lp0/f;->t:Lp0/f;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lp0/f;->t:Lp0/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    new-instance v0, Lo0/p;

    iget-object v1, p0, Lb0/p;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, Lo0/p;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ll0/o;

    new-instance v1, Ls0/l;

    invoke-direct {v1}, Ls0/l;-><init>()V

    new-instance v2, LD0/b;

    new-instance v3, LI1/b;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LI1/b;-><init>(I)V

    iget-object v4, p0, Lb0/p;->i:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, LD0/b;-><init>(Landroid/content/Context;LY/g;)V

    invoke-direct {v0, v2, v1}, Ll0/o;-><init>(LY/g;Ls0/l;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lb0/m;

    iget-object v1, p0, Lb0/p;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, Lb0/m;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
