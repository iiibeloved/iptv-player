.class public final LZ1/c;
.super LZ1/K;
.source "SourceFile"


# instance fields
.field public final p:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, LZ1/K;-><init>()V

    iput-object p1, p0, LZ1/c;->p:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, LZ1/c;->p:Ljava/lang/Thread;

    return-object v0
.end method
