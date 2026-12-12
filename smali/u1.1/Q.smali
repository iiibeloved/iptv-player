.class public final Lu1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic h:LU1/k;

.field public final synthetic i:Lu1/k;


# direct methods
.method public constructor <init>(LU1/k;Lu1/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/Q;->h:LU1/k;

    iput-object p2, p0, Lu1/Q;->i:Lu1/k;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object p2, p0, Lu1/Q;->h:LU1/k;

    iget-object p3, p0, Lu1/Q;->i:Lu1/k;

    invoke-static {p2, p3, p1}, Lcom/akira/iptv/ui/PlayerActivity;->N(LU1/k;Lu1/k;Ljava/lang/String;)V

    return-void
.end method
