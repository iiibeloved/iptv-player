.class public final Lc0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lc0/l;


# instance fields
.field public final a:Landroid/media/metrics/LogSessionId;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0/l;

    invoke-static {}, LB/c;->d()Landroid/media/metrics/LogSessionId;

    move-result-object v1

    invoke-direct {v0, v1}, Lc0/l;-><init>(Landroid/media/metrics/LogSessionId;)V

    sput-object v0, Lc0/l;->b:Lc0/l;

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/l;->a:Landroid/media/metrics/LogSessionId;

    return-void
.end method
