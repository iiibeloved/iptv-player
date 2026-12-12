.class public final LZ1/Z;
.super LZ1/Y;
.source "SourceFile"


# instance fields
.field public final l:LZ1/c0;

.field public final m:LZ1/a0;

.field public final n:LZ1/j;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ1/c0;LZ1/a0;LZ1/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ld2/i;-><init>()V

    iput-object p1, p0, LZ1/Z;->l:LZ1/c0;

    iput-object p2, p0, LZ1/Z;->m:LZ1/a0;

    iput-object p3, p0, LZ1/Z;->n:LZ1/j;

    iput-object p4, p0, LZ1/Z;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, LZ1/Z;->l:LZ1/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LZ1/Z;->n:LZ1/j;

    invoke-static {v0}, LZ1/c0;->J(Ld2/i;)LZ1/j;

    move-result-object v0

    iget-object v1, p0, LZ1/Z;->m:LZ1/a0;

    iget-object v2, p0, LZ1/Z;->o:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_0
    new-instance v3, LZ1/Z;

    invoke-direct {v3, p1, v1, v0, v2}, LZ1/Z;-><init>(LZ1/c0;LZ1/a0;LZ1/j;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, LZ1/j;->l:LZ1/k;

    invoke-static {v6, v4, v3, v5}, LZ1/w;->h(LZ1/U;ZLZ1/Y;I)LZ1/D;

    move-result-object v3

    sget-object v4, LZ1/e0;->h:LZ1/e0;

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LZ1/c0;->J(Ld2/i;)LZ1/j;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p1, v1, v2}, LZ1/c0;->v(LZ1/a0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LZ1/c0;->l(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
