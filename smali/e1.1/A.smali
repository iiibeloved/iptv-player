.class public abstract Le1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le1/B;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le1/B;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, Le1/A;->a:Le1/B;

    const/4 v0, 0x1

    iput v0, p0, Le1/A;->b:I

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract c(Le1/W;I)V
.end method

.method public abstract d(Landroid/view/ViewGroup;I)Le1/W;
.end method
