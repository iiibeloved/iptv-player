.class public abstract Lf2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:J

.field public static final c:I

.field public static final d:I

.field public static final e:J

.field public static final f:Lf2/g;

.field public static final g:Lf2/j;

.field public static final h:Lf2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    sget v1, Ld2/s;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "DefaultDispatcher"

    :cond_0
    sput-object v0, Lf2/l;->a:Ljava/lang/String;

    const-wide v6, 0x7fffffffffffffffL

    const-wide/16 v4, 0x1

    const-string v1, "kotlinx.coroutines.scheduler.resolution.ns"

    const-wide/32 v2, 0x186a0

    invoke-static/range {v1 .. v7}, Ld2/a;->g(Ljava/lang/String;JJJ)J

    move-result-wide v0

    sput-wide v0, Lf2/l;->b:J

    sget v0, Ld2/s;->a:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    const/16 v1, 0x8

    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4, v1}, Ld2/a;->h(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, Lf2/l;->c:I

    const/4 v0, 0x4

    const-string v1, "kotlinx.coroutines.scheduler.max.pool.size"

    const v2, 0x1ffffe

    invoke-static {v1, v2, v4, v2, v0}, Ld2/a;->h(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, Lf2/l;->d:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v10, 0x7fffffffffffffffL

    const-wide/16 v8, 0x1

    const-string v5, "kotlinx.coroutines.scheduler.keep.alive.sec"

    const-wide/16 v6, 0x3c

    invoke-static/range {v5 .. v11}, Ld2/a;->g(Ljava/lang/String;JJJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lf2/l;->e:J

    sget-object v0, Lf2/g;->a:Lf2/g;

    sput-object v0, Lf2/l;->f:Lf2/g;

    new-instance v0, Lf2/j;

    invoke-direct {v0, v4}, Lf2/j;-><init>(I)V

    sput-object v0, Lf2/l;->g:Lf2/j;

    new-instance v0, Lf2/j;

    invoke-direct {v0, v3}, Lf2/j;-><init>(I)V

    sput-object v0, Lf2/l;->h:Lf2/j;

    return-void
.end method
