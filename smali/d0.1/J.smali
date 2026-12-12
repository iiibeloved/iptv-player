.class public final synthetic Ld0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Ld0/K;


# direct methods
.method public synthetic constructor <init>(Ld0/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/J;->a:Ld0/K;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    iget-object v0, p0, Ld0/J;->a:Ld0/K;

    invoke-static {v0, p1}, Ld0/K;->a(Ld0/K;Landroid/media/AudioRouting;)V

    return-void
.end method
