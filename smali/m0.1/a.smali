.class public abstract Lm0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/i;


# instance fields
.field public final a:J

.field public final b:LY/k;

.field public final c:I

.field public final d:LT/q;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:LY/z;


# direct methods
.method public constructor <init>(LY/h;LY/k;ILT/q;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY/z;

    invoke-direct {v0, p1}, LY/z;-><init>(LY/h;)V

    iput-object v0, p0, Lm0/a;->i:LY/z;

    iput-object p2, p0, Lm0/a;->b:LY/k;

    iput p3, p0, Lm0/a;->c:I

    iput-object p4, p0, Lm0/a;->d:LT/q;

    iput p5, p0, Lm0/a;->e:I

    iput-object p6, p0, Lm0/a;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lm0/a;->g:J

    iput-wide p9, p0, Lm0/a;->h:J

    sget-object p1, Ll0/r;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lm0/a;->a:J

    return-void
.end method
