.class public final LJ/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:LJ/z;

.field public c:LJ/z;

.field public d:LJ/z;

.field public e:I

.field public f:I

.field public final g:Z

.field public final h:[I


# direct methods
.method public constructor <init>(LJ/z;Z[I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LJ/v;->a:I

    iput-object p1, p0, LJ/v;->b:LJ/z;

    iput-object p1, p0, LJ/v;->c:LJ/z;

    iput-boolean p2, p0, LJ/v;->g:Z

    iput-object p3, p0, LJ/v;->h:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJ/v;->a:I

    iget-object v0, p0, LJ/v;->b:LJ/z;

    iput-object v0, p0, LJ/v;->c:LJ/z;

    const/4 v0, 0x0

    iput v0, p0, LJ/v;->f:I

    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, LJ/v;->c:LJ/z;

    iget-object v0, v0, LJ/z;->b:LJ/D;

    invoke-virtual {v0}, LJ/D;->c()LK/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LB/F;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, LB/F;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, LB/F;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, LJ/v;->e:I

    const v1, 0xfe0f

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, LJ/v;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LJ/v;->h:[I

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, LJ/v;->c:LJ/z;

    iget-object v3, v3, LJ/z;->b:LJ/D;

    invoke-virtual {v3, v1}, LJ/D;->a(I)I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_3

    return v2

    :cond_3
    return v1
.end method
