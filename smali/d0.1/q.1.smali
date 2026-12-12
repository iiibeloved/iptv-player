.class public final synthetic Ld0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Ld0/t;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Ld0/t;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/q;->h:Ld0/t;

    iput-wide p2, p0, Ld0/q;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ld0/q;->h:Ld0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v0, v0, Lb0/F;->r:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->R()Lc0/a;

    move-result-object v1

    new-instance v2, LB/j;

    iget-wide v3, p0, Ld0/q;->i:J

    invoke-direct {v2, v1, v3, v4}, LB/j;-><init>(Lc0/a;J)V

    const/16 v3, 0x3f2

    invoke-virtual {v0, v1, v3, v2}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void
.end method
