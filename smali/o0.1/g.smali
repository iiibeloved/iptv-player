.class public final Lo0/g;
.super Lo0/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(ILT/Z;ILo0/j;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lo0/n;-><init>(ILT/Z;I)V

    iget-boolean p1, p4, Lo0/j;->N:Z

    invoke-static {p5, p1}, Lb0/e;->p(IZ)Z

    move-result p1

    iput p1, p0, Lo0/g;->l:I

    iget-object p1, p0, Lo0/n;->k:LT/q;

    invoke-virtual {p1}, LT/q;->b()I

    move-result p1

    iput p1, p0, Lo0/g;->m:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lo0/g;->l:I

    return v0
.end method

.method public final bridge synthetic b(Lo0/n;)Z
    .locals 0

    check-cast p1, Lo0/g;

    const/4 p1, 0x0

    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lo0/g;

    iget v0, p0, Lo0/g;->m:I

    iget p1, p1, Lo0/g;->m:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
