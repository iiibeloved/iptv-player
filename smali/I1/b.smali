.class public final LI1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM0/f;
.implements LY/g;


# instance fields
.field public final synthetic h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LI1/b;->h:I

    packed-switch p1, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, LD0/b;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LD0/b;-><init>(I)V

    iput-object p1, p0, LI1/b;->k:Ljava/lang/Object;

    const/16 p1, 0x1f40

    .line 11
    iput p1, p0, LI1/b;->i:I

    .line 12
    iput p1, p0, LI1/b;->j:I

    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 14
    new-array p1, p1, [LI1/b;

    iput-object p1, p0, LI1/b;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 15
    iput p1, p0, LI1/b;->i:I

    .line 16
    iput p1, p0, LI1/b;->j:I

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LI1/b;->h:I

    packed-switch p3, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x2

    .line 2
    new-array p3, p3, [I

    const/4 v0, 0x1

    aput p1, p3, v0

    const/4 v0, 0x0

    aput p2, p3, v0

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [[B

    iput-object p3, p0, LI1/b;->k:Ljava/lang/Object;

    .line 3
    iput p1, p0, LI1/b;->i:I

    .line 4
    iput p2, p0, LI1/b;->j:I

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, LI1/b;->k:Ljava/lang/Object;

    .line 7
    iput p1, p0, LI1/b;->i:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 8
    :cond_0
    iput p1, p0, LI1/b;->j:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IILandroid/util/SparseArray;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LI1/b;->h:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, LI1/b;->i:I

    .line 19
    iput p2, p0, LI1/b;->j:I

    .line 20
    iput-object p3, p0, LI1/b;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM0/b;LT/q;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LI1/b;->h:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iget-object p1, p1, LM0/b;->j:LW/s;

    iput-object p1, p0, LI1/b;->k:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 23
    invoke-virtual {p1, v0}, LW/s;->G(I)V

    .line 24
    invoke-virtual {p1}, LW/s;->y()I

    move-result v0

    .line 25
    iget-object v1, p2, LT/q;->n:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 26
    iget v1, p2, LT/q;->D:I

    iget p2, p2, LT/q;->B:I

    invoke-static {v1, p2}, LW/z;->z(II)I

    move-result p2

    if-eqz v0, :cond_0

    .line 27
    rem-int v1, v0, p2

    if-eqz v1, :cond_1

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomParsers"

    invoke-static {v1, v0}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    move v0, p2

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    .line 29
    :cond_2
    iput v0, p0, LI1/b;->i:I

    .line 30
    invoke-virtual {p1}, LW/s;->y()I

    move-result p1

    iput p1, p0, LI1/b;->j:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, LI1/b;->i:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, LI1/b;->j:I

    return v0
.end method

.method public c()I
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, LI1/b;->i:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LI1/b;->k:Ljava/lang/Object;

    check-cast v0, LW/s;

    invoke-virtual {v0}, LW/s;->y()I

    move-result v1

    :cond_0
    return v1
.end method

.method public d(II)B
    .locals 1

    iget-object v0, p0, LI1/b;->k:Ljava/lang/Object;

    check-cast v0, [[B

    aget-object p2, v0, p2

    aget-byte p1, p2, p1

    return p1
.end method

.method public e(III)V
    .locals 1

    iget-object v0, p0, LI1/b;->k:Ljava/lang/Object;

    check-cast v0, [[B

    aget-object p2, v0, p2

    int-to-byte p3, p3

    aput-byte p3, p2, p1

    return-void
.end method

.method public k()LY/h;
    .locals 4

    new-instance v0, LY/o;

    iget v1, p0, LI1/b;->i:I

    iget v2, p0, LI1/b;->j:I

    iget-object v3, p0, LI1/b;->k:Ljava/lang/Object;

    check-cast v3, LD0/b;

    invoke-direct {v0, v1, v2, v3}, LY/o;-><init>(IILD0/b;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, LI1/b;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, LI1/b;->i:I

    mul-int/lit8 v2, v1, 0x2

    iget v3, p0, LI1/b;->j:I

    mul-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v5, p0, LI1/b;->k:Ljava/lang/Object;

    check-cast v5, [[B

    aget-object v5, v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v1, :cond_2

    aget-byte v7, v5, v6

    if-eqz v7, :cond_1

    const/4 v8, 0x1

    if-eq v7, v8, :cond_0

    const-string v7, "  "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const-string v7, " 1"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const-string v7, " 0"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
