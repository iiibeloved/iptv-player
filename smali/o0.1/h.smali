.class public final Lo0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(LT/q;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, LT/q;->e:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lo0/h;->h:Z

    invoke-static {p2, v1}, Lb0/e;->p(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lo0/h;->i:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lo0/h;

    sget-object v0, Lx1/A;->a:Lx1/y;

    iget-boolean v1, p1, Lo0/h;->i:Z

    iget-boolean v2, p0, Lo0/h;->i:Z

    invoke-virtual {v0, v2, v1}, Lx1/y;->c(ZZ)Lx1/A;

    move-result-object v0

    iget-boolean v1, p0, Lo0/h;->h:Z

    iget-boolean p1, p1, Lo0/h;->h:Z

    invoke-virtual {v0, v1, p1}, Lx1/A;->c(ZZ)Lx1/A;

    move-result-object p1

    invoke-virtual {p1}, Lx1/A;->e()I

    move-result p1

    return p1
.end method
