.class public abstract Lf2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public h:J

.field public i:Lf2/j;


# direct methods
.method public constructor <init>(JLf2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf2/i;->h:J

    iput-object p3, p0, Lf2/i;->i:Lf2/j;

    return-void
.end method
