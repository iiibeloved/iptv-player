.class public final Lx1/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/i;
.implements Ljava/io/Serializable;


# instance fields
.field public final h:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "expectedValuesPerKey"

    invoke-static {v0, p1}, Lx1/r;->c(Ljava/lang/String;I)V

    iput p1, p0, Lx1/W;->h:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lx1/W;->h:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method
