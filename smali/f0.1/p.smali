.class public final Lf0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/G;


# static fields
.field public static final g:LT/q;

.field public static final h:LT/q;


# instance fields
.field public final a:LC0/c;

.field public final b:Ls0/G;

.field public final c:LT/q;

.field public d:LT/q;

.field public e:[B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT/p;

    invoke-direct {v0}, LT/p;-><init>()V

    const-string v1, "application/id3"

    invoke-static {v1}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LT/p;->m:Ljava/lang/String;

    invoke-virtual {v0}, LT/p;->a()LT/q;

    move-result-object v0

    sput-object v0, Lf0/p;->g:LT/q;

    new-instance v0, LT/p;

    invoke-direct {v0}, LT/p;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LT/p;->m:Ljava/lang/String;

    invoke-virtual {v0}, LT/p;->a()LT/q;

    move-result-object v0

    sput-object v0, Lf0/p;->h:LT/q;

    return-void
.end method

.method public constructor <init>(Ls0/G;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC0/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC0/c;-><init>(I)V

    iput-object v0, p0, Lf0/p;->a:LC0/c;

    iput-object p1, p0, Lf0/p;->b:Ls0/G;

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    sget-object p1, Lf0/p;->h:LT/q;

    iput-object p1, p0, Lf0/p;->c:LT/q;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown metadataType: "

    invoke-static {v0, p2}, LB/h;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lf0/p;->g:LT/q;

    iput-object p1, p0, Lf0/p;->c:LT/q;

    :goto_0
    const/4 p1, 0x0

    new-array p2, p1, [B

    iput-object p2, p0, Lf0/p;->e:[B

    iput p1, p0, Lf0/p;->f:I

    return-void
.end method


# virtual methods
.method public final a(JIIILs0/F;)V
    .locals 13

    move-object v0, p0

    move/from16 v1, p5

    iget-object v2, v0, Lf0/p;->d:LT/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lf0/p;->f:I

    sub-int/2addr v2, v1

    sub-int v3, v2, p4

    iget-object v4, v0, Lf0/p;->e:[B

    invoke-static {v4, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    new-instance v4, LW/s;

    invoke-direct {v4, v3}, LW/s;-><init>([B)V

    iget-object v3, v0, Lf0/p;->e:[B

    const/4 v5, 0x0

    invoke-static {v3, v2, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lf0/p;->f:I

    iget-object v1, v0, Lf0/p;->d:LT/q;

    iget-object v1, v1, LT/q;->n:Ljava/lang/String;

    iget-object v2, v0, Lf0/p;->c:LT/q;

    iget-object v3, v2, LT/q;->n:Ljava/lang/String;

    invoke-static {v1, v3}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lf0/p;->d:LT/q;

    iget-object v1, v1, LT/q;->n:Ljava/lang/String;

    const-string v3, "application/x-emsg"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "HlsSampleStreamWrapper"

    if-eqz v1, :cond_2

    iget-object v1, v0, Lf0/p;->a:LC0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LC0/c;->P(LW/s;)LD0/a;

    move-result-object v1

    invoke-virtual {v1}, LD0/a;->b()LT/q;

    move-result-object v4

    iget-object v2, v2, LT/q;->n:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v4, v4, LT/q;->n:Ljava/lang/String;

    invoke-static {v2, v4}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, LW/s;

    invoke-virtual {v1}, LD0/a;->a()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v1}, LW/s;-><init>([B)V

    :goto_0
    invoke-virtual {v4}, LW/s;->a()I

    move-result v10

    iget-object v1, v0, Lf0/p;->b:Ls0/G;

    invoke-interface {v1, v4, v10, v5}, Ls0/G;->b(LW/s;II)V

    iget-object v6, v0, Lf0/p;->b:Ls0/G;

    const/4 v11, 0x0

    move-wide v7, p1

    move/from16 v9, p3

    move-object/from16 v12, p6

    invoke-interface/range {v6 .. v12}, Ls0/G;->a(JIIILs0/F;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LD0/a;->b()LT/q;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring EMSG. Expected it to contain wrapped "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but actual wrapped format: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring sample for unsupported format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lf0/p;->d:LT/q;

    iget-object v2, v2, LT/q;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(LW/s;II)V
    .locals 2

    iget p3, p0, Lf0/p;->f:I

    add-int/2addr p3, p2

    iget-object v0, p0, Lf0/p;->e:[B

    array-length v1, v0

    if-ge v1, p3, :cond_0

    div-int/lit8 v1, p3, 0x2

    add-int/2addr v1, p3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p3

    iput-object p3, p0, Lf0/p;->e:[B

    :cond_0
    iget-object p3, p0, Lf0/p;->e:[B

    iget v0, p0, Lf0/p;->f:I

    invoke-virtual {p1, p3, v0, p2}, LW/s;->e([BII)V

    iget p1, p0, Lf0/p;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Lf0/p;->f:I

    return-void
.end method

.method public final c(LT/q;)V
    .locals 1

    iput-object p1, p0, Lf0/p;->d:LT/q;

    iget-object p1, p0, Lf0/p;->b:Ls0/G;

    iget-object v0, p0, Lf0/p;->c:LT/q;

    invoke-interface {p1, v0}, Ls0/G;->c(LT/q;)V

    return-void
.end method

.method public final d(LT/i;IZ)I
    .locals 3

    iget v0, p0, Lf0/p;->f:I

    add-int/2addr v0, p2

    iget-object v1, p0, Lf0/p;->e:[B

    array-length v2, v1

    if-ge v2, v0, :cond_0

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lf0/p;->e:[B

    :cond_0
    iget-object v0, p0, Lf0/p;->e:[B

    iget v1, p0, Lf0/p;->f:I

    invoke-interface {p1, v0, v1, p2}, LT/i;->p([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, Lf0/p;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lf0/p;->f:I

    return p1
.end method
