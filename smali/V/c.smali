.class public final LV/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LV/c;


# instance fields
.field public final a:Lx1/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV/c;

    sget-object v1, Lx1/I;->i:Lx1/G;

    sget-object v1, Lx1/a0;->l:Lx1/a0;

    invoke-direct {v0, v1}, LV/c;-><init>(Ljava/util/List;)V

    sput-object v0, LV/c;->b:LV/c;

    const/4 v0, 0x0

    invoke-static {v0}, LW/z;->I(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LW/z;->I(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lx1/I;->i(Ljava/util/Collection;)Lx1/I;

    move-result-object p1

    iput-object p1, p0, LV/c;->a:Lx1/I;

    return-void
.end method
