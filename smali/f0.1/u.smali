.class public final Lf0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/n;


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LW/x;

.field public final c:LW/s;

.field public final d:LP0/k;

.field public final e:Z

.field public f:Ls0/p;

.field public g:[B

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LOCAL:([^,]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lf0/u;->i:Ljava/util/regex/Pattern;

    const-string v0, "MPEGTS:(-?\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lf0/u;->j:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LW/x;LJ/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/u;->a:Ljava/lang/String;

    iput-object p2, p0, Lf0/u;->b:LW/x;

    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, Lf0/u;->c:LW/s;

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, Lf0/u;->g:[B

    iput-object p3, p0, Lf0/u;->d:LP0/k;

    iput-boolean p4, p0, Lf0/u;->e:Z

    return-void
.end method


# virtual methods
.method public final a(J)Ls0/G;
    .locals 3

    iget-object v0, p0, Lf0/u;->f:Ls0/p;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Ls0/p;->o(II)Ls0/G;

    move-result-object v0

    new-instance v1, LT/p;

    invoke-direct {v1}, LT/p;-><init>()V

    const-string v2, "text/vtt"

    invoke-static {v2}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LT/p;->m:Ljava/lang/String;

    iget-object v2, p0, Lf0/u;->a:Ljava/lang/String;

    iput-object v2, v1, LT/p;->d:Ljava/lang/String;

    iput-wide p1, v1, LT/p;->r:J

    invoke-virtual {v1}, LT/p;->a()LT/q;

    move-result-object p1

    invoke-interface {v0, p1}, Ls0/G;->c(LT/q;)V

    iget-object p1, p0, Lf0/u;->f:Ls0/p;

    invoke-interface {p1}, Ls0/p;->m()V

    return-object v0
.end method

.method public final b(Ls0/o;Ls0/r;)I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lf0/u;->f:Ls0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Ls0/k;

    iget-wide v1, v1, Ls0/k;->j:J

    long-to-int v1, v1

    iget v2, v0, Lf0/u;->h:I

    iget-object v3, v0, Lf0/u;->g:[B

    array-length v4, v3

    const/4 v5, -0x1

    if-ne v2, v4, :cond_1

    if-eq v1, v5, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    array-length v2, v3

    :goto_0
    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v0, Lf0/u;->g:[B

    :cond_1
    iget-object v2, v0, Lf0/u;->g:[B

    iget v3, v0, Lf0/u;->h:I

    array-length v4, v2

    sub-int/2addr v4, v3

    move-object/from16 v6, p1

    check-cast v6, Ls0/k;

    invoke-virtual {v6, v2, v3, v4}, Ls0/k;->p([BII)I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v5, :cond_3

    iget v4, v0, Lf0/u;->h:I

    add-int/2addr v4, v2

    iput v4, v0, Lf0/u;->h:I

    if-eq v1, v5, :cond_2

    if-eq v4, v1, :cond_3

    :cond_2
    return v3

    :cond_3
    new-instance v1, LW/s;

    iget-object v2, v0, Lf0/u;->g:[B

    invoke-direct {v1, v2}, LW/s;-><init>([B)V

    invoke-static {v1}, LX0/j;->d(LW/s;)V

    sget-object v2, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, LW/s;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v6, 0x0

    move-wide v8, v6

    move-wide v10, v8

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/32 v12, 0x15f90

    const-wide/32 v14, 0xf4240

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v4, :cond_7

    const-string v4, "X-TIMESTAMP-MAP"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lf0/u;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lf0/u;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX0/j;->c(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    mul-long/2addr v2, v14

    div-long v8, v2, v12

    goto :goto_2

    :cond_4
    const-string v1, "X-TIMESTAMP-MAP doesn\'t contain media timestamp: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_5
    const-string v1, "X-TIMESTAMP-MAP doesn\'t contain local timestamp: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v1

    throw v1

    :cond_6
    :goto_2
    sget-object v2, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, LW/s;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, -0x1

    goto :goto_1

    :cond_7
    sget-object v2, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, LW/s;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v4, LX0/j;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_3
    sget-object v2, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, LW/s;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_8
    sget-object v4, LX0/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v3, v2

    :cond_9
    if-nez v3, :cond_a

    invoke-virtual {v0, v6, v7}, Lf0/u;->a(J)Ls0/G;

    :goto_4
    const/4 v1, -0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX0/j;->c(Ljava/lang/String;)J

    move-result-wide v1

    add-long/2addr v8, v1

    sub-long/2addr v8, v10

    mul-long/2addr v8, v12

    div-long/2addr v8, v14

    const-wide v3, 0x200000000L

    rem-long/2addr v8, v3

    iget-object v3, v0, Lf0/u;->b:LW/x;

    invoke-virtual {v3, v8, v9}, LW/x;->b(J)J

    move-result-wide v11

    sub-long v1, v11, v1

    invoke-virtual {v0, v1, v2}, Lf0/u;->a(J)Ls0/G;

    move-result-object v10

    iget-object v1, v0, Lf0/u;->g:[B

    iget v2, v0, Lf0/u;->h:I

    iget-object v3, v0, Lf0/u;->c:LW/s;

    invoke-virtual {v3, v1, v2}, LW/s;->E([BI)V

    iget v1, v0, Lf0/u;->h:I

    const/4 v2, 0x0

    invoke-interface {v10, v3, v1, v2}, Ls0/G;->b(LW/s;II)V

    iget v14, v0, Lf0/u;->h:I

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Ls0/G;->a(JIIILs0/F;)V

    goto :goto_4

    :goto_5
    return v1
.end method

.method public final e(Ls0/o;)Z
    .locals 5

    iget-object v0, p0, Lf0/u;->g:[B

    check-cast p1, Ls0/k;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v1, v2, v1}, Ls0/k;->i([BIIZ)Z

    iget-object v0, p0, Lf0/u;->g:[B

    iget-object v3, p0, Lf0/u;->c:LW/s;

    invoke-virtual {v3, v0, v2}, LW/s;->E([BI)V

    invoke-static {v3}, LX0/j;->a(LW/s;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lf0/u;->g:[B

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v2, v4, v1}, Ls0/k;->i([BIIZ)Z

    iget-object p1, p0, Lf0/u;->g:[B

    const/16 v0, 0x9

    invoke-virtual {v3, p1, v0}, LW/s;->E([BI)V

    invoke-static {v3}, LX0/j;->a(LW/s;)Z

    move-result p1

    return p1
.end method

.method public final g(Ls0/p;)V
    .locals 3

    iget-boolean v0, p0, Lf0/u;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, LB/p;

    iget-object v1, p0, Lf0/u;->d:LP0/k;

    invoke-direct {v0, p1, v1}, LB/p;-><init>(Ls0/p;LP0/k;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lf0/u;->f:Ls0/p;

    new-instance v0, Ls0/s;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Ls0/s;-><init>(J)V

    invoke-interface {p1, v0}, Ls0/p;->h(Ls0/A;)V

    return-void
.end method

.method public final i(JJ)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
