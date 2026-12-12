.class public final LZ1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/h;


# instance fields
.field public final h:LT1/l;

.field public final i:LM1/h;


# direct methods
.method public constructor <init>(LM1/h;LT1/l;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZ1/q;->h:LT1/l;

    instance-of p2, p1, LZ1/q;

    if-eqz p2, :cond_0

    check-cast p1, LZ1/q;

    iget-object p1, p1, LZ1/q;->i:LM1/h;

    :cond_0
    iput-object p1, p0, LZ1/q;->i:LM1/h;

    return-void
.end method


# virtual methods
.method public final a(LM1/g;)LM1/g;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ1/q;->h:LT1/l;

    invoke-interface {v0, p1}, LT1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM1/g;

    return-object p1
.end method
