.class public final Lb0/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb0/K;


# direct methods
.method public constructor <init>(Lb0/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/G;->a:Lb0/K;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lb0/G;->a:Lb0/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lb0/K;->Q:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    iget-object v0, v0, Lb0/K;->o:LW/w;

    invoke-virtual {v0, v1}, LW/w;->e(I)Z

    :cond_0
    return-void
.end method
