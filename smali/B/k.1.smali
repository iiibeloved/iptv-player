.class public final LB/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LB/d;

.field public final c:LB/j;

.field public final d:LB/j;

.field public e:Landroid/view/VelocityTracker;

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public final j:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;LB/d;)V
    .locals 4

    new-instance v0, LB/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    new-instance v1, LB/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LB/j;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LB/k;->g:I

    iput v2, p0, LB/k;->h:I

    iput v2, p0, LB/k;->i:I

    const v2, 0x7fffffff

    const/4 v3, 0x0

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iput-object v2, p0, LB/k;->j:[I

    iput-object p1, p0, LB/k;->a:Landroid/content/Context;

    iput-object p2, p0, LB/k;->b:LB/d;

    iput-object v0, p0, LB/k;->c:LB/j;

    iput-object v1, p0, LB/k;->d:LB/j;

    return-void
.end method
