.class public final LC0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LC0/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LO/c;

    invoke-direct {v0, p1}, LO/c;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_0
    new-instance v0, LO/b;

    invoke-direct {v0, p1}, LO/b;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1
    new-instance v0, LJ0/a;

    invoke-direct {v0, p1}, LE0/b;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_2
    new-instance v0, LI0/j;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, LI0/j;-><init>(JJ)V

    return-object v0

    :pswitch_3
    new-instance v0, LI0/i;

    invoke-direct {v0, p1}, LI0/i;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_4
    new-instance p1, LI0/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_5
    new-instance v0, LI0/e;

    invoke-direct {v0, p1}, LI0/e;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_6
    new-instance v0, LI0/a;

    invoke-direct {v0, p1}, LI0/a;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_7
    new-instance v0, LH0/d;

    invoke-direct {v0, p1}, LH0/d;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance p1, LH0/b;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, LH0/b;-><init>(IJJ)V

    return-object p1

    :pswitch_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, LH0/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    new-instance p1, LH0/c;

    invoke-direct {p1, v0}, LH0/c;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_a
    new-instance v0, LH0/a;

    invoke-direct {v0, p1}, LH0/a;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_b
    new-instance v0, LG0/o;

    invoke-direct {v0, p1}, LG0/o;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_c
    new-instance v0, LG0/n;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lx1/I;->j([Ljava/lang/Object;)Lx1/a0;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, LG0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lx1/a0;)V

    return-object v0

    :pswitch_d
    new-instance v0, LG0/m;

    invoke-direct {v0, p1}, LG0/m;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_e
    new-instance v0, LG0/l;

    invoke-direct {v0, p1}, LG0/l;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_f
    new-instance v0, LG0/k;

    invoke-direct {v0, p1}, LG0/k;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_10
    new-instance v0, LG0/f;

    invoke-direct {v0, p1}, LG0/f;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_11
    new-instance v0, LG0/e;

    invoke-direct {v0, p1}, LG0/e;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_12
    new-instance v0, LG0/d;

    invoke-direct {v0, p1}, LG0/d;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_13
    new-instance v0, LG0/c;

    invoke-direct {v0, p1}, LG0/c;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_14
    new-instance v0, LG0/b;

    invoke-direct {v0, p1}, LG0/b;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_15
    new-instance v0, LG0/a;

    invoke-direct {v0, p1}, LG0/a;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_16
    new-instance v0, LG/l;

    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, v0, LG/l;->h:I

    return-object v0

    :pswitch_17
    new-instance v0, LF0/c;

    invoke-direct {v0, p1}, LF0/c;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_18
    new-instance v0, LF0/b;

    invoke-direct {v0, p1}, LF0/b;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_19
    new-instance v0, LE0/b;

    invoke-direct {v0, p1}, LE0/b;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1a
    new-instance v0, LE0/a;

    invoke-direct {v0, p1}, LE0/a;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1b
    new-instance v0, LD0/a;

    invoke-direct {v0, p1}, LD0/a;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    new-instance v1, LC0/b;

    invoke-direct {v1, v0, p1}, LC0/b;-><init>(Ljava/lang/String;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC0/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [LO/c;

    return-object p1

    :pswitch_0
    new-array p1, p1, [LO/b;

    return-object p1

    :pswitch_1
    new-array p1, p1, [LJ0/a;

    return-object p1

    :pswitch_2
    new-array p1, p1, [LI0/j;

    return-object p1

    :pswitch_3
    new-array p1, p1, [LI0/i;

    return-object p1

    :pswitch_4
    new-array p1, p1, [LI0/f;

    return-object p1

    :pswitch_5
    new-array p1, p1, [LI0/e;

    return-object p1

    :pswitch_6
    new-array p1, p1, [LI0/a;

    return-object p1

    :pswitch_7
    new-array p1, p1, [LH0/d;

    return-object p1

    :pswitch_8
    new-array p1, p1, [LH0/b;

    return-object p1

    :pswitch_9
    new-array p1, p1, [LH0/c;

    return-object p1

    :pswitch_a
    new-array p1, p1, [LH0/a;

    return-object p1

    :pswitch_b
    new-array p1, p1, [LG0/o;

    return-object p1

    :pswitch_c
    new-array p1, p1, [LG0/n;

    return-object p1

    :pswitch_d
    new-array p1, p1, [LG0/m;

    return-object p1

    :pswitch_e
    new-array p1, p1, [LG0/l;

    return-object p1

    :pswitch_f
    new-array p1, p1, [LG0/k;

    return-object p1

    :pswitch_10
    new-array p1, p1, [LG0/f;

    return-object p1

    :pswitch_11
    new-array p1, p1, [LG0/e;

    return-object p1

    :pswitch_12
    new-array p1, p1, [LG0/d;

    return-object p1

    :pswitch_13
    new-array p1, p1, [LG0/c;

    return-object p1

    :pswitch_14
    new-array p1, p1, [LG0/b;

    return-object p1

    :pswitch_15
    new-array p1, p1, [LG0/a;

    return-object p1

    :pswitch_16
    new-array p1, p1, [LG/l;

    return-object p1

    :pswitch_17
    new-array p1, p1, [LF0/c;

    return-object p1

    :pswitch_18
    new-array p1, p1, [LF0/b;

    return-object p1

    :pswitch_19
    new-array p1, p1, [LE0/b;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [LE0/a;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [LD0/a;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [LC0/b;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
