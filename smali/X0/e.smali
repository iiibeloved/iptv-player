.class public final LX0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LQ0/d;


# instance fields
.field public final a:LX0/f;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ0/d;-><init>(I)V

    sput-object v0, LX0/e;->c:LQ0/d;

    return-void
.end method

.method public constructor <init>(LX0/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/e;->a:LX0/f;

    iput p2, p0, LX0/e;->b:I

    return-void
.end method
