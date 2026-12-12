.class public final synthetic Lq0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Ld0/t;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ld0/t;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/A;->h:Ld0/t;

    iput-object p2, p0, Lq0/A;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lq0/A;->j:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lq0/A;->h:Ld0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v1, v0, Lb0/F;->r:Lc0/f;

    invoke-virtual {v1}, Lc0/f;->R()Lc0/a;

    move-result-object v2

    new-instance v3, LF/b;

    iget-object v4, p0, Lq0/A;->i:Ljava/lang/Object;

    iget-wide v5, p0, Lq0/A;->j:J

    invoke-direct {v3, v2, v4, v5, v6}, LF/b;-><init>(Lc0/a;Ljava/lang/Object;J)V

    const/16 v5, 0x1a

    invoke-virtual {v1, v2, v5, v3}, Lc0/f;->S(Lc0/a;ILW/k;)V

    iget-object v1, v0, Lb0/F;->Q:Ljava/lang/Object;

    if-ne v1, v4, :cond_0

    new-instance v1, LB/j;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LB/j;-><init>(I)V

    iget-object v0, v0, Lb0/F;->l:LW/n;

    invoke-virtual {v0, v5, v1}, LW/n;->e(ILW/k;)V

    :cond_0
    return-void
.end method
