.class public final LM0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/n;


# static fields
.field public static final J:[B

.field public static final K:LT/q;


# instance fields
.field public A:LM0/l;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Ls0/p;

.field public G:[Ls0/G;

.field public H:[Ls0/G;

.field public I:Z

.field public final a:LP0/k;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:LW/s;

.field public final f:LW/s;

.field public final g:LW/s;

.field public final h:[B

.field public final i:LW/s;

.field public final j:LW/x;

.field public final k:LD0/b;

.field public final l:LW/s;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ls0/G;

.field public p:Lx1/a0;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:LW/s;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LM0/m;->J:[B

    new-instance v0, LT/p;

    invoke-direct {v0}, LT/p;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LT/p;->m:Ljava/lang/String;

    invoke-virtual {v0}, LT/p;->a()LT/q;

    move-result-object v0

    sput-object v0, LM0/m;->K:LT/q;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(LP0/k;ILW/x;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/m;->a:LP0/k;

    iput p2, p0, LM0/m;->b:I

    iput-object p3, p0, LM0/m;->j:LW/x;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LM0/m;->c:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, LM0/m;->o:Ls0/G;

    new-instance p1, LD0/b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LD0/b;-><init>(I)V

    iput-object p1, p0, LM0/m;->k:LD0/b;

    new-instance p1, LW/s;

    const/16 p3, 0x10

    invoke-direct {p1, p3}, LW/s;-><init>(I)V

    iput-object p1, p0, LM0/m;->l:LW/s;

    new-instance p1, LW/s;

    sget-object p4, LX/g;->a:[B

    invoke-direct {p1, p4}, LW/s;-><init>([B)V

    iput-object p1, p0, LM0/m;->e:LW/s;

    new-instance p1, LW/s;

    const/4 p4, 0x5

    invoke-direct {p1, p4}, LW/s;-><init>(I)V

    iput-object p1, p0, LM0/m;->f:LW/s;

    new-instance p1, LW/s;

    invoke-direct {p1}, LW/s;-><init>()V

    iput-object p1, p0, LM0/m;->g:LW/s;

    new-array p1, p3, [B

    iput-object p1, p0, LM0/m;->h:[B

    new-instance p3, LW/s;

    invoke-direct {p3, p1}, LW/s;-><init>([B)V

    iput-object p3, p0, LM0/m;->i:LW/s;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LM0/m;->m:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LM0/m;->n:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LM0/m;->d:Landroid/util/SparseArray;

    sget-object p1, Lx1/I;->i:Lx1/G;

    sget-object p1, Lx1/a0;->l:Lx1/a0;

    iput-object p1, p0, LM0/m;->p:Lx1/a0;

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, LM0/m;->y:J

    iput-wide p3, p0, LM0/m;->x:J

    iput-wide p3, p0, LM0/m;->z:J

    sget-object p1, Ls0/p;->g:Ll0/m;

    iput-object p1, p0, LM0/m;->F:Ls0/p;

    new-array p1, p2, [Ls0/G;

    iput-object p1, p0, LM0/m;->G:[Ls0/G;

    new-array p1, p2, [Ls0/G;

    iput-object p1, p0, LM0/m;->H:[Ls0/G;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)LT/l;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM0/b;

    iget v6, v5, LM0/c;->i:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_3

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, LM0/b;->j:LW/s;

    iget-object v5, v5, LW/s;->a:[B

    invoke-static {v5}, LM0/t;->h([B)LM0/q;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    iget-object v6, v6, LM0/q;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    :goto_1
    if-nez v6, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v7, LT/k;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v1, v8, v5}, LT/k;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, LT/l;

    new-array v0, v2, [LT/k;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT/k;

    invoke-direct {p0, v1, v2, v0}, LT/l;-><init>(Ljava/lang/String;Z[LT/k;)V

    move-object v1, p0

    :goto_3
    return-object v1
.end method

.method public static d(LW/s;ILM0/w;)V
    .locals 4

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, LW/s;->G(I)V

    invoke-virtual {p0}, LW/s;->g()I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, LW/s;->y()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p2, LM0/w;->l:[Z

    iget p1, p2, LM0/w;->e:I

    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v3, p2, LM0/w;->e:I

    if-ne v2, v3, :cond_2

    iget-object v3, p2, LM0/w;->l:[Z

    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LW/s;->a()I

    move-result p1

    iget-object v2, p2, LM0/w;->n:LW/s;

    invoke-virtual {v2, p1}, LW/s;->D(I)V

    iput-boolean v0, p2, LM0/w;->k:Z

    iput-boolean v0, p2, LM0/w;->o:Z

    iget-object p1, v2, LW/s;->a:[B

    iget v0, v2, LW/s;->c:I

    invoke-virtual {p0, p1, v1, v0}, LW/s;->e([BII)V

    invoke-virtual {v2, v1}, LW/s;->G(I)V

    iput-boolean v1, p2, LM0/w;->o:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Senc sample count "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, LM0/w;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, LT/L;->c(Ljava/lang/String;)LT/L;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b(Ls0/o;Ls0/r;)I
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget v3, v1, LM0/m;->q:I

    iget-object v4, v1, LM0/m;->m:Ljava/util/ArrayDeque;

    iget-object v5, v1, LM0/m;->d:Landroid/util/SparseArray;

    const/4 v6, 0x0

    const v7, 0x656d7367

    const v8, 0x73696478

    const/4 v11, 0x2

    if-eqz v3, :cond_3e

    iget-object v12, v1, LM0/m;->n:Ljava/util/ArrayDeque;

    iget-object v13, v1, LM0/m;->j:LW/x;

    const-string v15, "FragmentedMp4Extractor"

    if-eq v3, v2, :cond_2d

    const-wide v7, 0x7fffffffffffffffL

    if-eq v3, v11, :cond_28

    iget-object v3, v1, LM0/m;->A:LM0/l;

    if-nez v3, :cond_9

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    move-wide/from16 v16, v7

    const/4 v7, 0x0

    move v8, v6

    :goto_2
    if-ge v8, v3, :cond_4

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, LM0/l;

    iget-boolean v14, v11, LM0/l;->l:Z

    if-nez v14, :cond_0

    iget v9, v11, LM0/l;->f:I

    iget-object v4, v11, LM0/l;->d:LM0/x;

    iget v4, v4, LM0/x;->b:I

    if-eq v9, v4, :cond_3

    :cond_0
    iget-object v4, v11, LM0/l;->b:LM0/w;

    if-eqz v14, :cond_1

    iget v9, v11, LM0/l;->h:I

    iget v10, v4, LM0/w;->d:I

    if-ne v9, v10, :cond_1

    goto :goto_4

    :cond_1
    if-nez v14, :cond_2

    iget-object v4, v11, LM0/l;->d:LM0/x;

    iget-object v4, v4, LM0/x;->c:[J

    iget v9, v11, LM0/l;->f:I

    aget-wide v9, v4, v9

    goto :goto_3

    :cond_2
    iget-object v4, v4, LM0/w;->f:[J

    iget v9, v11, LM0/l;->h:I

    aget-wide v9, v4, v9

    :goto_3
    cmp-long v4, v9, v16

    if-gez v4, :cond_3

    move-wide/from16 v16, v9

    move-object v7, v11

    :cond_3
    :goto_4
    add-int/2addr v8, v2

    const/4 v11, 0x2

    goto :goto_2

    :cond_4
    if-nez v7, :cond_6

    iget-wide v3, v1, LM0/m;->v:J

    move-object v5, v0

    check-cast v5, Ls0/k;

    iget-wide v7, v5, Ls0/k;->k:J

    sub-long/2addr v3, v7

    long-to-int v3, v3

    if-ltz v3, :cond_5

    move-object v4, v0

    check-cast v4, Ls0/k;

    invoke-virtual {v4, v3}, Ls0/k;->c(I)V

    iput v6, v1, LM0/m;->q:I

    iput v6, v1, LM0/m;->t:I

    goto :goto_1

    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    const/4 v2, 0x0

    invoke-static {v2, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v3, v7, LM0/l;->l:Z

    if-nez v3, :cond_7

    iget-object v3, v7, LM0/l;->d:LM0/x;

    iget-object v3, v3, LM0/x;->c:[J

    iget v4, v7, LM0/l;->f:I

    aget-wide v4, v3, v4

    goto :goto_5

    :cond_7
    iget-object v3, v7, LM0/l;->b:LM0/w;

    iget-object v3, v3, LM0/w;->f:[J

    iget v4, v7, LM0/l;->h:I

    aget-wide v4, v3, v4

    :goto_5
    move-object v3, v0

    check-cast v3, Ls0/k;

    iget-wide v8, v3, Ls0/k;->k:J

    sub-long/2addr v4, v8

    long-to-int v3, v4

    if-gez v3, :cond_8

    const-string v3, "Ignoring negative offset to sample data."

    invoke-static {v15, v3}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v6

    :cond_8
    move-object v4, v0

    check-cast v4, Ls0/k;

    invoke-virtual {v4, v3}, Ls0/k;->c(I)V

    iput-object v7, v1, LM0/m;->A:LM0/l;

    move-object v3, v7

    :cond_9
    iget v4, v1, LM0/m;->q:I

    const/4 v5, 0x6

    iget-object v7, v3, LM0/l;->b:LM0/w;

    const/4 v8, 0x3

    if-ne v4, v8, :cond_12

    iget-boolean v4, v3, LM0/l;->l:Z

    if-nez v4, :cond_a

    iget-object v4, v3, LM0/l;->d:LM0/x;

    iget-object v4, v4, LM0/x;->d:[I

    iget v8, v3, LM0/l;->f:I

    aget v4, v4, v8

    goto :goto_6

    :cond_a
    iget-object v4, v7, LM0/w;->h:[I

    iget v8, v3, LM0/l;->f:I

    aget v4, v4, v8

    :goto_6
    iput v4, v1, LM0/m;->B:I

    iget v8, v3, LM0/l;->f:I

    iget v9, v3, LM0/l;->i:I

    if-ge v8, v9, :cond_f

    check-cast v0, Ls0/k;

    invoke-virtual {v0, v4}, Ls0/k;->c(I)V

    invoke-virtual {v3}, LM0/l;->a()LM0/v;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    iget-object v2, v7, LM0/w;->n:LW/s;

    iget v0, v0, LM0/v;->d:I

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, LW/s;->H(I)V

    :cond_c
    iget v0, v3, LM0/l;->f:I

    iget-boolean v4, v7, LM0/w;->k:Z

    if-eqz v4, :cond_d

    iget-object v4, v7, LM0/w;->l:[Z

    aget-boolean v0, v4, v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LW/s;->A()I

    move-result v0

    mul-int/2addr v0, v5

    invoke-virtual {v2, v0}, LW/s;->H(I)V

    :cond_d
    :goto_7
    invoke-virtual {v3}, LM0/l;->b()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, v1, LM0/m;->A:LM0/l;

    :cond_e
    const/4 v0, 0x3

    iput v0, v1, LM0/m;->q:I

    move v0, v6

    goto/16 :goto_15

    :cond_f
    iget-object v8, v3, LM0/l;->d:LM0/x;

    iget-object v8, v8, LM0/x;->a:LM0/u;

    iget v8, v8, LM0/u;->g:I

    if-ne v8, v2, :cond_10

    const/16 v8, 0x8

    sub-int/2addr v4, v8

    iput v4, v1, LM0/m;->B:I

    move-object v4, v0

    check-cast v4, Ls0/k;

    invoke-virtual {v4, v8}, Ls0/k;->c(I)V

    :cond_10
    iget-object v4, v3, LM0/l;->d:LM0/x;

    iget-object v4, v4, LM0/x;->a:LM0/u;

    iget-object v4, v4, LM0/u;->f:LT/q;

    iget-object v4, v4, LT/q;->n:Ljava/lang/String;

    const-string v8, "audio/ac4"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget v4, v1, LM0/m;->B:I

    const/4 v8, 0x7

    invoke-virtual {v3, v4, v8}, LM0/l;->c(II)I

    move-result v4

    iput v4, v1, LM0/m;->C:I

    iget v4, v1, LM0/m;->B:I

    iget-object v9, v1, LM0/m;->i:LW/s;

    invoke-static {v4, v9}, Ls0/b;->g(ILW/s;)V

    iget-object v4, v3, LM0/l;->a:Ls0/G;

    invoke-interface {v4, v9, v8, v6}, Ls0/G;->b(LW/s;II)V

    iget v4, v1, LM0/m;->C:I

    add-int/2addr v4, v8

    iput v4, v1, LM0/m;->C:I

    goto :goto_8

    :cond_11
    iget v4, v1, LM0/m;->B:I

    invoke-virtual {v3, v4, v6}, LM0/l;->c(II)I

    move-result v4

    iput v4, v1, LM0/m;->C:I

    :goto_8
    iget v4, v1, LM0/m;->B:I

    iget v8, v1, LM0/m;->C:I

    add-int/2addr v4, v8

    iput v4, v1, LM0/m;->B:I

    const/4 v4, 0x4

    iput v4, v1, LM0/m;->q:I

    iput v6, v1, LM0/m;->D:I

    :cond_12
    iget-object v4, v3, LM0/l;->d:LM0/x;

    iget-object v8, v4, LM0/x;->a:LM0/u;

    iget-boolean v9, v3, LM0/l;->l:Z

    if-nez v9, :cond_13

    iget-object v4, v4, LM0/x;->f:[J

    iget v9, v3, LM0/l;->f:I

    aget-wide v9, v4, v9

    goto :goto_9

    :cond_13
    iget v4, v3, LM0/l;->f:I

    iget-object v9, v7, LM0/w;->i:[J

    aget-wide v10, v9, v4

    move-wide v9, v10

    :goto_9
    if-eqz v13, :cond_14

    invoke-virtual {v13, v9, v10}, LW/x;->a(J)J

    move-result-wide v9

    :cond_14
    iget v4, v8, LM0/u;->j:I

    iget-object v11, v3, LM0/l;->a:Ls0/G;

    if-eqz v4, :cond_1d

    iget-object v14, v1, LM0/m;->f:LW/s;

    iget-object v15, v14, LW/s;->a:[B

    aput-byte v6, v15, v6

    aput-byte v6, v15, v2

    const/16 v16, 0x2

    aput-byte v6, v15, v16

    add-int/lit8 v5, v4, 0x1

    const/16 v16, 0x4

    rsub-int/lit8 v4, v4, 0x4

    :goto_a
    iget v2, v1, LM0/m;->C:I

    iget v6, v1, LM0/m;->B:I

    if-ge v2, v6, :cond_1c

    iget v2, v1, LM0/m;->D:I

    const-string v6, "video/hevc"

    move-object/from16 v29, v13

    iget-object v13, v8, LM0/u;->f:LT/q;

    if-nez v2, :cond_1a

    move-object v2, v0

    check-cast v2, Ls0/k;

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-virtual {v2, v15, v4, v5, v8}, Ls0/k;->e([BIIZ)Z

    invoke-virtual {v14, v8}, LW/s;->G(I)V

    invoke-virtual {v14}, LW/s;->g()I

    move-result v2

    const/4 v8, 0x1

    if-lt v2, v8, :cond_19

    sub-int/2addr v2, v8

    iput v2, v1, LM0/m;->D:I

    iget-object v2, v1, LM0/m;->e:LW/s;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, LW/s;->G(I)V

    move/from16 v22, v5

    const/4 v5, 0x4

    invoke-interface {v11, v2, v5, v8}, Ls0/G;->b(LW/s;II)V

    const/4 v2, 0x1

    invoke-interface {v11, v14, v2, v8}, Ls0/G;->b(LW/s;II)V

    iget-object v2, v1, LM0/m;->H:[Ls0/G;

    array-length v2, v2

    if-lez v2, :cond_17

    iget-object v2, v13, LT/q;->n:Ljava/lang/String;

    aget-byte v8, v15, v5

    const-string v5, "video/avc"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    and-int/lit8 v5, v8, 0x1f

    const/4 v13, 0x6

    if-eq v5, v13, :cond_16

    goto :goto_b

    :cond_15
    const/4 v13, 0x6

    :goto_b
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    and-int/lit8 v2, v8, 0x7e

    const/4 v5, 0x1

    shr-int/2addr v2, v5

    const/16 v5, 0x27

    if-ne v2, v5, :cond_18

    :cond_16
    const/4 v2, 0x1

    goto :goto_c

    :cond_17
    const/4 v13, 0x6

    :cond_18
    const/4 v2, 0x0

    :goto_c
    iput-boolean v2, v1, LM0/m;->E:Z

    iget v2, v1, LM0/m;->C:I

    add-int/lit8 v2, v2, 0x5

    iput v2, v1, LM0/m;->C:I

    iget v2, v1, LM0/m;->B:I

    add-int/2addr v2, v4

    iput v2, v1, LM0/m;->B:I

    move-object/from16 v8, v19

    move/from16 v5, v22

    :goto_d
    move-object/from16 v13, v29

    const/4 v6, 0x0

    goto :goto_a

    :cond_19
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v2, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_1a
    move/from16 v22, v5

    move-object/from16 v19, v8

    const/4 v5, 0x6

    iget-boolean v8, v1, LM0/m;->E:Z

    if-eqz v8, :cond_1b

    iget-object v8, v1, LM0/m;->g:LW/s;

    invoke-virtual {v8, v2}, LW/s;->D(I)V

    iget-object v2, v8, LW/s;->a:[B

    iget v5, v1, LM0/m;->D:I

    move/from16 v23, v4

    move-object v4, v0

    check-cast v4, Ls0/k;

    move-object/from16 v24, v14

    const/4 v14, 0x0

    invoke-virtual {v4, v2, v14, v5, v14}, Ls0/k;->e([BIIZ)Z

    iget v2, v1, LM0/m;->D:I

    invoke-interface {v11, v8, v2, v14}, Ls0/G;->b(LW/s;II)V

    iget v2, v1, LM0/m;->D:I

    iget-object v4, v8, LW/s;->a:[B

    iget v5, v8, LW/s;->c:I

    invoke-static {v4, v5}, LX/g;->f([BI)I

    move-result v4

    iget-object v5, v13, LT/q;->n:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v5}, LW/s;->G(I)V

    invoke-virtual {v8, v4}, LW/s;->F(I)V

    iget-object v4, v1, LM0/m;->H:[Ls0/G;

    invoke-static {v9, v10, v8, v4}, Ls0/b;->d(JLW/s;[Ls0/G;)V

    goto :goto_e

    :cond_1b
    move/from16 v23, v4

    move-object/from16 v24, v14

    const/4 v4, 0x0

    invoke-interface {v11, v0, v2, v4}, Ls0/G;->d(LT/i;IZ)I

    move-result v2

    :goto_e
    iget v4, v1, LM0/m;->C:I

    add-int/2addr v4, v2

    iput v4, v1, LM0/m;->C:I

    iget v4, v1, LM0/m;->D:I

    sub-int/2addr v4, v2

    iput v4, v1, LM0/m;->D:I

    move-object/from16 v8, v19

    move/from16 v5, v22

    move/from16 v4, v23

    move-object/from16 v14, v24

    goto :goto_d

    :cond_1c
    move-object/from16 v29, v13

    goto :goto_10

    :cond_1d
    move-object/from16 v29, v13

    :goto_f
    iget v2, v1, LM0/m;->C:I

    iget v4, v1, LM0/m;->B:I

    if-ge v2, v4, :cond_1e

    sub-int/2addr v4, v2

    const/4 v2, 0x0

    invoke-interface {v11, v0, v4, v2}, Ls0/G;->d(LT/i;IZ)I

    move-result v4

    iget v2, v1, LM0/m;->C:I

    add-int/2addr v2, v4

    iput v2, v1, LM0/m;->C:I

    goto :goto_f

    :cond_1e
    :goto_10
    iget-boolean v0, v3, LM0/l;->l:Z

    if-nez v0, :cond_1f

    iget-object v0, v3, LM0/l;->d:LM0/x;

    iget-object v0, v0, LM0/x;->g:[I

    iget v2, v3, LM0/l;->f:I

    aget v0, v0, v2

    goto :goto_11

    :cond_1f
    iget-object v0, v7, LM0/w;->j:[Z

    iget v2, v3, LM0/l;->f:I

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    goto :goto_11

    :cond_20
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v3}, LM0/l;->a()LM0/v;

    move-result-object v2

    if-eqz v2, :cond_21

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v0, v2

    :cond_21
    move/from16 v25, v0

    invoke-virtual {v3}, LM0/l;->a()LM0/v;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LM0/v;->c:Ls0/F;

    move-object/from16 v28, v0

    goto :goto_12

    :cond_22
    const/16 v28, 0x0

    :goto_12
    iget v0, v1, LM0/m;->B:I

    const/16 v27, 0x0

    move-object/from16 v22, v11

    move-wide/from16 v23, v9

    move/from16 v26, v0

    invoke-interface/range {v22 .. v28}, Ls0/G;->a(JIIILs0/F;)V

    :goto_13
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/k;

    iget v2, v1, LM0/m;->w:I

    iget v4, v0, LM0/k;->c:I

    sub-int/2addr v2, v4

    iput v2, v1, LM0/m;->w:I

    iget-boolean v2, v0, LM0/k;->b:Z

    iget-wide v4, v0, LM0/k;->a:J

    if-eqz v2, :cond_23

    add-long/2addr v4, v9

    :cond_23
    move-object/from16 v2, v29

    if-eqz v29, :cond_24

    invoke-virtual {v2, v4, v5}, LW/x;->a(J)J

    move-result-wide v4

    :cond_24
    iget-object v6, v1, LM0/m;->G:[Ls0/G;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v7, :cond_25

    aget-object v22, v6, v8

    iget v11, v1, LM0/m;->w:I

    const/16 v28, 0x0

    const/16 v25, 0x1

    iget v13, v0, LM0/k;->c:I

    move-wide/from16 v23, v4

    move/from16 v26, v13

    move/from16 v27, v11

    invoke-interface/range {v22 .. v28}, Ls0/G;->a(JIIILs0/F;)V

    const/4 v11, 0x1

    add-int/2addr v8, v11

    goto :goto_14

    :cond_25
    move-object/from16 v29, v2

    goto :goto_13

    :cond_26
    invoke-virtual {v3}, LM0/l;->b()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x0

    iput-object v0, v1, LM0/m;->A:LM0/l;

    :cond_27
    const/4 v0, 0x3

    iput v0, v1, LM0/m;->q:I

    const/4 v0, 0x0

    :goto_15
    return v0

    :cond_28
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_16
    if-ge v3, v2, :cond_2a

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/l;

    iget-object v6, v6, LM0/l;->b:LM0/w;

    iget-boolean v9, v6, LM0/w;->o:Z

    if-eqz v9, :cond_29

    iget-wide v9, v6, LM0/w;->c:J

    cmp-long v6, v9, v7

    if-gez v6, :cond_29

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/l;

    move-wide v7, v9

    :cond_29
    const/4 v6, 0x1

    add-int/2addr v3, v6

    goto :goto_16

    :cond_2a
    if-nez v4, :cond_2b

    const/4 v2, 0x3

    iput v2, v1, LM0/m;->q:I

    goto/16 :goto_0

    :cond_2b
    move-object v2, v0

    check-cast v2, Ls0/k;

    iget-wide v2, v2, Ls0/k;->k:J

    sub-long/2addr v7, v2

    long-to-int v2, v7

    if-ltz v2, :cond_2c

    move-object v3, v0

    check-cast v3, Ls0/k;

    invoke-virtual {v3, v2}, Ls0/k;->c(I)V

    iget-object v2, v4, LM0/l;->b:LM0/w;

    iget-object v4, v2, LM0/w;->n:LW/s;

    iget-object v5, v4, LW/s;->a:[B

    iget v6, v4, LW/s;->c:I

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v6, v7}, Ls0/k;->e([BIIZ)Z

    invoke-virtual {v4, v7}, LW/s;->G(I)V

    iput-boolean v7, v2, LM0/w;->o:Z

    goto/16 :goto_0

    :cond_2c
    const-string v0, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v2, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_2d
    move-object v2, v13

    iget-wide v5, v1, LM0/m;->s:J

    long-to-int v3, v5

    iget v5, v1, LM0/m;->t:I

    sub-int/2addr v3, v5

    iget-object v5, v1, LM0/m;->u:LW/s;

    if-eqz v5, :cond_3c

    iget-object v6, v5, LW/s;->a:[B

    move-object v9, v0

    check-cast v9, Ls0/k;

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-virtual {v9, v6, v11, v3, v10}, Ls0/k;->e([BIIZ)Z

    new-instance v3, LM0/b;

    iget v6, v1, LM0/m;->r:I

    invoke-direct {v3, v6, v5}, LM0/b;-><init>(ILW/s;)V

    move-object v9, v0

    check-cast v9, Ls0/k;

    iget-wide v9, v9, Ls0/k;->k:J

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2e

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/a;

    iget-object v2, v2, LM0/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_2e
    if-ne v6, v8, :cond_32

    const/16 v3, 0x8

    invoke-virtual {v5, v3}, LW/s;->G(I)V

    invoke-virtual {v5}, LW/s;->g()I

    move-result v2

    invoke-static {v2}, LM0/c;->d(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {v5, v3}, LW/s;->H(I)V

    invoke-virtual {v5}, LW/s;->w()J

    move-result-wide v3

    if-nez v2, :cond_2f

    invoke-virtual {v5}, LW/s;->w()J

    move-result-wide v6

    invoke-virtual {v5}, LW/s;->w()J

    move-result-wide v11

    :goto_17
    add-long/2addr v11, v9

    goto :goto_18

    :cond_2f
    invoke-virtual {v5}, LW/s;->z()J

    move-result-wide v6

    invoke-virtual {v5}, LW/s;->z()J

    move-result-wide v11

    goto :goto_17

    :goto_18
    sget v2, LW/z;->a:I

    sget-object v28, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    move-wide/from16 v22, v6

    move-wide/from16 v26, v3

    invoke-static/range {v22 .. v28}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, LW/s;->H(I)V

    invoke-virtual {v5}, LW/s;->A()I

    move-result v2

    new-array v10, v2, [I

    new-array v13, v2, [J

    new-array v14, v2, [J

    new-array v15, v2, [J

    move-wide/from16 v22, v8

    move-wide/from16 v19, v11

    move-wide v11, v6

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v2, :cond_31

    invoke-virtual {v5}, LW/s;->g()I

    move-result v7

    const/high16 v17, -0x80000000

    and-int v17, v7, v17

    if-nez v17, :cond_30

    invoke-virtual {v5}, LW/s;->w()J

    move-result-wide v24

    const v17, 0x7fffffff

    and-int v7, v7, v17

    aput v7, v10, v6

    aput-wide v19, v13, v6

    aput-wide v22, v15, v6

    add-long v11, v11, v24

    sget-object v28, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    move-wide/from16 v22, v11

    move-wide/from16 v26, v3

    invoke-static/range {v22 .. v28}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v22

    aget-wide v24, v15, v6

    sub-long v24, v22, v24

    aput-wide v24, v14, v6

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, LW/s;->H(I)V

    aget v7, v10, v6

    move/from16 p2, v2

    move-wide/from16 v24, v3

    int-to-long v2, v7

    add-long v19, v19, v2

    const/4 v2, 0x1

    add-int/2addr v6, v2

    move/from16 v2, p2

    move-wide/from16 v3, v24

    goto :goto_19

    :cond_30
    const-string v0, "Unhandled indirect reference"

    const/4 v2, 0x0

    invoke-static {v2, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Ls0/i;

    invoke-direct {v3, v10, v13, v14, v15}, Ls0/i;-><init>([I[J[J[J)V

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, LM0/m;->z:J

    iget-object v3, v1, LM0/m;->F:Ls0/p;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ls0/A;

    invoke-interface {v3, v2}, Ls0/p;->h(Ls0/A;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LM0/m;->I:Z

    goto/16 :goto_1e

    :cond_32
    if-ne v6, v7, :cond_3d

    iget-object v3, v1, LM0/m;->G:[Ls0/G;

    array-length v3, v3

    if-nez v3, :cond_33

    goto/16 :goto_1e

    :cond_33
    const/16 v3, 0x8

    invoke-virtual {v5, v3}, LW/s;->G(I)V

    invoke-virtual {v5}, LW/s;->g()I

    move-result v3

    invoke-static {v3}, LM0/c;->d(I)I

    move-result v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_35

    const/4 v4, 0x1

    if-eq v3, v4, :cond_34

    const-string v2, "Skipping unsupported emsg version: "

    invoke-static {v3, v2, v15}, LB/h;->j(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_34
    invoke-virtual {v5}, LW/s;->w()J

    move-result-wide v3

    invoke-virtual {v5}, LW/s;->z()J

    move-result-wide v18

    sget-object v8, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v20, 0xf4240

    move-wide/from16 v22, v3

    move-object/from16 v24, v8

    invoke-static/range {v18 .. v24}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    invoke-virtual {v5}, LW/s;->w()J

    move-result-wide v18

    const-wide/16 v20, 0x3e8

    move-wide/from16 v22, v3

    move-object/from16 v24, v8

    invoke-static/range {v18 .. v24}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-virtual {v5}, LW/s;->w()J

    move-result-wide v13

    invoke-virtual {v5}, LW/s;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LW/s;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v30, v6

    goto :goto_1b

    :cond_35
    invoke-virtual {v5}, LW/s;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LW/s;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LW/s;->w()J

    move-result-wide v3

    invoke-virtual {v5}, LW/s;->w()J

    move-result-wide v18

    sget-object v9, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v20, 0xf4240

    move-wide/from16 v22, v3

    move-object/from16 v24, v9

    invoke-static/range {v18 .. v24}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    move-object/from16 p2, v11

    iget-wide v10, v1, LM0/m;->z:J

    cmp-long v15, v10, v6

    if-eqz v15, :cond_36

    add-long/2addr v10, v13

    goto :goto_1a

    :cond_36
    move-wide v10, v6

    :goto_1a
    invoke-virtual {v5}, LW/s;->w()J

    move-result-wide v18

    const-wide/16 v20, 0x3e8

    move-wide/from16 v22, v3

    move-object/from16 v24, v9

    invoke-static/range {v18 .. v24}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-virtual {v5}, LW/s;->w()J

    move-result-wide v18

    move-wide v9, v10

    move-wide/from16 v30, v13

    move-wide/from16 v13, v18

    move-object/from16 v11, p2

    :goto_1b
    invoke-virtual {v5}, LW/s;->a()I

    move-result v15

    new-array v15, v15, [B

    invoke-virtual {v5}, LW/s;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v15, v7, v6}, LW/s;->e([BII)V

    new-instance v5, LD0/a;

    new-instance v5, LW/s;

    iget-object v6, v1, LM0/m;->k:LD0/b;

    iget-object v7, v6, LD0/b;->i:Ljava/lang/Object;

    check-cast v7, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v6, v6, LD0/b;->j:Ljava/lang/Object;

    check-cast v6, Ljava/io/DataOutputStream;

    :try_start_0
    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v6, v11}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v6, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v6, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v6, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v5, v3}, LW/s;-><init>([B)V

    invoke-virtual {v5}, LW/s;->a()I

    move-result v3

    iget-object v4, v1, LM0/m;->G:[Ls0/G;

    array-length v6, v4

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v6, :cond_37

    aget-object v8, v4, v7

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, LW/s;->G(I)V

    invoke-interface {v8, v5, v3, v11}, Ls0/G;->b(LW/s;II)V

    const/4 v8, 0x1

    add-int/2addr v7, v8

    goto :goto_1c

    :cond_37
    const/4 v8, 0x1

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v9, v13

    if-nez v4, :cond_38

    new-instance v2, LM0/k;

    move-wide/from16 v13, v30

    invoke-direct {v2, v3, v13, v14, v8}, LM0/k;-><init>(IJZ)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v1, LM0/m;->w:I

    add-int/2addr v2, v3

    iput v2, v1, LM0/m;->w:I

    goto :goto_1e

    :cond_38
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_39

    new-instance v2, LM0/k;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v9, v10, v4}, LM0/k;-><init>(IJZ)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v1, LM0/m;->w:I

    add-int/2addr v2, v3

    iput v2, v1, LM0/m;->w:I

    goto :goto_1e

    :cond_39
    const/4 v4, 0x0

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, LW/x;->e()Z

    move-result v5

    if-nez v5, :cond_3a

    new-instance v2, LM0/k;

    invoke-direct {v2, v3, v9, v10, v4}, LM0/k;-><init>(IJZ)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v1, LM0/m;->w:I

    add-int/2addr v2, v3

    iput v2, v1, LM0/m;->w:I

    goto :goto_1e

    :cond_3a
    if-eqz v2, :cond_3b

    invoke-virtual {v2, v9, v10}, LW/x;->a(J)J

    move-result-wide v9

    :cond_3b
    iget-object v2, v1, LM0/m;->G:[Ls0/G;

    array-length v4, v2

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v4, :cond_3d

    aget-object v20, v2, v6

    const/16 v26, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    move-wide/from16 v21, v9

    move/from16 v24, v3

    invoke-interface/range {v20 .. v26}, Ls0/G;->a(JIIILs0/F;)V

    const/4 v5, 0x1

    add-int/2addr v6, v5

    goto :goto_1d

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_3c
    move-object v2, v0

    check-cast v2, Ls0/k;

    invoke-virtual {v2, v3}, Ls0/k;->c(I)V

    :cond_3d
    :goto_1e
    move-object v2, v0

    check-cast v2, Ls0/k;

    iget-wide v2, v2, Ls0/k;->k:J

    invoke-virtual {v1, v2, v3}, LM0/m;->f(J)V

    goto/16 :goto_0

    :cond_3e
    iget v2, v1, LM0/m;->t:I

    iget-object v3, v1, LM0/m;->l:LW/s;

    if-nez v2, :cond_40

    iget-object v2, v3, LW/s;->a:[B

    move-object v6, v0

    check-cast v6, Ls0/k;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x1

    invoke-virtual {v6, v2, v9, v10, v11}, Ls0/k;->e([BIIZ)Z

    move-result v2

    if-nez v2, :cond_3f

    const/4 v0, -0x1

    return v0

    :cond_3f
    iput v10, v1, LM0/m;->t:I

    invoke-virtual {v3, v9}, LW/s;->G(I)V

    invoke-virtual {v3}, LW/s;->w()J

    move-result-wide v9

    iput-wide v9, v1, LM0/m;->s:J

    invoke-virtual {v3}, LW/s;->g()I

    move-result v2

    iput v2, v1, LM0/m;->r:I

    :cond_40
    iget-wide v9, v1, LM0/m;->s:J

    const-wide/16 v11, 0x1

    cmp-long v2, v9, v11

    if-nez v2, :cond_41

    iget-object v2, v3, LW/s;->a:[B

    move-object v6, v0

    check-cast v6, Ls0/k;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-virtual {v6, v2, v10, v10, v9}, Ls0/k;->e([BIIZ)Z

    iget v2, v1, LM0/m;->t:I

    add-int/2addr v2, v10

    iput v2, v1, LM0/m;->t:I

    invoke-virtual {v3}, LW/s;->z()J

    move-result-wide v9

    iput-wide v9, v1, LM0/m;->s:J

    goto :goto_1f

    :cond_41
    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-nez v2, :cond_43

    move-object v2, v0

    check-cast v2, Ls0/k;

    iget-wide v9, v2, Ls0/k;->j:J

    const-wide/16 v11, -0x1

    cmp-long v2, v9, v11

    if-nez v2, :cond_42

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/a;

    iget-wide v9, v2, LM0/a;->j:J

    :cond_42
    cmp-long v2, v9, v11

    if-eqz v2, :cond_43

    move-object v2, v0

    check-cast v2, Ls0/k;

    iget-wide v11, v2, Ls0/k;->k:J

    sub-long/2addr v9, v11

    iget v2, v1, LM0/m;->t:I

    int-to-long v11, v2

    add-long/2addr v9, v11

    iput-wide v9, v1, LM0/m;->s:J

    :cond_43
    :goto_1f
    iget-wide v9, v1, LM0/m;->s:J

    iget v2, v1, LM0/m;->t:I

    int-to-long v11, v2

    cmp-long v6, v9, v11

    if-ltz v6, :cond_50

    move-object v6, v0

    check-cast v6, Ls0/k;

    iget-wide v9, v6, Ls0/k;->k:J

    int-to-long v11, v2

    sub-long/2addr v9, v11

    iget v2, v1, LM0/m;->r:I

    const v6, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v2, v11, :cond_44

    if-ne v2, v6, :cond_45

    :cond_44
    iget-boolean v2, v1, LM0/m;->I:Z

    if-nez v2, :cond_45

    iget-object v2, v1, LM0/m;->F:Ls0/p;

    new-instance v12, Ls0/s;

    iget-wide v13, v1, LM0/m;->y:J

    invoke-direct {v12, v13, v14, v9, v10}, Ls0/s;-><init>(JJ)V

    invoke-interface {v2, v12}, Ls0/p;->h(Ls0/A;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LM0/m;->I:Z

    :cond_45
    iget v2, v1, LM0/m;->r:I

    if-ne v2, v11, :cond_46

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_20
    if-ge v12, v2, :cond_46

    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LM0/l;

    iget-object v13, v13, LM0/l;->b:LM0/w;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v9, v13, LM0/w;->c:J

    iput-wide v9, v13, LM0/w;->b:J

    const/4 v13, 0x1

    add-int/2addr v12, v13

    goto :goto_20

    :cond_46
    iget v2, v1, LM0/m;->r:I

    if-ne v2, v6, :cond_47

    const/4 v5, 0x0

    iput-object v5, v1, LM0/m;->A:LM0/l;

    iget-wide v2, v1, LM0/m;->s:J

    add-long/2addr v9, v2

    iput-wide v9, v1, LM0/m;->v:J

    const/4 v2, 0x2

    iput v2, v1, LM0/m;->q:I

    const/4 v3, 0x1

    goto/16 :goto_23

    :cond_47
    const v5, 0x6d6f6f76

    if-eq v2, v5, :cond_48

    const v5, 0x7472616b

    if-eq v2, v5, :cond_48

    const v5, 0x6d646961

    if-eq v2, v5, :cond_48

    const v5, 0x6d696e66

    if-eq v2, v5, :cond_48

    const v5, 0x7374626c

    if-eq v2, v5, :cond_48

    if-eq v2, v11, :cond_48

    const v5, 0x74726166

    if-eq v2, v5, :cond_48

    const v5, 0x6d766578

    if-eq v2, v5, :cond_48

    const v5, 0x65647473

    if-ne v2, v5, :cond_49

    :cond_48
    const/4 v3, 0x1

    goto/16 :goto_22

    :cond_49
    const v4, 0x68646c72    # 4.3148E24f

    const-wide/32 v5, 0x7fffffff

    if-eq v2, v4, :cond_4c

    const v4, 0x6d646864

    if-eq v2, v4, :cond_4c

    const v4, 0x6d766864

    if-eq v2, v4, :cond_4c

    if-eq v2, v8, :cond_4c

    const v4, 0x73747364

    if-eq v2, v4, :cond_4c

    const v4, 0x73747473

    if-eq v2, v4, :cond_4c

    const v4, 0x63747473

    if-eq v2, v4, :cond_4c

    const v4, 0x73747363

    if-eq v2, v4, :cond_4c

    const v4, 0x7374737a

    if-eq v2, v4, :cond_4c

    const v4, 0x73747a32

    if-eq v2, v4, :cond_4c

    const v4, 0x7374636f

    if-eq v2, v4, :cond_4c

    const v4, 0x636f3634

    if-eq v2, v4, :cond_4c

    const v4, 0x73747373

    if-eq v2, v4, :cond_4c

    const v4, 0x74666474

    if-eq v2, v4, :cond_4c

    const v4, 0x74666864

    if-eq v2, v4, :cond_4c

    const v4, 0x746b6864

    if-eq v2, v4, :cond_4c

    const v4, 0x74726578

    if-eq v2, v4, :cond_4c

    const v4, 0x7472756e

    if-eq v2, v4, :cond_4c

    const v4, 0x70737368    # 3.013775E29f

    if-eq v2, v4, :cond_4c

    const v4, 0x7361697a

    if-eq v2, v4, :cond_4c

    const v4, 0x7361696f

    if-eq v2, v4, :cond_4c

    const v4, 0x73656e63

    if-eq v2, v4, :cond_4c

    const v4, 0x75756964

    if-eq v2, v4, :cond_4c

    const v4, 0x73626770

    if-eq v2, v4, :cond_4c

    const v4, 0x73677064

    if-eq v2, v4, :cond_4c

    const v4, 0x656c7374

    if-eq v2, v4, :cond_4c

    const v4, 0x6d656864

    if-eq v2, v4, :cond_4c

    if-ne v2, v7, :cond_4a

    goto :goto_21

    :cond_4a
    iget-wide v2, v1, LM0/m;->s:J

    cmp-long v2, v2, v5

    if-gtz v2, :cond_4b

    const/4 v2, 0x0

    iput-object v2, v1, LM0/m;->u:LW/s;

    const/4 v2, 0x1

    iput v2, v1, LM0/m;->q:I

    move v3, v2

    goto :goto_23

    :cond_4b
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, LT/L;->c(Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_4c
    :goto_21
    iget v2, v1, LM0/m;->t:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_4e

    iget-wide v7, v1, LM0/m;->s:J

    cmp-long v2, v7, v5

    if-gtz v2, :cond_4d

    new-instance v2, LW/s;

    iget-wide v4, v1, LM0/m;->s:J

    long-to-int v4, v4

    invoke-direct {v2, v4}, LW/s;-><init>(I)V

    iget-object v3, v3, LW/s;->a:[B

    iget-object v4, v2, LW/s;->a:[B

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static {v3, v5, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v1, LM0/m;->u:LW/s;

    const/4 v3, 0x1

    iput v3, v1, LM0/m;->q:I

    goto :goto_23

    :cond_4d
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, LT/L;->c(Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, LT/L;->c(Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :goto_22
    move-object v5, v0

    check-cast v5, Ls0/k;

    iget-wide v5, v5, Ls0/k;->k:J

    iget-wide v7, v1, LM0/m;->s:J

    add-long/2addr v5, v7

    const-wide/16 v7, 0x8

    sub-long/2addr v5, v7

    new-instance v7, LM0/a;

    invoke-direct {v7, v2, v5, v6}, LM0/a;-><init>(IJ)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v7, v1, LM0/m;->s:J

    iget v2, v1, LM0/m;->t:I

    int-to-long v9, v2

    cmp-long v2, v7, v9

    if-nez v2, :cond_4f

    invoke-virtual {v1, v5, v6}, LM0/m;->f(J)V

    goto :goto_23

    :cond_4f
    const/4 v2, 0x0

    iput v2, v1, LM0/m;->q:I

    iput v2, v1, LM0/m;->t:I

    :goto_23
    move v2, v3

    goto/16 :goto_1

    :cond_50
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, LT/L;->c(Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0
.end method

.method public final e(Ls0/o;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LM0/t;->k(Ls0/o;ZZ)Ls0/E;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lx1/I;->i:Lx1/G;

    sget-object v2, Lx1/a0;->l:Lx1/a0;

    :goto_0
    iput-object v2, p0, LM0/m;->p:Lx1/a0;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0
.end method

.method public final f(J)V
    .locals 51

    move-object/from16 v0, p0

    const/4 v5, 0x1

    :goto_0
    iget-object v6, v0, LM0/m;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5d

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/a;

    iget-wide v9, v7, LM0/a;->j:J

    cmp-long v7, v9, p1

    if-nez v7, :cond_5d

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LM0/a;

    iget v7, v9, LM0/c;->i:I

    iget-object v15, v0, LM0/m;->d:Landroid/util/SparseArray;

    iget-object v10, v9, LM0/a;->k:Ljava/util/ArrayList;

    const v11, 0x6d6f6f76

    iget v12, v0, LM0/m;->b:I

    const/16 v13, 0xc

    if-ne v7, v11, :cond_b

    invoke-static {v10}, LM0/m;->a(Ljava/util/ArrayList;)LT/l;

    move-result-object v6

    const v7, 0x6d766578

    invoke-virtual {v9, v7}, LM0/a;->e(I)LM0/a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    iget-object v7, v7, LM0/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_3

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, LM0/b;

    iget v8, v1, LM0/c;->i:I

    const v2, 0x74726578

    iget-object v1, v1, LM0/b;->j:LW/s;

    if-ne v8, v2, :cond_0

    invoke-virtual {v1, v13}, LW/s;->G(I)V

    invoke-virtual {v1}, LW/s;->g()I

    move-result v2

    invoke-virtual {v1}, LW/s;->g()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {v1}, LW/s;->g()I

    move-result v13

    invoke-virtual {v1}, LW/s;->g()I

    move-result v5

    invoke-virtual {v1}, LW/s;->g()I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v19, v7

    new-instance v7, LM0/j;

    invoke-direct {v7, v8, v13, v5, v1}, LM0/j;-><init>(IIII)V

    invoke-static {v2, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LM0/j;

    invoke-virtual {v14, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_0
    move-object/from16 v19, v7

    const v2, 0x6d656864

    if-ne v8, v2, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LW/s;->G(I)V

    invoke-virtual {v1}, LW/s;->g()I

    move-result v2

    invoke-static {v2}, LM0/c;->d(I)I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, LW/s;->w()J

    move-result-wide v1

    :goto_2
    move-wide v3, v1

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, LW/s;->z()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    :goto_3
    const/4 v1, 0x1

    add-int/2addr v11, v1

    move v5, v1

    move-object/from16 v7, v19

    const/16 v13, 0xc

    goto :goto_1

    :cond_3
    move v1, v5

    new-instance v10, Ls0/v;

    invoke-direct {v10}, Ls0/v;-><init>()V

    const/16 v2, 0x10

    and-int/lit8 v5, v12, 0x10

    if-eqz v5, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    new-instance v5, LF/b;

    invoke-direct {v5, v1, v0}, LF/b;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    move-wide v11, v3

    move-object v13, v6

    move-object v3, v14

    move v14, v2

    move-object v2, v15

    move v15, v1

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v16}, LM0/i;->f(LM0/a;Ls0/v;JLT/l;ZZLw1/e;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_7

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/x;

    iget-object v7, v6, LM0/x;->a:LM0/u;

    new-instance v8, LM0/l;

    iget-object v9, v0, LM0/m;->F:Ls0/p;

    iget v10, v7, LM0/u;->b:I

    invoke-interface {v9, v5, v10}, Ls0/p;->o(II)Ls0/G;

    move-result-object v9

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v10

    iget v11, v7, LM0/u;->a:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_5

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LM0/j;

    goto :goto_6

    :cond_5
    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LM0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-direct {v8, v9, v6, v12}, LM0/l;-><init>(Ls0/G;LM0/x;LM0/j;)V

    invoke-virtual {v2, v11, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v8, v0, LM0/m;->y:J

    iget-wide v6, v7, LM0/u;->e:J

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, LM0/m;->y:J

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_5

    :cond_6
    iget-object v1, v0, LM0/m;->F:Ls0/p;

    invoke-interface {v1}, Ls0/p;->m()V

    goto :goto_a

    :cond_7
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v4, :cond_8

    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    invoke-static {v5}, LW/a;->k(Z)V

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/x;

    iget-object v7, v6, LM0/x;->a:LM0/u;

    iget v8, v7, LM0/u;->a:I

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM0/l;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_9

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/j;

    goto :goto_9

    :cond_9
    iget v7, v7, LM0/u;->a:I

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    iput-object v6, v8, LM0/l;->d:LM0/x;

    iput-object v7, v8, LM0/l;->e:LM0/j;

    iget-object v6, v6, LM0/x;->a:LM0/u;

    iget-object v6, v6, LM0/u;->f:LT/q;

    iget-object v7, v8, LM0/l;->a:Ls0/G;

    invoke-interface {v7, v6}, Ls0/G;->c(LT/q;)V

    invoke-virtual {v8}, LM0/l;->d()V

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_8

    :cond_a
    :goto_a
    move-object v7, v0

    const/16 v5, 0x8

    const/16 v8, 0x10

    const/4 v11, 0x1

    const/4 v14, 0x4

    const/4 v15, 0x2

    goto/16 :goto_45

    :cond_b
    move-object v2, v15

    const v1, 0x6d6f6f66

    if-ne v7, v1, :cond_5b

    iget-object v1, v9, LM0/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_53

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM0/a;

    iget v9, v8, LM0/c;->i:I

    const v11, 0x74726166

    if-ne v9, v11, :cond_52

    const v9, 0x74666864

    invoke-virtual {v8, v9}, LM0/a;->f(I)LM0/b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, LM0/b;->j:LW/s;

    const/16 v11, 0x8

    invoke-virtual {v9, v11}, LW/s;->G(I)V

    invoke-virtual {v9}, LW/s;->g()I

    move-result v11

    invoke-virtual {v9}, LW/s;->g()I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LM0/l;

    if-nez v13, :cond_c

    const/4 v13, 0x0

    goto :goto_12

    :cond_c
    const/4 v14, 0x1

    and-int/lit8 v15, v11, 0x1

    iget-object v14, v13, LM0/l;->b:LM0/w;

    if-eqz v15, :cond_d

    invoke-virtual {v9}, LW/s;->z()J

    move-result-wide v3

    iput-wide v3, v14, LM0/w;->b:J

    iput-wide v3, v14, LM0/w;->c:J

    :cond_d
    iget-object v3, v13, LM0/l;->e:LM0/j;

    const/4 v4, 0x2

    and-int/lit8 v15, v11, 0x2

    if-eqz v15, :cond_e

    invoke-virtual {v9}, LW/s;->g()I

    move-result v4

    const/4 v15, 0x1

    sub-int/2addr v4, v15

    :goto_c
    const/16 v15, 0x8

    goto :goto_d

    :cond_e
    iget v4, v3, LM0/j;->a:I

    goto :goto_c

    :goto_d
    and-int/lit8 v20, v11, 0x8

    if-eqz v20, :cond_f

    invoke-virtual {v9}, LW/s;->g()I

    move-result v15

    :goto_e
    const/16 v17, 0x10

    goto :goto_f

    :cond_f
    iget v15, v3, LM0/j;->b:I

    goto :goto_e

    :goto_f
    and-int/lit8 v20, v11, 0x10

    if-eqz v20, :cond_10

    invoke-virtual {v9}, LW/s;->g()I

    move-result v20

    move/from16 v7, v20

    goto :goto_10

    :cond_10
    iget v7, v3, LM0/j;->c:I

    :goto_10
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_11

    invoke-virtual {v9}, LW/s;->g()I

    move-result v3

    goto :goto_11

    :cond_11
    iget v3, v3, LM0/j;->d:I

    :goto_11
    new-instance v9, LM0/j;

    invoke-direct {v9, v4, v15, v7, v3}, LM0/j;-><init>(IIII)V

    iput-object v9, v14, LM0/w;->a:LM0/j;

    :goto_12
    if-nez v13, :cond_12

    goto/16 :goto_3e

    :cond_12
    iget-object v3, v13, LM0/l;->b:LM0/w;

    iget-wide v14, v3, LM0/w;->p:J

    iget-boolean v4, v3, LM0/w;->q:Z

    invoke-virtual {v13}, LM0/l;->d()V

    const/4 v7, 0x1

    iput-boolean v7, v13, LM0/l;->l:Z

    const v9, 0x74666474

    invoke-virtual {v8, v9}, LM0/a;->f(I)LM0/b;

    move-result-object v9

    if-eqz v9, :cond_14

    const/4 v11, 0x2

    and-int/lit8 v18, v12, 0x2

    if-nez v18, :cond_14

    iget-object v4, v9, LM0/b;->j:LW/s;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, LW/s;->G(I)V

    invoke-virtual {v4}, LW/s;->g()I

    move-result v9

    invoke-static {v9}, LM0/c;->d(I)I

    move-result v9

    if-ne v9, v7, :cond_13

    invoke-virtual {v4}, LW/s;->z()J

    move-result-wide v14

    goto :goto_13

    :cond_13
    invoke-virtual {v4}, LW/s;->w()J

    move-result-wide v14

    :goto_13
    iput-wide v14, v3, LM0/w;->p:J

    iput-boolean v7, v3, LM0/w;->q:Z

    goto :goto_14

    :cond_14
    iput-wide v14, v3, LM0/w;->p:J

    iput-boolean v4, v3, LM0/w;->q:Z

    :goto_14
    iget-object v4, v8, LM0/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_15
    const v15, 0x7472756e

    if-ge v9, v7, :cond_16

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v1

    move-object/from16 v1, v21

    check-cast v1, LM0/b;

    move/from16 v21, v5

    iget v5, v1, LM0/c;->i:I

    if-ne v5, v15, :cond_15

    iget-object v1, v1, LM0/b;->j:LW/s;

    const/16 v5, 0xc

    invoke-virtual {v1, v5}, LW/s;->G(I)V

    invoke-virtual {v1}, LW/s;->y()I

    move-result v1

    if-lez v1, :cond_15

    add-int/2addr v14, v1

    const/4 v1, 0x1

    add-int/2addr v11, v1

    goto :goto_16

    :cond_15
    const/4 v1, 0x1

    :goto_16
    add-int/2addr v9, v1

    move/from16 v5, v21

    move-object/from16 v1, v22

    goto :goto_15

    :cond_16
    move-object/from16 v22, v1

    move/from16 v21, v5

    const/4 v1, 0x0

    iput v1, v13, LM0/l;->h:I

    iput v1, v13, LM0/l;->g:I

    iput v1, v13, LM0/l;->f:I

    iput v11, v3, LM0/w;->d:I

    iput v14, v3, LM0/w;->e:I

    iget-object v1, v3, LM0/w;->g:[I

    array-length v1, v1

    if-ge v1, v11, :cond_17

    new-array v1, v11, [J

    iput-object v1, v3, LM0/w;->f:[J

    new-array v1, v11, [I

    iput-object v1, v3, LM0/w;->g:[I

    :cond_17
    iget-object v1, v3, LM0/w;->h:[I

    array-length v1, v1

    if-ge v1, v14, :cond_18

    mul-int/lit8 v14, v14, 0x7d

    div-int/lit8 v14, v14, 0x64

    new-array v1, v14, [I

    iput-object v1, v3, LM0/w;->h:[I

    new-array v1, v14, [J

    iput-object v1, v3, LM0/w;->i:[J

    new-array v1, v14, [Z

    iput-object v1, v3, LM0/w;->j:[Z

    new-array v1, v14, [Z

    iput-object v1, v3, LM0/w;->l:[Z

    :cond_18
    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_17
    const-wide/16 v23, 0x0

    if-ge v1, v7, :cond_32

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LM0/b;

    iget v14, v11, LM0/c;->i:I

    if-ne v14, v15, :cond_31

    const/4 v14, 0x1

    add-int/lit8 v25, v5, 0x1

    iget-object v11, v11, LM0/b;->j:LW/s;

    const/16 v14, 0x8

    invoke-virtual {v11, v14}, LW/s;->G(I)V

    invoke-virtual {v11}, LW/s;->g()I

    move-result v14

    iget-object v15, v13, LM0/l;->d:LM0/x;

    iget-object v15, v15, LM0/x;->a:LM0/u;

    move/from16 v26, v7

    iget-object v7, v3, LM0/w;->a:LM0/j;

    sget v27, LW/z;->a:I

    move-object/from16 v27, v2

    iget-object v2, v3, LM0/w;->g:[I

    invoke-virtual {v11}, LW/s;->y()I

    move-result v28

    aput v28, v2, v5

    iget-object v2, v3, LM0/w;->f:[J

    move/from16 v28, v1

    iget-wide v0, v3, LM0/w;->b:J

    aput-wide v0, v2, v5

    const/16 v18, 0x1

    and-int/lit8 v29, v14, 0x1

    if-eqz v29, :cond_19

    move-object/from16 v29, v10

    invoke-virtual {v11}, LW/s;->g()I

    move-result v10

    move-object/from16 v30, v8

    move/from16 v31, v9

    int-to-long v8, v10

    add-long/2addr v0, v8

    aput-wide v0, v2, v5

    :goto_18
    const/4 v0, 0x4

    goto :goto_19

    :cond_19
    move-object/from16 v30, v8

    move/from16 v31, v9

    move-object/from16 v29, v10

    goto :goto_18

    :goto_19
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v0, 0x0

    :goto_1a
    iget v1, v7, LM0/j;->d:I

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, LW/s;->g()I

    move-result v1

    :cond_1b
    and-int/lit16 v2, v14, 0x100

    if-eqz v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_1b

    :cond_1c
    const/4 v2, 0x0

    :goto_1b
    and-int/lit16 v8, v14, 0x200

    if-eqz v8, :cond_1d

    const/4 v8, 0x1

    goto :goto_1c

    :cond_1d
    const/4 v8, 0x0

    :goto_1c
    and-int/lit16 v9, v14, 0x400

    if-eqz v9, :cond_1e

    const/4 v9, 0x1

    goto :goto_1d

    :cond_1e
    const/4 v9, 0x0

    :goto_1d
    and-int/lit16 v10, v14, 0x800

    if-eqz v10, :cond_1f

    const/4 v10, 0x1

    goto :goto_1e

    :cond_1f
    const/4 v10, 0x0

    :goto_1e
    iget-object v14, v15, LM0/u;->h:[J

    move/from16 v32, v1

    if-eqz v14, :cond_23

    array-length v1, v14

    move/from16 v33, v6

    const/4 v6, 0x1

    if-ne v1, v6, :cond_20

    iget-object v1, v15, LM0/u;->i:[J

    if-nez v1, :cond_21

    :cond_20
    :goto_1f
    move/from16 v34, v9

    move/from16 v35, v10

    move-object v6, v13

    goto :goto_21

    :cond_21
    const/4 v6, 0x0

    aget-wide v34, v14, v6

    cmp-long v14, v34, v23

    if-nez v14, :cond_22

    move/from16 v34, v9

    move/from16 v35, v10

    move v9, v6

    move-object v6, v13

    goto :goto_20

    :cond_22
    aget-wide v36, v1, v6

    add-long v38, v34, v36

    sget-object v44, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v40, 0xf4240

    move-object v6, v13

    iget-wide v13, v15, LM0/u;->d:J

    move-wide/from16 v42, v13

    invoke-static/range {v38 .. v44}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    move/from16 v34, v9

    move/from16 v35, v10

    iget-wide v9, v15, LM0/u;->e:J

    cmp-long v9, v13, v9

    if-ltz v9, :cond_24

    const/4 v9, 0x0

    :goto_20
    aget-wide v23, v1, v9

    goto :goto_21

    :cond_23
    move/from16 v33, v6

    goto :goto_1f

    :cond_24
    :goto_21
    iget-object v1, v3, LM0/w;->h:[I

    iget-object v9, v3, LM0/w;->i:[J

    iget-object v10, v3, LM0/w;->j:[Z

    iget v13, v15, LM0/u;->b:I

    const/4 v14, 0x2

    if-ne v13, v14, :cond_25

    const/4 v13, 0x1

    and-int/lit8 v14, v12, 0x1

    if-eqz v14, :cond_25

    const/4 v13, 0x1

    goto :goto_22

    :cond_25
    const/4 v13, 0x0

    :goto_22
    iget-object v14, v3, LM0/w;->g:[I

    aget v5, v14, v5

    add-int v5, v31, v5

    move v14, v12

    move/from16 v36, v13

    iget-wide v12, v3, LM0/w;->p:J

    move/from16 v37, v14

    move-wide v13, v12

    move/from16 v12, v31

    :goto_23
    if-ge v12, v5, :cond_30

    if-eqz v2, :cond_26

    invoke-virtual {v11}, LW/s;->g()I

    move-result v31

    move/from16 v38, v2

    move/from16 v39, v5

    move/from16 v2, v31

    goto :goto_24

    :cond_26
    move/from16 v38, v2

    iget v2, v7, LM0/j;->b:I

    move/from16 v39, v5

    :goto_24
    const-string v5, "Unexpected negative value: "

    if-ltz v2, :cond_2f

    if-eqz v8, :cond_27

    invoke-virtual {v11}, LW/s;->g()I

    move-result v31

    move/from16 v40, v8

    move/from16 v8, v31

    goto :goto_25

    :cond_27
    move/from16 v40, v8

    iget v8, v7, LM0/j;->c:I

    :goto_25
    if-ltz v8, :cond_2e

    if-eqz v34, :cond_28

    invoke-virtual {v11}, LW/s;->g()I

    move-result v5

    goto :goto_26

    :cond_28
    if-nez v12, :cond_29

    if-eqz v0, :cond_29

    move/from16 v5, v32

    goto :goto_26

    :cond_29
    iget v5, v7, LM0/j;->d:I

    :goto_26
    if-eqz v35, :cond_2a

    invoke-virtual {v11}, LW/s;->g()I

    move-result v31

    move/from16 v41, v0

    move-object/from16 v43, v10

    move-object/from16 v42, v11

    move/from16 v0, v31

    goto :goto_27

    :cond_2a
    move/from16 v41, v0

    move-object/from16 v43, v10

    move-object/from16 v42, v11

    const/4 v0, 0x0

    :goto_27
    int-to-long v10, v0

    add-long/2addr v10, v13

    sub-long v44, v10, v23

    sget-object v50, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v46, 0xf4240

    iget-wide v10, v15, LM0/u;->c:J

    move-wide/from16 v48, v10

    invoke-static/range {v44 .. v50}, LW/z;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    aput-wide v10, v9, v12

    iget-boolean v0, v3, LM0/w;->q:Z

    if-nez v0, :cond_2b

    iget-object v0, v6, LM0/l;->d:LM0/x;

    move-object/from16 v45, v6

    move-object/from16 v44, v7

    iget-wide v6, v0, LM0/x;->h:J

    add-long/2addr v10, v6

    aput-wide v10, v9, v12

    goto :goto_28

    :cond_2b
    move-object/from16 v45, v6

    move-object/from16 v44, v7

    :goto_28
    aput v8, v1, v12

    const/16 v0, 0x10

    shr-int/2addr v5, v0

    const/4 v0, 0x1

    and-int/2addr v5, v0

    if-nez v5, :cond_2d

    if-eqz v36, :cond_2c

    if-nez v12, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    goto :goto_29

    :cond_2d
    const/4 v0, 0x0

    :goto_29
    aput-boolean v0, v43, v12

    int-to-long v5, v2

    add-long/2addr v13, v5

    const/4 v0, 0x1

    add-int/2addr v12, v0

    move/from16 v2, v38

    move/from16 v5, v39

    move/from16 v8, v40

    move/from16 v0, v41

    move-object/from16 v11, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v44

    move-object/from16 v6, v45

    goto/16 :goto_23

    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_30
    move/from16 v39, v5

    move-object/from16 v45, v6

    iput-wide v13, v3, LM0/w;->p:J

    move/from16 v5, v25

    move/from16 v9, v39

    :goto_2a
    const/4 v0, 0x1

    goto :goto_2b

    :cond_31
    move/from16 v28, v1

    move-object/from16 v27, v2

    move/from16 v33, v6

    move/from16 v26, v7

    move-object/from16 v30, v8

    move/from16 v31, v9

    move-object/from16 v29, v10

    move/from16 v37, v12

    move-object/from16 v45, v13

    goto :goto_2a

    :goto_2b
    add-int/lit8 v1, v28, 0x1

    move-object/from16 v0, p0

    move/from16 v7, v26

    move-object/from16 v2, v27

    move-object/from16 v10, v29

    move-object/from16 v8, v30

    move/from16 v6, v33

    move/from16 v12, v37

    move-object/from16 v13, v45

    const v15, 0x7472756e

    goto/16 :goto_17

    :cond_32
    move-object/from16 v27, v2

    move/from16 v33, v6

    move-object/from16 v30, v8

    move-object/from16 v29, v10

    move/from16 v37, v12

    iget-object v0, v13, LM0/l;->d:LM0/x;

    iget-object v0, v0, LM0/x;->a:LM0/u;

    iget-object v1, v3, LM0/w;->a:LM0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LM0/u;->k:[LM0/v;

    if-nez v0, :cond_33

    const/4 v1, 0x0

    goto :goto_2c

    :cond_33
    iget v1, v1, LM0/j;->a:I

    aget-object v0, v0, v1

    move-object v1, v0

    :goto_2c
    const v0, 0x7361697a

    move-object/from16 v8, v30

    invoke-virtual {v8, v0}, LM0/a;->f(I)LM0/b;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LM0/b;->j:LW/s;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, LW/s;->G(I)V

    invoke-virtual {v0}, LW/s;->g()I

    move-result v5

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_34

    invoke-virtual {v0, v2}, LW/s;->H(I)V

    :cond_34
    invoke-virtual {v0}, LW/s;->u()I

    move-result v2

    invoke-virtual {v0}, LW/s;->y()I

    move-result v5

    iget v6, v3, LM0/w;->e:I

    if-gt v5, v6, :cond_39

    iget v6, v1, LM0/v;->d:I

    if-nez v2, :cond_37

    iget-object v2, v3, LM0/w;->l:[Z

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_2d
    if-ge v7, v5, :cond_36

    invoke-virtual {v0}, LW/s;->u()I

    move-result v10

    add-int/2addr v9, v10

    if-le v10, v6, :cond_35

    const/4 v10, 0x1

    goto :goto_2e

    :cond_35
    const/4 v10, 0x0

    :goto_2e
    aput-boolean v10, v2, v7

    const/4 v10, 0x1

    add-int/2addr v7, v10

    goto :goto_2d

    :cond_36
    const/4 v6, 0x0

    goto :goto_30

    :cond_37
    if-le v2, v6, :cond_38

    const/4 v0, 0x1

    goto :goto_2f

    :cond_38
    const/4 v0, 0x0

    :goto_2f
    mul-int v9, v2, v5

    iget-object v2, v3, LM0/w;->l:[Z

    const/4 v6, 0x0

    invoke-static {v2, v6, v5, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_30
    iget-object v0, v3, LM0/w;->l:[Z

    iget v2, v3, LM0/w;->e:I

    invoke-static {v0, v5, v2, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v9, :cond_3a

    iget-object v0, v3, LM0/w;->n:LW/s;

    invoke-virtual {v0, v9}, LW/s;->D(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LM0/w;->k:Z

    iput-boolean v0, v3, LM0/w;->o:Z

    goto :goto_31

    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saiz sample count "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is greater than fragment sample count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, LM0/w;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_3a
    :goto_31
    const v0, 0x7361696f

    invoke-virtual {v8, v0}, LM0/a;->f(I)LM0/b;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, LM0/b;->j:LW/s;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, LW/s;->G(I)V

    invoke-virtual {v0}, LW/s;->g()I

    move-result v5

    const/4 v6, 0x1

    and-int/lit8 v7, v5, 0x1

    if-ne v7, v6, :cond_3b

    invoke-virtual {v0, v2}, LW/s;->H(I)V

    :cond_3b
    invoke-virtual {v0}, LW/s;->y()I

    move-result v2

    if-ne v2, v6, :cond_3e

    invoke-static {v5}, LM0/c;->d(I)I

    move-result v2

    iget-wide v5, v3, LM0/w;->c:J

    if-nez v2, :cond_3c

    invoke-virtual {v0}, LW/s;->w()J

    move-result-wide v9

    goto :goto_32

    :cond_3c
    invoke-virtual {v0}, LW/s;->z()J

    move-result-wide v9

    :goto_32
    add-long/2addr v5, v9

    iput-wide v5, v3, LM0/w;->c:J

    :cond_3d
    const/4 v2, 0x0

    goto :goto_33

    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :goto_33
    const v0, 0x73656e63

    invoke-virtual {v8, v0}, LM0/a;->f(I)LM0/b;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v0, LM0/b;->j:LW/s;

    const/4 v5, 0x0

    invoke-static {v0, v5, v3}, LM0/m;->d(LW/s;ILM0/w;)V

    :cond_3f
    if-eqz v1, :cond_40

    iget-object v1, v1, LM0/v;->b:Ljava/lang/String;

    move-object v7, v1

    goto :goto_34

    :cond_40
    move-object v7, v2

    :goto_34
    move-object v0, v2

    move-object v1, v0

    const/4 v5, 0x0

    :goto_35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_43

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/b;

    iget-object v8, v6, LM0/b;->j:LW/s;

    const v9, 0x73626770

    const v10, 0x73656967

    iget v6, v6, LM0/c;->i:I

    if-ne v6, v9, :cond_42

    const/16 v13, 0xc

    invoke-virtual {v8, v13}, LW/s;->G(I)V

    invoke-virtual {v8}, LW/s;->g()I

    move-result v6

    if-ne v6, v10, :cond_41

    move-object v1, v8

    :cond_41
    :goto_36
    const/4 v6, 0x1

    goto :goto_37

    :cond_42
    const/16 v13, 0xc

    const v9, 0x73677064

    if-ne v6, v9, :cond_41

    invoke-virtual {v8, v13}, LW/s;->G(I)V

    invoke-virtual {v8}, LW/s;->g()I

    move-result v6

    if-ne v6, v10, :cond_41

    move-object v0, v8

    goto :goto_36

    :goto_37
    add-int/2addr v5, v6

    goto :goto_35

    :cond_43
    const/4 v6, 0x1

    const/16 v13, 0xc

    if-eqz v1, :cond_44

    if-nez v0, :cond_45

    :cond_44
    const/4 v14, 0x4

    const/4 v15, 0x2

    goto/16 :goto_3a

    :cond_45
    const/16 v5, 0x8

    invoke-virtual {v1, v5}, LW/s;->G(I)V

    invoke-virtual {v1}, LW/s;->g()I

    move-result v8

    invoke-static {v8}, LM0/c;->d(I)I

    move-result v8

    const/4 v14, 0x4

    invoke-virtual {v1, v14}, LW/s;->H(I)V

    if-ne v8, v6, :cond_46

    invoke-virtual {v1, v14}, LW/s;->H(I)V

    :cond_46
    invoke-virtual {v1}, LW/s;->g()I

    move-result v1

    if-ne v1, v6, :cond_4e

    invoke-virtual {v0, v5}, LW/s;->G(I)V

    invoke-virtual {v0}, LW/s;->g()I

    move-result v1

    invoke-static {v1}, LM0/c;->d(I)I

    move-result v1

    invoke-virtual {v0, v14}, LW/s;->H(I)V

    if-ne v1, v6, :cond_48

    invoke-virtual {v0}, LW/s;->w()J

    move-result-wide v5

    cmp-long v1, v5, v23

    if-eqz v1, :cond_47

    const/4 v15, 0x2

    goto :goto_38

    :cond_47
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, LT/L;->c(Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v15, 0x2

    if-lt v1, v15, :cond_49

    invoke-virtual {v0, v14}, LW/s;->H(I)V

    :cond_49
    :goto_38
    invoke-virtual {v0}, LW/s;->w()J

    move-result-wide v5

    const-wide/16 v8, 0x1

    cmp-long v1, v5, v8

    if-nez v1, :cond_4d

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LW/s;->H(I)V

    invoke-virtual {v0}, LW/s;->u()I

    move-result v5

    and-int/lit16 v6, v5, 0xf0

    shr-int/lit8 v10, v6, 0x4

    and-int/lit8 v11, v5, 0xf

    invoke-virtual {v0}, LW/s;->u()I

    move-result v5

    if-ne v5, v1, :cond_4a

    const/4 v6, 0x1

    goto :goto_39

    :cond_4a
    const/4 v6, 0x0

    :goto_39
    if-nez v6, :cond_4b

    goto :goto_3a

    :cond_4b
    invoke-virtual {v0}, LW/s;->u()I

    move-result v8

    const/16 v1, 0x10

    new-array v9, v1, [B

    const/4 v5, 0x0

    invoke-virtual {v0, v9, v5, v1}, LW/s;->e([BII)V

    if-nez v8, :cond_4c

    invoke-virtual {v0}, LW/s;->u()I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {v0, v2, v5, v1}, LW/s;->e([BII)V

    :cond_4c
    move-object v12, v2

    const/4 v0, 0x1

    iput-boolean v0, v3, LM0/w;->k:Z

    new-instance v0, LM0/v;

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, LM0/v;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v0, v3, LM0/w;->m:LM0/v;

    goto :goto_3a

    :cond_4d
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, LT/L;->c(Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, LT/L;->c(Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :goto_3a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_3b
    if-ge v10, v0, :cond_51

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/b;

    iget v2, v1, LM0/c;->i:I

    const v5, 0x75756964

    if-ne v2, v5, :cond_50

    iget-object v1, v1, LM0/b;->j:LW/s;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, LW/s;->G(I)V

    move-object/from16 v7, p0

    iget-object v2, v7, LM0/m;->h:[B

    const/4 v6, 0x0

    const/16 v8, 0x10

    invoke-virtual {v1, v2, v6, v8}, LW/s;->e([BII)V

    sget-object v6, LM0/m;->J:[B

    invoke-static {v2, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_3c

    :cond_4f
    invoke-static {v1, v8, v3}, LM0/m;->d(LW/s;ILM0/w;)V

    :goto_3c
    const/4 v1, 0x1

    goto :goto_3d

    :cond_50
    const/16 v5, 0x8

    const/16 v8, 0x10

    move-object/from16 v7, p0

    goto :goto_3c

    :goto_3d
    add-int/2addr v10, v1

    goto :goto_3b

    :cond_51
    const/4 v1, 0x1

    const/16 v5, 0x8

    const/16 v8, 0x10

    move-object/from16 v7, p0

    goto :goto_3f

    :cond_52
    :goto_3e
    move-object v7, v0

    move-object/from16 v22, v1

    move-object/from16 v27, v2

    move/from16 v21, v5

    move/from16 v33, v6

    move-object/from16 v29, v10

    move/from16 v37, v12

    const/4 v1, 0x1

    const/16 v5, 0x8

    const/16 v8, 0x10

    const/16 v13, 0xc

    const/4 v14, 0x4

    const/4 v15, 0x2

    :goto_3f
    add-int/lit8 v6, v33, 0x1

    move-object v0, v7

    move/from16 v5, v21

    move-object/from16 v1, v22

    move-object/from16 v2, v27

    move-object/from16 v10, v29

    move/from16 v12, v37

    goto/16 :goto_b

    :cond_53
    move-object v7, v0

    move-object/from16 v27, v2

    move-object/from16 v29, v10

    const/4 v2, 0x0

    const/16 v5, 0x8

    const/16 v8, 0x10

    const/4 v14, 0x4

    const/4 v15, 0x2

    invoke-static/range {v29 .. v29}, LM0/m;->a(Ljava/util/ArrayList;)LT/l;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual/range {v27 .. v27}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_40
    if-ge v10, v1, :cond_56

    move-object/from16 v3, v27

    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/l;

    iget-object v6, v4, LM0/l;->d:LM0/x;

    iget-object v6, v6, LM0/x;->a:LM0/u;

    iget-object v9, v4, LM0/l;->b:LM0/w;

    iget-object v9, v9, LM0/w;->a:LM0/j;

    sget v11, LW/z;->a:I

    iget v9, v9, LM0/j;->a:I

    iget-object v6, v6, LM0/u;->k:[LM0/v;

    if-nez v6, :cond_54

    move-object v6, v2

    goto :goto_41

    :cond_54
    aget-object v6, v6, v9

    :goto_41
    if-eqz v6, :cond_55

    iget-object v6, v6, LM0/v;->b:Ljava/lang/String;

    goto :goto_42

    :cond_55
    move-object v6, v2

    :goto_42
    invoke-virtual {v0, v6}, LT/l;->d(Ljava/lang/String;)LT/l;

    move-result-object v6

    iget-object v9, v4, LM0/l;->d:LM0/x;

    iget-object v9, v9, LM0/x;->a:LM0/u;

    iget-object v9, v9, LM0/u;->f:LT/q;

    invoke-virtual {v9}, LT/q;->a()LT/p;

    move-result-object v9

    iput-object v6, v9, LT/p;->q:LT/l;

    new-instance v6, LT/q;

    invoke-direct {v6, v9}, LT/q;-><init>(LT/p;)V

    iget-object v4, v4, LM0/l;->a:Ls0/G;

    invoke-interface {v4, v6}, Ls0/G;->c(LT/q;)V

    const/4 v4, 0x1

    add-int/2addr v10, v4

    move-object/from16 v27, v3

    goto :goto_40

    :cond_56
    move-object/from16 v3, v27

    iget-wide v0, v7, LM0/m;->x:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v9

    if-eqz v0, :cond_5a

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_43
    if-ge v1, v0, :cond_59

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/l;

    iget-wide v9, v7, LM0/m;->x:J

    iget v4, v2, LM0/l;->f:I

    :goto_44
    iget-object v6, v2, LM0/l;->b:LM0/w;

    iget v11, v6, LM0/w;->e:I

    if-ge v4, v11, :cond_58

    iget-object v11, v6, LM0/w;->i:[J

    aget-wide v12, v11, v4

    cmp-long v11, v12, v9

    if-gtz v11, :cond_58

    iget-object v6, v6, LM0/w;->j:[Z

    aget-boolean v6, v6, v4

    if-eqz v6, :cond_57

    iput v4, v2, LM0/l;->i:I

    :cond_57
    const/4 v11, 0x1

    add-int/2addr v4, v11

    goto :goto_44

    :cond_58
    const/4 v11, 0x1

    add-int/2addr v1, v11

    goto :goto_43

    :cond_59
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x1

    iput-wide v1, v7, LM0/m;->x:J

    goto :goto_45

    :cond_5a
    const/4 v11, 0x1

    goto :goto_45

    :cond_5b
    move-object v7, v0

    const/16 v5, 0x8

    const/16 v8, 0x10

    const/4 v11, 0x1

    const/4 v14, 0x4

    const/4 v15, 0x2

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/a;

    iget-object v0, v0, LM0/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    :goto_45
    move-object v0, v7

    move v5, v11

    goto/16 :goto_0

    :cond_5d
    move-object v7, v0

    const/4 v0, 0x0

    iput v0, v7, LM0/m;->q:I

    iput v0, v7, LM0/m;->t:I

    return-void
.end method

.method public final g(Ls0/p;)V
    .locals 6

    iget v0, p0, LM0/m;->b:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_0

    new-instance v1, LB/p;

    iget-object v2, p0, LM0/m;->a:LP0/k;

    invoke-direct {v1, p1, v2}, LB/p;-><init>(Ls0/p;LP0/k;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, LM0/m;->F:Ls0/p;

    const/4 v1, 0x0

    iput v1, p0, LM0/m;->q:I

    iput v1, p0, LM0/m;->t:I

    const/4 v2, 0x2

    new-array v2, v2, [Ls0/G;

    iput-object v2, p0, LM0/m;->G:[Ls0/G;

    iget-object v3, p0, LM0/m;->o:Ls0/G;

    if-eqz v3, :cond_1

    aput-object v3, v2, v1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    and-int/lit8 v0, v0, 0x4

    const/16 v4, 0x64

    if-eqz v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    const/4 v5, 0x5

    invoke-interface {p1, v4, v5}, Ls0/p;->o(II)Ls0/G;

    move-result-object p1

    aput-object p1, v2, v3

    const/16 v4, 0x65

    move v3, v0

    :cond_2
    iget-object p1, p0, LM0/m;->G:[Ls0/G;

    invoke-static {v3, p1}, LW/z;->P(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ls0/G;

    iput-object p1, p0, LM0/m;->G:[Ls0/G;

    array-length v0, p1

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    sget-object v5, LM0/m;->K:LT/q;

    invoke-interface {v3, v5}, Ls0/G;->c(LT/q;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, LM0/m;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ls0/G;

    iput-object v0, p0, LM0/m;->H:[Ls0/G;

    :goto_2
    iget-object v0, p0, LM0/m;->H:[Ls0/G;

    array-length v0, v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LM0/m;->F:Ls0/p;

    add-int/lit8 v2, v4, 0x1

    const/4 v3, 0x3

    invoke-interface {v0, v4, v3}, Ls0/p;->o(II)Ls0/G;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/q;

    invoke-interface {v0, v3}, Ls0/G;->c(LT/q;)V

    iget-object v3, p0, LM0/m;->H:[Ls0/G;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    move v4, v2

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final i(JJ)V
    .locals 3

    iget-object p1, p0, LM0/m;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/l;

    invoke-virtual {v2}, LM0/l;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LM0/m;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, LM0/m;->w:I

    iput-wide p3, p0, LM0/m;->x:J

    iget-object p1, p0, LM0/m;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, LM0/m;->q:I

    iput v0, p0, LM0/m;->t:I

    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LM0/m;->p:Lx1/a0;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
