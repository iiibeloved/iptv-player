.class public final LB1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LB1/d;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:LB1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB1/d;

    invoke-direct {v0}, LB1/d;-><init>()V

    sput-object v0, LB1/d;->d:LB1/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LB1/d;->a:Ljava/lang/Runnable;

    iput-object v0, p0, LB1/d;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
