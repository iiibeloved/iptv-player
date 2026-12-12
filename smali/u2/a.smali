.class public abstract Lu2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lu2/k;->k:Lu2/k;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, Ll0/m;->r(Ljava/lang/String;)Lu2/k;

    move-result-object v0

    iget-object v0, v0, Lu2/k;->h:[B

    sput-object v0, Lu2/a;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, Ll0/m;->r(Ljava/lang/String;)Lu2/k;

    return-void
.end method
