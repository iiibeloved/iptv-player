.class public final LS/a;
.super Landroidx/lifecycle/J;
.source "SourceFile"


# static fields
.field public static final c:LO/u;


# instance fields
.field public final b:Lo/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LO/u;-><init>(I)V

    sput-object v0, LS/a;->c:LO/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/J;-><init>()V

    new-instance v0, Lo/j;

    invoke-direct {v0}, Lo/j;-><init>()V

    iput-object v0, p0, LS/a;->b:Lo/j;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, LS/a;->b:Lo/j;

    iget v1, v0, Lo/j;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-gtz v1, :cond_1

    iget-object v4, v0, Lo/j;->i:[Ljava/lang/Object;

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_0

    aput-object v2, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput v3, v0, Lo/j;->j:I

    return-void

    :cond_1
    iget-object v0, v0, Lo/j;->i:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {v0}, LB/h;->o(Ljava/lang/Object;)V

    throw v2
.end method
