.class public final synthetic Ld0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JJI)V
    .locals 0

    iput p7, p0, Ld0/p;->h:I

    iput-object p1, p0, Ld0/p;->l:Ljava/lang/Object;

    iput-object p2, p0, Ld0/p;->i:Ljava/lang/String;

    iput-wide p3, p0, Ld0/p;->j:J

    iput-wide p5, p0, Ld0/p;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Ld0/p;->l:Ljava/lang/Object;

    iget v1, p0, Ld0/p;->h:I

    check-cast v0, Ld0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_0

    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v0, v0, Lb0/F;->r:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->R()Lc0/a;

    move-result-object v8

    new-instance v9, Lc0/c;

    iget-object v3, p0, Ld0/p;->i:Ljava/lang/String;

    iget-wide v4, p0, Ld0/p;->k:J

    iget-wide v6, p0, Ld0/p;->j:J

    move-object v1, v9

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, Lc0/c;-><init>(Lc0/a;Ljava/lang/String;JJ)V

    const/16 v1, 0x3f8

    invoke-virtual {v0, v8, v1, v9}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_0
    sget v1, LW/z;->a:I

    iget-object v0, v0, Ld0/t;->b:Lb0/C;

    iget-object v0, v0, Lb0/C;->h:Lb0/F;

    iget-object v0, v0, Lb0/F;->r:Lc0/f;

    invoke-virtual {v0}, Lc0/f;->R()Lc0/a;

    move-result-object v8

    new-instance v9, LB/j;

    iget-object v3, p0, Ld0/p;->i:Ljava/lang/String;

    iget-wide v4, p0, Ld0/p;->k:J

    iget-wide v6, p0, Ld0/p;->j:J

    move-object v1, v9

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, LB/j;-><init>(Lc0/a;Ljava/lang/String;JJ)V

    const/16 v1, 0x3f0

    invoke-virtual {v0, v8, v1, v9}, Lc0/f;->S(Lc0/a;ILW/k;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
