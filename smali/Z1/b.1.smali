.class public final LZ1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/f0;


# static fields
.field public static final a:LZ1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ1/b;->a:LZ1/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Active"

    return-object v0
.end method
