.class public final Ld0/w;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final h:I

.field public final i:Z

.field public final j:LT/q;


# direct methods
.method public constructor <init>(ILT/q;Z)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    invoke-static {v0, p1}, LB/h;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Ld0/w;->i:Z

    iput p1, p0, Ld0/w;->h:I

    iput-object p2, p0, Ld0/w;->j:LT/q;

    return-void
.end method
