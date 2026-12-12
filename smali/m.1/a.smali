.class public final Lm/a;
.super Lp2/l;
.source "SourceFile"


# static fields
.field public static volatile g:Lm/a;


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lm/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lm/a;-><init>(I)V

    iput-object p1, p0, Lm/a;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/a;->f:Ljava/lang/Object;

    new-instance p1, Lm/b;

    invoke-direct {p1}, Lm/b;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
