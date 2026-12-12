.class public final Lb1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT/e0;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LT/f0;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LT/f0;->a()Lx1/I;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/e0;

    iput-object p1, p0, Lb1/p;->a:LT/e0;

    iput p3, p0, Lb1/p;->b:I

    iput-object p4, p0, Lb1/p;->c:Ljava/lang/String;

    return-void
.end method
