.class public abstract Lf2/h;
.super LZ1/M;
.source "SourceFile"


# instance fields
.field public final j:Lf2/c;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 7

    invoke-direct {p0}, LZ1/r;-><init>()V

    new-instance v6, Lf2/c;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lf2/c;-><init>(IIJLjava/lang/String;)V

    iput-object v6, p0, Lf2/h;->j:Lf2/c;

    return-void
.end method


# virtual methods
.method public final E(LM1/i;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lf2/h;->j:Lf2/c;

    sget-object v0, Lf2/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v0, Lf2/l;->g:Lf2/j;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lf2/c;->f(Ljava/lang/Runnable;Lf2/j;Z)V

    return-void
.end method
