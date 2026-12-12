.class public final Lo2/m;
.super Lk2/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lo2/q;

.field public final synthetic f:I

.field public final synthetic g:Lu2/h;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo2/q;ILu2/h;IZ)V
    .locals 0

    iput-object p2, p0, Lo2/m;->e:Lo2/q;

    iput p3, p0, Lo2/m;->f:I

    iput-object p4, p0, Lo2/m;->g:Lu2/h;

    iput p5, p0, Lo2/m;->h:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lk2/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lo2/m;->e:Lo2/q;

    iget-object v0, v0, Lo2/q;->s:Lo2/B;

    iget-object v1, p0, Lo2/m;->g:Lu2/h;

    iget v2, p0, Lo2/m;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "source"

    invoke-static {v1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lu2/h;->j(J)V

    iget-object v0, p0, Lo2/m;->e:Lo2/q;

    iget-object v0, v0, Lo2/q;->F:Lo2/z;

    iget v1, p0, Lo2/m;->f:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Lo2/z;->A(II)V

    iget-object v0, p0, Lo2/m;->e:Lo2/q;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lo2/m;->e:Lo2/q;

    iget-object v1, v1, Lo2/q;->H:Ljava/util/LinkedHashSet;

    iget v2, p0, Lo2/m;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
