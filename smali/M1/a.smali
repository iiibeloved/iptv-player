.class public abstract LM1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/g;


# instance fields
.field public final h:LM1/h;


# direct methods
.method public constructor <init>(LM1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/a;->h:LM1/h;

    return-void
.end method


# virtual methods
.method public A(LM1/h;)LM1/i;
    .locals 0

    invoke-static {p0, p1}, Lp2/d;->E(LM1/g;LM1/h;)LM1/i;

    move-result-object p1

    return-object p1
.end method

.method public final f(LM1/i;)LM1/i;
    .locals 0

    invoke-static {p0, p1}, Lp2/d;->J(LM1/g;LM1/i;)LM1/i;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()LM1/h;
    .locals 1

    iget-object v0, p0, LM1/a;->h:LM1/h;

    return-object v0
.end method

.method public n(LM1/h;)LM1/g;
    .locals 0

    invoke-static {p0, p1}, Lp2/d;->w(LM1/g;LM1/h;)LM1/g;

    move-result-object p1

    return-object p1
.end method

.method public final p(Ljava/lang/Object;LT1/p;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, LT1/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
