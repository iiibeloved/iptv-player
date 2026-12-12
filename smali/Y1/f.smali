.class public final LY1/f;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/a;


# instance fields
.field public final synthetic i:LU1/k;

.field public final synthetic j:Ljava/lang/CharSequence;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(LU1/k;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LY1/f;->i:LU1/k;

    iput-object p2, p0, LY1/f;->j:Ljava/lang/CharSequence;

    iput p3, p0, LY1/f;->k:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY1/f;->i:LU1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "input"

    iget-object v2, p0, LY1/f;->j:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LU1/k;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "matcher(...)"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LY1/f;->k:I

    invoke-static {v0, v1, v2}, Lp2/d;->d(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LY1/e;

    move-result-object v0

    return-object v0
.end method
