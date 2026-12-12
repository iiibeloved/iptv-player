.class public abstract Lg0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lg0/f;

.field public final j:J

.field public final k:I

.field public final l:J

.field public final m:LT/l;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:J

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg0/f;JIJLT/l;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/g;->h:Ljava/lang/String;

    iput-object p2, p0, Lg0/g;->i:Lg0/f;

    iput-wide p3, p0, Lg0/g;->j:J

    iput p5, p0, Lg0/g;->k:I

    iput-wide p6, p0, Lg0/g;->l:J

    iput-object p8, p0, Lg0/g;->m:LT/l;

    iput-object p9, p0, Lg0/g;->n:Ljava/lang/String;

    iput-object p10, p0, Lg0/g;->o:Ljava/lang/String;

    iput-wide p11, p0, Lg0/g;->p:J

    iput-wide p13, p0, Lg0/g;->q:J

    iput-boolean p15, p0, Lg0/g;->r:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lg0/g;->l:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
