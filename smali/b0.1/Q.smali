.class public final Lb0/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll0/A;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ll0/A;JJJJZZZZ)V
    .locals 8

    move-object v0, p0

    move/from16 v1, p10

    move/from16 v2, p11

    move/from16 v3, p12

    move/from16 v4, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v7, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v5

    :goto_1
    invoke-static {v7}, LW/a;->e(Z)V

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v7, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v7, v5

    :goto_3
    invoke-static {v7}, LW/a;->e(Z)V

    if-eqz v1, :cond_5

    if-nez v2, :cond_4

    if-nez v3, :cond_4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    move v5, v6

    :cond_5
    :goto_4
    invoke-static {v5}, LW/a;->e(Z)V

    move-object v5, p1

    iput-object v5, v0, Lb0/Q;->a:Ll0/A;

    move-wide v5, p2

    iput-wide v5, v0, Lb0/Q;->b:J

    move-wide v5, p4

    iput-wide v5, v0, Lb0/Q;->c:J

    move-wide v5, p6

    iput-wide v5, v0, Lb0/Q;->d:J

    move-wide/from16 v5, p8

    iput-wide v5, v0, Lb0/Q;->e:J

    iput-boolean v1, v0, Lb0/Q;->f:Z

    iput-boolean v2, v0, Lb0/Q;->g:Z

    iput-boolean v3, v0, Lb0/Q;->h:Z

    iput-boolean v4, v0, Lb0/Q;->i:Z

    return-void
.end method


# virtual methods
.method public final a(J)Lb0/Q;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lb0/Q;->c:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lb0/Q;

    iget-boolean v15, v0, Lb0/Q;->h:Z

    iget-boolean v2, v0, Lb0/Q;->i:Z

    iget-object v4, v0, Lb0/Q;->a:Ll0/A;

    iget-wide v5, v0, Lb0/Q;->b:J

    iget-wide v9, v0, Lb0/Q;->d:J

    iget-wide v11, v0, Lb0/Q;->e:J

    iget-boolean v13, v0, Lb0/Q;->f:Z

    iget-boolean v14, v0, Lb0/Q;->g:Z

    move-object v3, v1

    move-wide/from16 v7, p1

    move/from16 v16, v2

    invoke-direct/range {v3 .. v16}, Lb0/Q;-><init>(Ll0/A;JJJJZZZZ)V

    :goto_0
    return-object v1
.end method

.method public final b(J)Lb0/Q;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lb0/Q;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lb0/Q;

    iget-boolean v15, v0, Lb0/Q;->h:Z

    iget-boolean v2, v0, Lb0/Q;->i:Z

    iget-object v4, v0, Lb0/Q;->a:Ll0/A;

    iget-wide v7, v0, Lb0/Q;->c:J

    iget-wide v9, v0, Lb0/Q;->d:J

    iget-wide v11, v0, Lb0/Q;->e:J

    iget-boolean v13, v0, Lb0/Q;->f:Z

    iget-boolean v14, v0, Lb0/Q;->g:Z

    move-object v3, v1

    move-wide/from16 v5, p1

    move/from16 v16, v2

    invoke-direct/range {v3 .. v16}, Lb0/Q;-><init>(Ll0/A;JJJJZZZZ)V

    :goto_0
    return-object v1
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

    const-class v3, Lb0/Q;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lb0/Q;

    iget-wide v2, p0, Lb0/Q;->b:J

    iget-wide v4, p1, Lb0/Q;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lb0/Q;->c:J

    iget-wide v4, p1, Lb0/Q;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lb0/Q;->d:J

    iget-wide v4, p1, Lb0/Q;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lb0/Q;->e:J

    iget-wide v4, p1, Lb0/Q;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lb0/Q;->f:Z

    iget-boolean v3, p1, Lb0/Q;->f:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lb0/Q;->g:Z

    iget-boolean v3, p1, Lb0/Q;->g:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lb0/Q;->h:Z

    iget-boolean v3, p1, Lb0/Q;->h:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lb0/Q;->i:Z

    iget-boolean v3, p1, Lb0/Q;->i:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lb0/Q;->a:Ll0/A;

    iget-object p1, p1, Lb0/Q;->a:Ll0/A;

    invoke-static {v2, p1}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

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
    .locals 3

    iget-object v0, p0, Lb0/Q;->a:Ll0/A;

    invoke-virtual {v0}, Ll0/A;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lb0/Q;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lb0/Q;->c:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lb0/Q;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lb0/Q;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lb0/Q;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lb0/Q;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lb0/Q;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lb0/Q;->i:Z

    add-int/2addr v0, v1

    return v0
.end method
