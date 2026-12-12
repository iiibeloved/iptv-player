.class public final LT/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT/y;->a:J

    iput-wide v0, p0, LT/y;->b:J

    iput-wide v0, p0, LT/y;->c:J

    const v0, -0x800001

    iput v0, p0, LT/y;->d:F

    iput v0, p0, LT/y;->e:F

    return-void
.end method


# virtual methods
.method public final a()LT/z;
    .locals 1

    new-instance v0, LT/z;

    invoke-direct {v0, p0}, LT/z;-><init>(LT/y;)V

    return-object v0
.end method
