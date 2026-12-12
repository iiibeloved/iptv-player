.class public final LM0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM0/u;

.field public final b:LM0/x;

.field public final c:Ls0/G;

.field public final d:Ls0/H;

.field public e:I


# direct methods
.method public constructor <init>(LM0/u;LM0/x;Ls0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/o;->a:LM0/u;

    iput-object p2, p0, LM0/o;->b:LM0/x;

    iput-object p3, p0, LM0/o;->c:Ls0/G;

    iget-object p1, p1, LM0/u;->f:LT/q;

    iget-object p1, p1, LT/q;->n:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ls0/H;

    invoke-direct {p1}, Ls0/H;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LM0/o;->d:Ls0/H;

    return-void
.end method
