.class public final Lf2/m;
.super LZ1/r;
.source "SourceFile"


# static fields
.field public static final j:Lf2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf2/m;

    invoke-direct {v0}, LZ1/r;-><init>()V

    sput-object v0, Lf2/m;->j:Lf2/m;

    return-void
.end method


# virtual methods
.method public final E(LM1/i;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Lf2/e;->k:Lf2/e;

    sget-object v0, Lf2/l;->h:Lf2/j;

    iget-object p1, p1, Lf2/h;->j:Lf2/c;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lf2/c;->f(Ljava/lang/Runnable;Lf2/j;Z)V

    return-void
.end method
