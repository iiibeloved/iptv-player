.class public final synthetic Li0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic h:Li0/A;


# direct methods
.method public synthetic constructor <init>(Li0/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/w;->h:Li0/A;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Li0/w;->h:Li0/A;

    invoke-interface {v0, p2}, Li0/A;->d(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {v0, p1}, Li0/A;->d(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method
