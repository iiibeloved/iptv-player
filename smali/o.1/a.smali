.class public final Lo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public h:I

.field public i:I

.field public j:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lo/a;->h:I

    return-void
.end method

.method public constructor <init>(Lo/e;I)V
    .locals 0

    iput p2, p0, Lo/a;->k:I

    packed-switch p2, :pswitch_data_0

    .line 3
    iput-object p1, p0, Lo/a;->l:Ljava/lang/Object;

    .line 4
    iget p1, p1, Lo/i;->j:I

    invoke-direct {p0, p1}, Lo/a;-><init>(I)V

    return-void

    .line 5
    :pswitch_0
    iput-object p1, p0, Lo/a;->l:Ljava/lang/Object;

    .line 6
    iget p1, p1, Lo/i;->j:I

    invoke-direct {p0, p1}, Lo/a;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lo/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo/a;->k:I

    .line 7
    iput-object p1, p0, Lo/a;->l:Ljava/lang/Object;

    .line 8
    iget p1, p1, Lo/f;->j:I

    invoke-direct {p0, p1}, Lo/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo/a;->k:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo/a;->l:Ljava/lang/Object;

    check-cast v0, Lo/f;

    iget-object v0, v0, Lo/f;->i:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lo/a;->l:Ljava/lang/Object;

    check-cast v0, Lo/e;

    invoke-virtual {v0, p1}, Lo/i;->i(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lo/a;->l:Ljava/lang/Object;

    check-cast v0, Lo/e;

    invoke-virtual {v0, p1}, Lo/i;->g(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lo/a;->k:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo/a;->l:Ljava/lang/Object;

    check-cast v0, Lo/f;

    invoke-virtual {v0, p1}, Lo/f;->e(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lo/a;->l:Ljava/lang/Object;

    check-cast v0, Lo/e;

    invoke-virtual {v0, p1}, Lo/i;->h(I)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lo/a;->l:Ljava/lang/Object;

    check-cast v0, Lo/e;

    invoke-virtual {v0, p1}, Lo/i;->h(I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lo/a;->i:I

    iget v1, p0, Lo/a;->h:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lo/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lo/a;->i:I

    invoke-virtual {p0, v0}, Lo/a;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lo/a;->i:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lo/a;->i:I

    iput-boolean v2, p0, Lo/a;->j:Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    iget-boolean v0, p0, Lo/a;->j:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lo/a;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lo/a;->i:I

    invoke-virtual {p0, v0}, Lo/a;->b(I)V

    iget v0, p0, Lo/a;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lo/a;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/a;->j:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
