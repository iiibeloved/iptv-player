.class public abstract Lx1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx1/y;

.field public static final b:Lx1/z;

.field public static final c:Lx1/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx1/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx1/A;->a:Lx1/y;

    new-instance v0, Lx1/z;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lx1/z;-><init>(I)V

    sput-object v0, Lx1/A;->b:Lx1/z;

    new-instance v0, Lx1/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx1/z;-><init>(I)V

    sput-object v0, Lx1/A;->c:Lx1/z;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lx1/A;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lx1/A;
.end method

.method public abstract c(ZZ)Lx1/A;
.end method

.method public abstract d(ZZ)Lx1/A;
.end method

.method public abstract e()I
.end method
