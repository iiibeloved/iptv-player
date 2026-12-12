.class public final Le0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/p;


# instance fields
.field public final h:Le0/m;

.field public i:Le0/j;

.field public j:Z

.field public final synthetic k:Le0/h;


# direct methods
.method public constructor <init>(Le0/h;Le0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/g;->k:Le0/h;

    iput-object p2, p0, Le0/g;->h:Le0/m;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    iget-object v0, p0, Le0/g;->k:Le0/h;

    iget-object v0, v0, Le0/h;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LJ/w;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, LJ/w;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, LW/z;->Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
