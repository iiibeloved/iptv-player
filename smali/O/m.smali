.class public final LO/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public c:LT1/a;

.field public final synthetic d:LO/s;


# direct methods
.method public constructor <init>(LO/s;)V
    .locals 0

    iput-object p1, p0, LO/m;->d:LO/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LO/m;->a:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LO/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
