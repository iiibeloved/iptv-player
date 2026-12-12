.class public final LM0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LM0/q;

.field public static final e:LM0/q;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw1/b;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lw1/b;-><init>(C)V

    new-instance v1, LM0/q;

    new-instance v2, Lk/p;

    invoke-direct {v2, v0}, Lk/p;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, LM0/q;-><init>(Lk/p;)V

    sput-object v1, LM0/s;->d:LM0/q;

    new-instance v0, Lw1/b;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Lw1/b;-><init>(C)V

    new-instance v1, LM0/q;

    new-instance v2, Lk/p;

    invoke-direct {v2, v0}, Lk/p;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, LM0/q;-><init>(Lk/p;)V

    sput-object v1, LM0/s;->e:LM0/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM0/s;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LM0/s;->b:I

    return-void
.end method
