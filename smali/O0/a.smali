.class public final LO0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/n;


# instance fields
.field public final synthetic a:I

.field public final b:Ls0/C;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LO0/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ls0/C;

    const/4 v0, 0x2

    const-string v1, "image/png"

    const v2, 0x8950

    invoke-direct {p1, v2, v0, v1}, Ls0/C;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LO0/a;->b:Ls0/C;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ls0/C;

    const/4 v0, 0x2

    const-string v1, "image/bmp"

    const/16 v2, 0x424d

    invoke-direct {p1, v2, v0, v1}, Ls0/C;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LO0/a;->b:Ls0/C;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Ls0/o;Ls0/r;)I
    .locals 1

    iget v0, p0, LO0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO0/a;->b:Ls0/C;

    invoke-virtual {v0, p1, p2}, Ls0/C;->b(Ls0/o;Ls0/r;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LO0/a;->b:Ls0/C;

    invoke-virtual {v0, p1, p2}, Ls0/C;->b(Ls0/o;Ls0/r;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ls0/o;)Z
    .locals 1

    iget v0, p0, LO0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO0/a;->b:Ls0/C;

    invoke-virtual {v0, p1}, Ls0/C;->e(Ls0/o;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LO0/a;->b:Ls0/C;

    invoke-virtual {v0, p1}, Ls0/C;->e(Ls0/o;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ls0/p;)V
    .locals 1

    iget v0, p0, LO0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO0/a;->b:Ls0/C;

    invoke-virtual {v0, p1}, Ls0/C;->g(Ls0/p;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LO0/a;->b:Ls0/C;

    invoke-virtual {v0, p1}, Ls0/C;->g(Ls0/p;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(JJ)V
    .locals 1

    iget v0, p0, LO0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO0/a;->b:Ls0/C;

    invoke-virtual {v0, p1, p2, p3, p4}, Ls0/C;->i(JJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, LO0/a;->b:Ls0/C;

    invoke-virtual {v0, p1, p2, p3, p4}, Ls0/C;->i(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    iget v0, p0, LO0/a;->a:I

    return-void
.end method
