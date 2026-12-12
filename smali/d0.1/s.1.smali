.class public final synthetic Ld0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Ld0/t;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Ld0/t;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/s;->h:Ld0/t;

    iput-boolean p2, p0, Ld0/s;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ld0/s;->h:Ld0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-boolean v1, v0, Lb0/F;->c0:Z

    iget-boolean v2, p0, Ld0/s;->i:Z

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v0, Lb0/F;->c0:Z

    new-instance v1, Lb0/x;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lb0/x;-><init>(IZ)V

    const/16 v2, 0x17

    iget-object v0, v0, Lb0/F;->l:LW/n;

    invoke-virtual {v0, v2, v1}, LW/n;->e(ILW/k;)V

    :goto_0
    return-void
.end method
