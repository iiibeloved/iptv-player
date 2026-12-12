.class public final Lx1/U;
.super Lx1/r;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lx1/U;->a:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lx1/U;->a:I

    invoke-static {v0}, Lx1/w;->a(I)Lx1/w;

    move-result-object v0

    return-object v0
.end method
