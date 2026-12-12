.class public final synthetic Ld0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    iput p7, p0, Ld0/r;->h:I

    iput-object p1, p0, Ld0/r;->l:Ljava/lang/Object;

    iput p2, p0, Ld0/r;->i:I

    iput-wide p3, p0, Ld0/r;->j:J

    iput-wide p5, p0, Ld0/r;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Ld0/r;->l:Ljava/lang/Object;

    iget v1, p0, Ld0/r;->h:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lp0/b;

    iget-object v0, v0, Lp0/b;->b:Lc0/f;

    iget-object v1, v0, Lc0/f;->k:Lc0/e;

    iget-object v2, v1, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v2, Lx1/I;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lc0/e;->c:Ljava/io/Serializable;

    check-cast v1, Lx1/I;

    invoke-static {v1}, Lx1/r;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/A;

    :goto_0
    invoke-virtual {v0, v1}, Lc0/f;->P(Ll0/A;)Lc0/a;

    move-result-object v1

    new-instance v9, LP0/o;

    iget v4, p0, Ld0/r;->i:I

    iget-wide v5, p0, Ld0/r;->j:J

    iget-wide v7, p0, Ld0/r;->k:J

    move-object v2, v9

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, LP0/o;-><init>(Lc0/a;IJJ)V

    const/16 v2, 0x3ee

    invoke-virtual {v0, v1, v2, v9}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_0
    check-cast v0, Ld0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v0, v0, Lb0/F;->r:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->R()Lc0/a;

    move-result-object v8

    new-instance v9, Lc0/c;

    iget v3, p0, Ld0/r;->i:I

    iget-wide v4, p0, Ld0/r;->j:J

    iget-wide v6, p0, Ld0/r;->k:J

    move-object v1, v9

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, Lc0/c;-><init>(Lc0/a;IJJ)V

    const/16 v1, 0x3f3

    invoke-virtual {v0, v8, v1, v9}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
