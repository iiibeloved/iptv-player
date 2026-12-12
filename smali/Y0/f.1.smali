.class public final LY0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LY0/f;->b:I

    .line 3
    iput-object p2, p0, LY0/f;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/f;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(ILW/r;)LY0/K;
    .locals 5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 v1, 0x3

    iget-object v2, p2, LW/r;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eq p1, v1, :cond_d

    const/4 v1, 0x4

    if-eq p1, v1, :cond_d

    const/16 v3, 0x15

    if-eq p1, v3, :cond_c

    const/16 v3, 0x1b

    const/4 v4, 0x0

    if-eq p1, v3, :cond_a

    const/16 v1, 0x24

    if-eq p1, v1, :cond_9

    const/16 v1, 0x2d

    if-eq p1, v1, :cond_8

    const/16 v1, 0x59

    if-eq p1, v1, :cond_7

    const/16 v1, 0xac

    if-eq p1, v1, :cond_6

    const/16 v1, 0x101

    if-eq p1, v1, :cond_5

    const/16 v1, 0x8a

    if-eq p1, v1, :cond_4

    const/16 v1, 0x8b

    if-eq p1, v1, :cond_3

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    return-object v4

    :pswitch_0
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, LY0/f;->d(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, LY0/E;

    new-instance p1, LB/p;

    const-string p2, "application/x-scte35"

    invoke-direct {p1, p2}, LB/p;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, p1}, LY0/E;-><init>(LY0/D;)V

    :goto_0
    return-object v4

    :pswitch_1
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, LY0/f;->d(I)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v4

    :pswitch_2
    new-instance p1, LY0/y;

    new-instance v0, LY0/b;

    invoke-virtual {p2}, LW/r;->d()I

    move-result p2

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, v2}, LY0/b;-><init>(IILjava/lang/String;)V

    invoke-direct {p1, v0}, LY0/y;-><init>(LY0/i;)V

    return-object p1

    :pswitch_3
    invoke-virtual {p0, v0}, LY0/f;->d(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, LY0/y;

    new-instance p1, LY0/t;

    invoke-virtual {p2}, LW/r;->d()I

    move-result p2

    invoke-direct {p1, v2, p2}, LY0/t;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, p1}, LY0/y;-><init>(LY0/i;)V

    :goto_1
    return-object v4

    :pswitch_4
    new-instance p1, LY0/y;

    new-instance v0, LY0/n;

    new-instance v1, LY0/F;

    invoke-virtual {p0, p2}, LY0/f;->b(LW/r;)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, LY0/F;-><init>(ILjava/util/List;)V

    invoke-direct {v0, v1}, LY0/n;-><init>(LY0/F;)V

    invoke-direct {p1, v0}, LY0/y;-><init>(LY0/i;)V

    return-object p1

    :pswitch_5
    invoke-virtual {p0, v0}, LY0/f;->d(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, LY0/y;

    new-instance p1, LY0/e;

    invoke-virtual {p2}, LW/r;->d()I

    move-result p2

    const/4 v0, 0x0

    invoke-direct {p1, v0, v2, p2}, LY0/e;-><init>(ZLjava/lang/String;I)V

    invoke-direct {v4, p1}, LY0/y;-><init>(LY0/i;)V

    :goto_2
    return-object v4

    :cond_3
    new-instance p1, LY0/y;

    new-instance v0, LY0/g;

    invoke-virtual {p2}, LW/r;->d()I

    move-result p2

    const/16 v1, 0x1520

    invoke-direct {v0, p2, v1, v2}, LY0/g;-><init>(IILjava/lang/String;)V

    invoke-direct {p1, v0}, LY0/y;-><init>(LY0/i;)V

    return-object p1

    :cond_4
    :pswitch_6
    new-instance p1, LY0/y;

    new-instance v0, LY0/g;

    invoke-virtual {p2}, LW/r;->d()I

    move-result p2

    const/16 v1, 0x1000

    invoke-direct {v0, p2, v1, v2}, LY0/g;-><init>(IILjava/lang/String;)V

    invoke-direct {p1, v0}, LY0/y;-><init>(LY0/i;)V

    return-object p1

    :cond_5
    new-instance p1, LY0/E;

    new-instance p2, LB/p;

    const-string v0, "application/vnd.dvb.ait"

    invoke-direct {p2, v0}, LB/p;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LY0/E;-><init>(LY0/D;)V

    return-object p1

    :cond_6
    new-instance p1, LY0/y;

    new-instance v0, LY0/b;

    invoke-virtual {p2}, LW/r;->d()I

    move-result p2

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, v2}, LY0/b;-><init>(IILjava/lang/String;)V

    invoke-direct {p1, v0}, LY0/y;-><init>(LY0/i;)V

    return-object p1

    :cond_7
    new-instance p1, LY0/y;

    new-instance v0, LY0/h;

    iget-object p2, p2, LW/r;->c:Ljava/util/List;

    invoke-direct {v0, p2}, LY0/h;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v0}, LY0/y;-><init>(LY0/i;)V

    return-object p1

    :cond_8
    new-instance p1, LY0/y;

    new-instance p2, LY0/v;

    invoke-direct {p2}, LY0/v;-><init>()V

    invoke-direct {p1, p2}, LY0/y;-><init>(LY0/i;)V

    return-object p1

    :cond_9
    new-instance p1, LY0/y;

    new-instance v0, LY0/s;

    new-instance v1, LY0/F;

    invoke-virtual {p0, p2}, LY0/f;->b(LW/r;)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, LY0/F;-><init>(ILjava/util/List;)V

    invoke-direct {v0, v1}, LY0/s;-><init>(LY0/F;)V

    invoke-direct {p1, v0}, LY0/y;-><init>(LY0/i;)V

    return-object p1

    :cond_a
    invoke-virtual {p0, v1}, LY0/f;->d(I)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    new-instance v4, LY0/y;

    new-instance p1, LY0/q;

    new-instance v0, LY0/F;

    invoke-virtual {p0, p2}, LY0/f;->b(LW/r;)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, LY0/F;-><init>(ILjava/util/List;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, LY0/f;->d(I)Z

    move-result p2

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, LY0/f;->d(I)Z

    move-result v1

    invoke-direct {p1, v0, p2, v1}, LY0/q;-><init>(LY0/F;ZZ)V

    invoke-direct {v4, p1}, LY0/y;-><init>(LY0/i;)V

    :goto_3
    return-object v4

    :cond_c
    new-instance p1, LY0/y;

    new-instance p2, LY0/h;

    invoke-direct {p2}, LY0/h;-><init>()V

    invoke-direct {p1, p2}, LY0/y;-><init>(LY0/i;)V

    return-object p1

    :cond_d
    new-instance p1, LY0/y;

    new-instance v0, LY0/u;

    invoke-virtual {p2}, LW/r;->d()I

    move-result p2

    invoke-direct {v0, v2, p2}, LY0/u;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, LY0/y;-><init>(LY0/i;)V

    return-object p1

    :cond_e
    :pswitch_7
    new-instance p1, LY0/y;

    new-instance v0, LY0/k;

    new-instance v1, LY0/F;

    invoke-virtual {p0, p2}, LY0/f;->b(LW/r;)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, LY0/F;-><init>(ILjava/util/List;)V

    invoke-direct {v0, v1}, LY0/k;-><init>(LY0/F;)V

    invoke-direct {p1, v0}, LY0/y;-><init>(LY0/i;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public b(LW/r;)Ljava/util/List;
    .locals 11

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, LY0/f;->d(I)Z

    move-result v0

    iget-object v1, p0, LY0/f;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LW/s;

    iget-object p1, p1, LW/r;->d:Ljava/lang/Object;

    check-cast p1, [B

    invoke-direct {v0, p1}, LW/s;-><init>([B)V

    :goto_0
    invoke-virtual {v0}, LW/s;->a()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {v0}, LW/s;->u()I

    move-result p1

    invoke-virtual {v0}, LW/s;->u()I

    move-result v2

    iget v3, v0, LW/s;->b:I

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne p1, v2, :cond_6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LW/s;->u()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    sget-object v5, Lw1/d;->c:Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v5}, LW/s;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LW/s;->u()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    and-int/lit8 v6, v6, 0x3f

    const-string v9, "application/cea-708"

    goto :goto_3

    :cond_2
    const-string v9, "application/cea-608"

    move v6, v8

    :goto_3
    invoke-virtual {v0}, LW/s;->u()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v0, v8}, LW/s;->H(I)V

    if-eqz v7, :cond_4

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_3

    new-array v7, v8, [B

    aput-byte v8, v7, v2

    goto :goto_4

    :cond_3
    new-array v7, v8, [B

    aput-byte v2, v7, v2

    :goto_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    :goto_5
    new-instance v8, LT/p;

    invoke-direct {v8}, LT/p;-><init>()V

    invoke-static {v9}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, LT/p;->m:Ljava/lang/String;

    iput-object v5, v8, LT/p;->d:Ljava/lang/String;

    iput v6, v8, LT/p;->F:I

    iput-object v7, v8, LT/p;->p:Ljava/util/List;

    new-instance v5, LT/q;

    invoke-direct {v5, v8}, LT/q;-><init>(LT/p;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move-object v1, p1

    :cond_6
    invoke-virtual {v0, v3}, LW/s;->G(I)V

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public c()Z
    .locals 2

    iget v0, p0, LY0/f;->b:I

    iget-object v1, p0, LY0/f;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(I)Z
    .locals 1

    iget v0, p0, LY0/f;->b:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
