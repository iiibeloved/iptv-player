.class public abstract Ln2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/x;


# instance fields
.field public final h:Lu2/l;

.field public i:Z

.field public final synthetic j:Ln2/g;


# direct methods
.method public constructor <init>(Ln2/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2/a;->j:Ln2/g;

    new-instance v0, Lu2/l;

    iget-object p1, p1, Ln2/g;->a:Lu2/j;

    invoke-interface {p1}, Lu2/x;->b()Lu2/z;

    move-result-object p1

    invoke-direct {v0, p1}, Lu2/l;-><init>(Lu2/z;)V

    iput-object v0, p0, Ln2/a;->h:Lu2/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ln2/a;->j:Ln2/g;

    iget v1, v0, Ln2/g;->c:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Ln2/a;->h:Lu2/l;

    iget-object v3, v1, Lu2/l;->e:Lu2/z;

    sget-object v4, Lu2/z;->d:Lu2/y;

    iput-object v4, v1, Lu2/l;->e:Lu2/z;

    invoke-virtual {v3}, Lu2/z;->a()Lu2/z;

    invoke-virtual {v3}, Lu2/z;->b()Lu2/z;

    iput v2, v0, Ln2/g;->c:I

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Ln2/g;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Lu2/z;
    .locals 1

    iget-object v0, p0, Ln2/a;->h:Lu2/l;

    return-object v0
.end method

.method public k(Lu2/h;J)J
    .locals 2

    iget-object v0, p0, Ln2/a;->j:Ln2/g;

    const-string v1, "sink"

    invoke-static {p1, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Ln2/g;->a:Lu2/j;

    invoke-interface {v1, p1, p2, p3}, Lu2/x;->k(Lu2/h;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, v0, Ln2/g;->e:Ljava/lang/Object;

    check-cast p2, Ll2/m;

    invoke-virtual {p2}, Ll2/m;->k()V

    invoke-virtual {p0}, Ln2/a;->a()V

    throw p1
.end method
