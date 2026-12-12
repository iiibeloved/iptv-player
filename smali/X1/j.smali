.class public final LX1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic h:LX1/f;


# direct methods
.method public constructor <init>(LY1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/j;->h:LX1/f;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX1/j;->h:LX1/f;

    invoke-interface {v0}, LX1/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
