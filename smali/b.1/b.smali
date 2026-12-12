.class public final synthetic Lb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/a;


# instance fields
.field public final synthetic h:Lb/h;


# direct methods
.method public synthetic constructor <init>(Lh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b;->h:Lb/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb/b;->h:Lb/h;

    invoke-virtual {v0}, Lb/h;->reportFullyDrawn()V

    const/4 v0, 0x0

    return-object v0
.end method
