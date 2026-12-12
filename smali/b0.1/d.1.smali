.class public final Lb0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Lb0/c;

.field public c:Lb0/C;

.field public d:LT/e;

.field public e:I

.field public f:I

.field public g:F

.field public h:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lb0/C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lb0/d;->g:F

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb0/d;->a:Landroid/media/AudioManager;

    iput-object p3, p0, Lb0/d;->c:Lb0/C;

    new-instance p1, Lb0/c;

    invoke-direct {p1, p0, p2}, Lb0/c;-><init>(Lb0/d;Landroid/os/Handler;)V

    iput-object p1, p0, Lb0/d;->b:Lb0/c;

    const/4 p1, 0x0

    iput p1, p0, Lb0/d;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lb0/d;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, LW/z;->a:I

    const/16 v1, 0x1a

    iget-object v2, p0, Lb0/d;->a:Landroid/media/AudioManager;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lb0/d;->h:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb0/d;->b:Lb0/c;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(LT/e;)V
    .locals 6

    iget-object v0, p0, Lb0/d;->d:LT/e;

    invoke-static {v0, p1}, LW/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, Lb0/d;->d:LT/e;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    :goto_0
    :pswitch_0
    move v2, v0

    goto :goto_2

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "AudioFocusManager"

    iget v5, p1, LT/e;->b:I

    packed-switch v5, :pswitch_data_0

    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    invoke-static {v5, p1, v4}, LB/h;->j(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x4

    goto :goto_2

    :pswitch_3
    iget p1, p1, LT/e;->a:I

    if-ne p1, v1, :cond_1

    :pswitch_4
    move v2, v3

    goto :goto_2

    :goto_1
    :pswitch_5
    move v2, v1

    goto :goto_2

    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    invoke-static {v4, p1}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_2
    :pswitch_7
    iput v2, p0, Lb0/d;->f:I

    if-eq v2, v1, :cond_2

    if-nez v2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {p1, v0}, LW/a;->d(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lb0/d;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lb0/d;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lb0/d;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lb0/d;->g:F

    iget-object p1, p0, Lb0/d;->c:Lb0/C;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lb0/C;->h:Lb0/F;

    iget-object v0, p1, Lb0/F;->B:Lb0/d;

    iget v0, v0, Lb0/d;->g:F

    iget v1, p1, Lb0/F;->b0:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2, v0}, Lb0/F;->M(IILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final d(IZ)I
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_a

    iget p1, p0, Lb0/d;->f:I

    if-ne p1, v0, :cond_a

    const/4 p1, 0x3

    const/4 v2, -0x1

    if-eqz p2, :cond_7

    iget p2, p0, Lb0/d;->e:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    sget p2, LW/z;->a:I

    const/16 v4, 0x1a

    iget-object v5, p0, Lb0/d;->a:Landroid/media/AudioManager;

    iget-object v6, p0, Lb0/d;->b:Lb0/c;

    if-lt p2, v4, :cond_4

    iget-object p1, p0, Lb0/d;->h:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Landroid/media/AudioFocusRequest$Builder;

    iget p2, p0, Lb0/d;->f:I

    invoke-direct {p1, p2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/media/AudioFocusRequest$Builder;

    iget-object p2, p0, Lb0/d;->h:Landroid/media/AudioFocusRequest;

    invoke-direct {p1, p2}, Landroid/media/AudioFocusRequest$Builder;-><init>(Landroid/media/AudioFocusRequest;)V

    :goto_0
    iget-object p2, p0, Lb0/d;->d:LT/e;

    if-eqz p2, :cond_3

    iget v4, p2, LT/e;->a:I

    if-ne v4, v0, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LT/e;->a()LB/d;

    move-result-object p2

    iget-object p2, p2, LB/d;->i:Ljava/lang/Object;

    check-cast p2, Landroid/media/AudioAttributes;

    invoke-virtual {p1, p2}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lb0/d;->h:Landroid/media/AudioFocusRequest;

    :goto_1
    iget-object p1, p0, Lb0/d;->h:Landroid/media/AudioFocusRequest;

    invoke-virtual {v5, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lb0/d;->d:LT/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xd

    iget p2, p2, LT/e;->b:I

    if-eq p2, v4, :cond_5

    packed-switch p2, :pswitch_data_0

    move v1, p1

    goto :goto_2

    :pswitch_0
    move v1, v3

    goto :goto_2

    :pswitch_1
    const/4 v1, 0x5

    goto :goto_2

    :pswitch_2
    const/4 v1, 0x4

    goto :goto_2

    :pswitch_3
    const/16 v1, 0x8

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_2
    :pswitch_4
    iget p1, p0, Lb0/d;->f:I

    invoke-virtual {v5, v6, v1, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    :goto_3
    if-ne p1, v0, :cond_6

    invoke-virtual {p0, v3}, Lb0/d;->c(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v0}, Lb0/d;->c(I)V

    move v0, v2

    :goto_4
    return v0

    :cond_7
    iget p2, p0, Lb0/d;->e:I

    if-eq p2, v0, :cond_9

    if-eq p2, p1, :cond_8

    return v0

    :cond_8
    return v1

    :cond_9
    return v2

    :cond_a
    invoke-virtual {p0}, Lb0/d;->a()V

    invoke-virtual {p0, v1}, Lb0/d;->c(I)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
