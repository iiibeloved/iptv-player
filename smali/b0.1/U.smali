.class public final synthetic Lb0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/B;


# instance fields
.field public final synthetic a:Lb0/c0;


# direct methods
.method public synthetic constructor <init>(Lb0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/U;->a:Lb0/c0;

    return-void
.end method


# virtual methods
.method public final a(Ll0/a;LT/Y;)V
    .locals 0

    iget-object p1, p0, Lb0/U;->a:Lb0/c0;

    iget-object p1, p1, Lb0/c0;->e:Lb0/b0;

    check-cast p1, Lb0/K;

    iget-object p1, p1, Lb0/K;->o:LW/w;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, LW/w;->d(I)V

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, LW/w;->e(I)Z

    return-void
.end method
