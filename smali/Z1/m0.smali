.class public final LZ1/m0;
.super Ld2/q;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final l:J


# direct methods
.method public constructor <init>(JLZ1/n0;)V
    .locals 1

    iget-object v0, p3, LO1/c;->i:LM1/i;

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p3, v0}, Ld2/q;-><init>(LM1/d;LM1/i;)V

    iput-wide p1, p0, LZ1/m0;->l:J

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LZ1/c0;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LZ1/m0;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, LZ1/a;->j:LM1/i;

    invoke-static {v0}, LZ1/w;->e(LM1/i;)LZ1/z;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Timed out waiting for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LZ1/m0;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LZ1/l0;

    invoke-direct {v1, v0, p0}, LZ1/l0;-><init>(Ljava/lang/String;LZ1/U;)V

    invoke-virtual {p0, v1}, LZ1/c0;->o(Ljava/lang/Object;)Z

    return-void
.end method
