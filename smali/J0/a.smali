.class public final LJ0/a;
.super LE0/b;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LJ0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC0/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LC0/a;-><init>(I)V

    sput-object v0, LJ0/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method
