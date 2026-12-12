.class public final LQ/c;
.super LQ/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(LQ/b;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LQ/b;-><init>(I)V

    iget-object v0, p0, LQ/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p1, p1, LQ/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
