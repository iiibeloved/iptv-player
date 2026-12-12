.class public final Lo0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lo0/p;


# direct methods
.method public constructor <init>(Lo0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/k;->a:Lo0/p;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lo0/k;->a:Lo0/p;

    sget-object p2, Lo0/p;->j:Lx1/Z;

    invoke-virtual {p1}, Lo0/p;->f()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lo0/k;->a:Lo0/p;

    sget-object p2, Lo0/p;->j:Lx1/Z;

    invoke-virtual {p1}, Lo0/p;->f()V

    return-void
.end method
