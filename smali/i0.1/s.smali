.class public final Li0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Li0/s;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:LM0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v7, Li0/s;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Li0/s;-><init>(JJJ)V

    sput-object v7, Li0/s;->e:Li0/s;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Li0/s;->a:J

    iput-wide p3, p0, Li0/s;->b:J

    iput-wide p5, p0, Li0/s;->c:J

    new-instance p1, LM0/g;

    invoke-direct {p1}, LM0/g;-><init>()V

    iput-object p1, p0, Li0/s;->d:LM0/g;

    return-void
.end method
