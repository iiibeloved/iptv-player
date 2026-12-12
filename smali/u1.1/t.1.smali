.class public final Lu1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic h:Lcom/akira/iptv/ui/MainActivity;


# direct methods
.method public constructor <init>(Lcom/akira/iptv/ui/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/t;->h:Lcom/akira/iptv/ui/MainActivity;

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
    iget-object p2, p0, Lu1/t;->h:Lcom/akira/iptv/ui/MainActivity;

    iput-object p1, p2, Lcom/akira/iptv/ui/MainActivity;->U:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/akira/iptv/ui/MainActivity;->x()V

    return-void
.end method
