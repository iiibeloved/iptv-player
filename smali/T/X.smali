.class public final LT/X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/lang/Object;

.field public static final r:LT/E;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:LT/E;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:LT/z;

.field public k:Z

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT/X;->q:Ljava/lang/Object;

    new-instance v0, LT/t;

    invoke-direct {v0}, LT/t;-><init>()V

    new-instance v1, LT/w;

    invoke-direct {v1}, LT/w;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    sget-object v8, Lx1/a0;->l:Lx1/a0;

    new-instance v12, LT/y;

    invoke-direct {v12}, LT/y;-><init>()V

    sget-object v19, LT/B;->a:LT/B;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v2, v1, LT/w;->e:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    const/4 v15, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v1, LT/w;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v15

    :goto_1
    invoke-static {v2}, LW/a;->k(Z)V

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    new-instance v13, LT/A;

    iget-object v4, v1, LT/w;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    if-eqz v4, :cond_2

    new-instance v2, LT/x;

    invoke-direct {v2, v1}, LT/x;-><init>(LT/w;)V

    :cond_2
    move-object v5, v2

    const/4 v9, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, v13

    invoke-direct/range {v2 .. v11}, LT/A;-><init>(Landroid/net/Uri;Ljava/lang/String;LT/x;Ljava/util/List;Ljava/lang/String;Lx1/I;Ljava/lang/Object;J)V

    move-object/from16 v16, v13

    goto :goto_2

    :cond_3
    move-object/from16 v16, v2

    :goto_2
    new-instance v1, LT/E;

    new-instance v2, LT/v;

    invoke-direct {v2, v0}, LT/u;-><init>(LT/t;)V

    new-instance v0, LT/z;

    invoke-direct {v0, v12}, LT/z;-><init>(LT/y;)V

    sget-object v18, LT/H;->H:LT/H;

    const-string v14, "androidx.media3.common.Timeline"

    move-object v13, v1

    move v3, v15

    move-object v15, v2

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LT/E;-><init>(Ljava/lang/String;LT/v;LT/A;LT/z;LT/H;LT/B;)V

    sput-object v1, LT/X;->r:LT/E;

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v4, 0x5

    invoke-static {v3, v0, v1, v2, v4}, LB/h;->i(IIIII)V

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/16 v2, 0x8

    const/16 v3, 0x9

    const/16 v4, 0xa

    invoke-static {v0, v1, v2, v3, v4}, LB/h;->i(IIIII)V

    const/16 v0, 0xb

    invoke-static {v0}, LW/z;->I(I)V

    const/16 v0, 0xc

    invoke-static {v0}, LW/z;->I(I)V

    const/16 v0, 0xd

    invoke-static {v0}, LW/z;->I(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LT/X;->q:Ljava/lang/Object;

    iput-object v0, p0, LT/X;->a:Ljava/lang/Object;

    sget-object v0, LT/X;->r:LT/E;

    iput-object v0, p0, LT/X;->c:LT/E;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, LT/X;->j:LT/z;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(LT/E;Ljava/lang/Object;JJJZZLT/z;JJJ)V
    .locals 4

    move-object v0, p0

    move-object v1, p1

    sget-object v2, LT/X;->q:Ljava/lang/Object;

    iput-object v2, v0, LT/X;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    sget-object v2, LT/X;->r:LT/E;

    :goto_0
    iput-object v2, v0, LT/X;->c:LT/E;

    if-eqz v1, :cond_1

    iget-object v1, v1, LT/E;->b:LT/A;

    if-eqz v1, :cond_1

    iget-object v1, v1, LT/A;->g:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v0, LT/X;->b:Ljava/lang/Object;

    move-object v1, p2

    iput-object v1, v0, LT/X;->d:Ljava/lang/Object;

    move-wide v1, p3

    iput-wide v1, v0, LT/X;->e:J

    move-wide v1, p5

    iput-wide v1, v0, LT/X;->f:J

    move-wide v1, p7

    iput-wide v1, v0, LT/X;->g:J

    move v1, p9

    iput-boolean v1, v0, LT/X;->h:Z

    move v1, p10

    iput-boolean v1, v0, LT/X;->i:Z

    move-object v1, p11

    iput-object v1, v0, LT/X;->j:LT/z;

    move-wide/from16 v1, p12

    iput-wide v1, v0, LT/X;->l:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, LT/X;->m:J

    const/4 v1, 0x0

    iput v1, v0, LT/X;->n:I

    iput v1, v0, LT/X;->o:I

    move-wide/from16 v2, p16

    iput-wide v2, v0, LT/X;->p:J

    iput-boolean v1, v0, LT/X;->k:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LT/X;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LT/X;

    iget-object v2, p0, LT/X;->a:Ljava/lang/Object;

    iget-object v3, p1, LT/X;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LT/X;->c:LT/E;

    iget-object v3, p1, LT/X;->c:LT/E;

    invoke-static {v2, v3}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LT/X;->d:Ljava/lang/Object;

    iget-object v3, p1, LT/X;->d:Ljava/lang/Object;

    invoke-static {v2, v3}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LT/X;->j:LT/z;

    iget-object v3, p1, LT/X;->j:LT/z;

    invoke-static {v2, v3}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, LT/X;->e:J

    iget-wide v4, p1, LT/X;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LT/X;->f:J

    iget-wide v4, p1, LT/X;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LT/X;->g:J

    iget-wide v4, p1, LT/X;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, LT/X;->h:Z

    iget-boolean v3, p1, LT/X;->h:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LT/X;->i:Z

    iget-boolean v3, p1, LT/X;->i:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LT/X;->k:Z

    iget-boolean v3, p1, LT/X;->k:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LT/X;->l:J

    iget-wide v4, p1, LT/X;->l:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LT/X;->m:J

    iget-wide v4, p1, LT/X;->m:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, LT/X;->n:I

    iget v3, p1, LT/X;->n:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LT/X;->o:I

    iget v3, p1, LT/X;->o:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LT/X;->p:J

    iget-wide v4, p1, LT/X;->p:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LT/X;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT/X;->c:LT/E;

    invoke-virtual {v1}, LT/E;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LT/X;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LT/X;->j:LT/z;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LT/z;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT/X;->e:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT/X;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT/X;->g:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LT/X;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LT/X;->i:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LT/X;->k:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT/X;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT/X;->m:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LT/X;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LT/X;->o:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LT/X;->p:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method
