.class public final Lb/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/a;


# instance fields
.field public final h:LO/m;

.field public final synthetic i:Lb/o;


# direct methods
.method public constructor <init>(Lb/o;LO/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb/n;->i:Lb/o;

    iput-object p2, p0, Lb/n;->h:LO/m;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lb/n;->i:Lb/o;

    iget-object v1, v0, Lb/o;->c:Ljava/lang/Object;

    check-cast v1, LK1/f;

    iget-object v2, p0, Lb/n;->h:LO/m;

    invoke-virtual {v1, v2}, LK1/f;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LO/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LO/m;->c:LT1/a;

    invoke-virtual {v0}, Lb/o;->d()V

    :cond_0
    return-void
.end method
