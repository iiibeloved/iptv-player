.class public final LZ1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/g;
.implements LM1/h;


# static fields
.field public static final h:LZ1/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ1/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ1/q0;->h:LZ1/q0;

    return-void
.end method


# virtual methods
.method public final A(LM1/h;)LM1/i;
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
    .locals 0

    return-object p0
.end method

.method public final n(LM1/h;)LM1/g;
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
