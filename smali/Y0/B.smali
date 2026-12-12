.class public final LY0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY0/i;

.field public final b:LW/x;

.field public final c:LQ0/g;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(LY0/i;LW/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/B;->a:LY0/i;

    iput-object p2, p0, LY0/B;->b:LW/x;

    new-instance p1, LQ0/g;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, LQ0/g;-><init>([BI)V

    iput-object p1, p0, LY0/B;->c:LQ0/g;

    return-void
.end method
