.class public final Lk/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic h:Lk/y;


# direct methods
.method public constructor <init>(Lk/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/x;->h:Lk/y;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lk/x;->h:Lk/y;

    invoke-virtual {v0}, Lk/y;->c()V

    return-void
.end method
