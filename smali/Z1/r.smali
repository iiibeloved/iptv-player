.class public abstract LZ1/r;
.super LM1/a;
.source "SourceFile"

# interfaces
.implements LM1/f;


# static fields
.field public static final i:LZ1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZ1/q;

    sget-object v1, LM1/e;->h:LM1/e;

    sget-object v2, LZ1/p;->i:LZ1/p;

    invoke-direct {v0, v1, v2}, LZ1/q;-><init>(LM1/h;LT1/l;)V

    sput-object v0, LZ1/r;->i:LZ1/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LM1/e;->h:LM1/e;

    invoke-direct {p0, v0}, LM1/a;-><init>(LM1/h;)V

    return-void
.end method


# virtual methods
.method public final A(LM1/h;)LM1/i;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, LZ1/q;

    sget-object v2, LM1/j;->h:LM1/j;

    if-eqz v1, :cond_2

    check-cast p1, LZ1/q;

    iget-object v1, p0, LM1/a;->h:LM1/h;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_0

    iget-object v0, p1, LZ1/q;->i:LM1/h;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1, p0}, LZ1/q;->a(LM1/g;)LM1/g;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    sget-object v0, LM1/e;->h:LM1/e;

    if-ne v0, p1, :cond_1

    :goto_0
    return-object v2
.end method

.method public abstract E(LM1/i;Ljava/lang/Runnable;)V
.end method

.method public F()Z
    .locals 1

    instance-of v0, p0, LZ1/o0;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final n(LM1/h;)LM1/g;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, LZ1/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LZ1/q;

    iget-object v1, p0, LM1/a;->h:LM1/h;

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_0

    iget-object v0, p1, LZ1/q;->i:LM1/h;

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p1, p0}, LZ1/q;->a(LM1/g;)LM1/g;

    move-result-object p1

    instance-of v0, p1, LM1/g;

    if-eqz v0, :cond_2

    move-object v2, p1

    goto :goto_0

    :cond_1
    sget-object v0, LM1/e;->h:LM1/e;

    if-ne v0, p1, :cond_2

    move-object v2, p0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LZ1/w;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
