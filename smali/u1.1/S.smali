.class public final Lu1/S;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/l;


# instance fields
.field public final synthetic i:LU1/k;

.field public final synthetic j:Lcom/akira/iptv/ui/PlayerActivity;

.field public final synthetic k:LU1/k;


# direct methods
.method public constructor <init>(LU1/k;Lcom/akira/iptv/ui/PlayerActivity;LU1/k;)V
    .locals 0

    iput-object p1, p0, Lu1/S;->i:LU1/k;

    iput-object p2, p0, Lu1/S;->j:Lcom/akira/iptv/ui/PlayerActivity;

    iput-object p3, p0, Lu1/S;->k:LU1/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lu1/S;->i:LU1/k;

    iget-object v1, v0, LU1/k;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    sget-object v1, Lu1/l;->a:Ljava/util/List;

    iget-object v0, v0, LU1/k;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lu1/l;->b(Ljava/util/List;)V

    sput p1, Lu1/l;->b:I

    iget-object v0, p0, Lu1/S;->j:Lcom/akira/iptv/ui/PlayerActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/akira/iptv/ui/PlayerActivity;->W0:Z

    iget-object v1, p0, Lu1/S;->k:LU1/k;

    iget-object v1, v1, LU1/k;->i:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/akira/iptv/ui/PlayerActivity;->G(I)V

    :cond_1
    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1
.end method
