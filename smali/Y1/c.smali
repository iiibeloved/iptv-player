.class public final LY1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/f;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:LT1/p;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILT1/p;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/c;->a:Ljava/lang/CharSequence;

    iput p2, p0, LY1/c;->b:I

    iput p3, p0, LY1/c;->c:I

    iput-object p4, p0, LY1/c;->d:LT1/p;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LY1/b;

    invoke-direct {v0, p0}, LY1/b;-><init>(LY1/c;)V

    return-object v0
.end method
