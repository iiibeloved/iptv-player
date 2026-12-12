.class public final Lf0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg0/g;

.field public final b:J

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lg0/g;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/h;->a:Lg0/g;

    iput-wide p2, p0, Lf0/h;->b:J

    iput p4, p0, Lf0/h;->c:I

    instance-of p2, p1, Lg0/d;

    if-eqz p2, :cond_0

    check-cast p1, Lg0/d;

    iget-boolean p1, p1, Lg0/d;->t:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lf0/h;->d:Z

    return-void
.end method
