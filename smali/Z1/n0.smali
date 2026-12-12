.class public final LZ1/n0;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public k:LU1/k;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LZ1/n0;->l:Ljava/lang/Object;

    iget p1, p0, LZ1/n0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZ1/n0;->m:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, LZ1/w;->r(JLn1/b;LM1/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
