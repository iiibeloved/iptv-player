.class public final synthetic Lb0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/k;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb0/v;->h:I

    iput p2, p0, Lb0/v;->i:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LT/Q;

    iget v0, p0, Lb0/v;->h:I

    iget v1, p0, Lb0/v;->i:I

    invoke-interface {p1, v0, v1}, LT/Q;->v(II)V

    return-void
.end method
