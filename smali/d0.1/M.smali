.class public final Ld0/M;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld0/N;


# direct methods
.method public constructor <init>(Ld0/N;)V
    .locals 0

    iput-object p1, p0, Ld0/M;->a:Ld0/N;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p2, p0, Ld0/M;->a:Ld0/N;

    iget-object p2, p2, Ld0/N;->c:Ld0/O;

    iget-object p2, p2, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ld0/M;->a:Ld0/N;

    iget-object p1, p1, Ld0/N;->c:Ld0/O;

    iget-object p2, p1, Ld0/O;->s:LB/d;

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Ld0/O;->Y:Z

    if-eqz p1, :cond_1

    iget-object p1, p2, LB/d;->i:Ljava/lang/Object;

    check-cast p1, Ld0/S;

    iget-object p1, p1, Li0/t;->N:Lb0/G;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb0/G;->a()V

    :cond_1
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Ld0/M;->a:Ld0/N;

    iget-object v0, v0, Ld0/N;->c:Ld0/O;

    iget-object v0, v0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ld0/M;->a:Ld0/N;

    iget-object p1, p1, Ld0/N;->c:Ld0/O;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ld0/O;->X:Z

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Ld0/M;->a:Ld0/N;

    iget-object v0, v0, Ld0/N;->c:Ld0/O;

    iget-object v0, v0, Ld0/O;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ld0/M;->a:Ld0/N;

    iget-object p1, p1, Ld0/N;->c:Ld0/O;

    iget-object v0, p1, Ld0/O;->s:LB/d;

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Ld0/O;->Y:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, LB/d;->i:Ljava/lang/Object;

    check-cast p1, Ld0/S;

    iget-object p1, p1, Li0/t;->N:Lb0/G;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb0/G;->a()V

    :cond_1
    return-void
.end method
