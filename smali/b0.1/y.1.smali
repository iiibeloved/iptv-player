.class public final synthetic Lb0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/l;
.implements LW/k;


# instance fields
.field public final synthetic h:Lb0/F;


# direct methods
.method public synthetic constructor <init>(Lb0/F;)V
    .locals 0

    iput-object p1, p0, Lb0/y;->h:Lb0/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;LT/o;)V
    .locals 1

    check-cast p1, LT/Q;

    iget-object v0, p0, Lb0/y;->h:Lb0/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT/P;

    invoke-direct {v0, p2}, LT/P;-><init>(LT/o;)V

    invoke-interface {p1, v0}, LT/Q;->k(LT/P;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT/Q;

    iget-object v0, p0, Lb0/y;->h:Lb0/F;

    iget-object v0, v0, Lb0/F;->N:LT/O;

    invoke-interface {p1, v0}, LT/Q;->L(LT/O;)V

    return-void
.end method
