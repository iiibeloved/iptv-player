.class public final Lp/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lp/c;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public b:Lp/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/c;-><init>(LB1/m;)V

    sput-object v0, Lp/c;->c:Lp/c;

    return-void
.end method

.method public constructor <init>(LB1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/c;->a:Ljava/lang/Runnable;

    return-void
.end method
