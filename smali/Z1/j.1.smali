.class public final LZ1/j;
.super LZ1/W;
.source "SourceFile"

# interfaces
.implements LZ1/i;


# instance fields
.field public final l:LZ1/k;


# direct methods
.method public constructor <init>(LZ1/c0;)V
    .locals 0

    invoke-direct {p0}, Ld2/i;-><init>()V

    iput-object p1, p0, LZ1/j;->l:LZ1/k;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, LZ1/Y;->k()LZ1/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, LZ1/c0;->s(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LZ1/Y;->k()LZ1/c0;

    move-result-object p1

    iget-object v0, p0, LZ1/j;->l:LZ1/k;

    check-cast v0, LZ1/c0;

    invoke-virtual {v0, p1}, LZ1/c0;->o(Ljava/lang/Object;)Z

    return-void
.end method
