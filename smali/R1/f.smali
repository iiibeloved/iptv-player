.class public final LR1/f;
.super LR1/e;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:LR1/i;


# direct methods
.method public constructor <init>(LR1/i;Ljava/io/File;)V
    .locals 1

    const-string v0, "rootDir"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LR1/f;->f:LR1/i;

    invoke-direct {p0, p2}, LR1/j;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 5

    iget-boolean v0, p0, LR1/f;->e:Z

    iget-object v1, p0, LR1/j;->a:Ljava/io/File;

    const/4 v2, 0x1

    iget-object v3, p0, LR1/f;->f:LR1/i;

    if-nez v0, :cond_0

    iget-object v0, p0, LR1/f;->c:[Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, v3, LR1/i;->k:LR1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LR1/f;->c:[Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, v3, LR1/i;->k:LR1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p0, LR1/f;->e:Z

    :cond_0
    iget-object v0, p0, LR1/f;->c:[Ljava/io/File;

    if-eqz v0, :cond_1

    iget v4, p0, LR1/f;->d:I

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    array-length v0, v0

    if-ge v4, v0, :cond_1

    iget-object v0, p0, LR1/f;->c:[Ljava/io/File;

    invoke-static {v0}, LU1/g;->b(Ljava/lang/Object;)V

    iget v1, p0, LR1/f;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LR1/f;->d:I

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    iget-boolean v0, p0, LR1/f;->b:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LR1/f;->b:Z

    return-object v1

    :cond_2
    iget-object v0, v3, LR1/i;->k:LR1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method
