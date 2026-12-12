.class public final Lu1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic h:Lcom/akira/iptv/ui/MainActivity;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/akira/iptv/ui/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/r;->h:Lcom/akira/iptv/ui/MainActivity;

    iput-object p2, p0, Lu1/r;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lp1/a;

    sget v0, Lcom/akira/iptv/ui/MainActivity;->h0:I

    iget-object v0, p0, Lu1/r;->h:Lcom/akira/iptv/ui/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu1/r;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/akira/iptv/ui/MainActivity;->w(Lp1/a;Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lp1/a;

    invoke-static {p2, v0}, Lcom/akira/iptv/ui/MainActivity;->w(Lp1/a;Ljava/lang/String;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lp2/d;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
