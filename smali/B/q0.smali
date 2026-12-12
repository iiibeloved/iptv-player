.class public final LB/q0;
.super LB/o0;
.source "SourceFile"


# static fields
.field public static final l:LB/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LB/p0;->b()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LB/s0;->c(Landroid/view/WindowInsets;Landroid/view/View;)LB/s0;

    move-result-object v0

    sput-object v0, LB/q0;->l:LB/s0;

    return-void
.end method

.method public constructor <init>(LB/s0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LB/o0;-><init>(LB/s0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method
