.class public final Ld0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lb0/C;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Lb0/C;)V
    .locals 0

    iput-object p1, p0, Ld0/t;->a:Landroid/os/Handler;

    iput-object p2, p0, Ld0/t;->b:Lb0/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb0/f;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ld0/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ld0/m;-><init>(Ld0/t;Lb0/f;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(LT/i0;)V
    .locals 3

    iget-object v0, p0, Ld0/t;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LW/o;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2, p1}, LW/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
