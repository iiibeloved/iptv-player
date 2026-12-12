.class public final synthetic Lb0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/k;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LT/S;

.field public final synthetic j:LT/S;


# direct methods
.method public synthetic constructor <init>(ILT/S;LT/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb0/z;->h:I

    iput-object p2, p0, Lb0/z;->i:LT/S;

    iput-object p3, p0, Lb0/z;->j:LT/S;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LT/Q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb0/z;->i:LT/S;

    iget-object v1, p0, Lb0/z;->j:LT/S;

    iget v2, p0, Lb0/z;->h:I

    invoke-interface {p1, v2, v0, v1}, LT/Q;->b(ILT/S;LT/S;)V

    return-void
.end method
