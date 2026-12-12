.class public final Lh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/a;


# instance fields
.field public final synthetic a:Lh/i;


# direct methods
.method public constructor <init>(Lh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/h;->a:Lh/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lh/h;->a:Lh/i;

    invoke-virtual {v0}, Lh/i;->i()Lh/o;

    move-result-object v1

    invoke-virtual {v1}, Lh/o;->a()V

    iget-object v0, v0, Lb/h;->l:Lb/i;

    iget-object v0, v0, Lb/i;->j:Ljava/lang/Object;

    check-cast v0, Lf1/e;

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2}, Lf1/e;->d(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v1}, Lh/o;->d()V

    return-void
.end method
