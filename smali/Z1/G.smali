.class public final LZ1/G;
.super LZ1/I;
.source "SourceFile"


# instance fields
.field public final j:LZ1/e;

.field public final synthetic k:LZ1/K;


# direct methods
.method public constructor <init>(LZ1/K;JLZ1/f;)V
    .locals 0

    iput-object p1, p0, LZ1/G;->k:LZ1/K;

    invoke-direct {p0, p2, p3}, LZ1/I;-><init>(J)V

    iput-object p4, p0, LZ1/G;->j:LZ1/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LZ1/G;->j:LZ1/e;

    iget-object v1, p0, LZ1/G;->k:LZ1/K;

    invoke-interface {v0, v1}, LZ1/e;->b(LZ1/r;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LZ1/I;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ1/G;->j:LZ1/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
