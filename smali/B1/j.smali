.class public final LB1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LB1/j;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LB1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB1/j;->c:LB1/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LB1/k;->k:Landroid/support/v4/media/session/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/support/v4/media/session/b;->N(LB1/j;Ljava/lang/Thread;)V

    return-void
.end method
