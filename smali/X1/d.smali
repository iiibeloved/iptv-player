.class public final LX1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/f;


# instance fields
.field public final a:LX1/f;

.field public final b:Z

.field public final c:LT1/l;


# direct methods
.method public constructor <init>(LX1/f;ZLT1/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/d;->a:LX1/f;

    iput-boolean p2, p0, LX1/d;->b:Z

    iput-object p3, p0, LX1/d;->c:LT1/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX1/c;

    invoke-direct {v0, p0}, LX1/c;-><init>(LX1/d;)V

    return-object v0
.end method
