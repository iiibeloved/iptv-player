.class public abstract Lo0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final h:I

.field public final i:LT/Z;

.field public final j:I

.field public final k:LT/q;


# direct methods
.method public constructor <init>(ILT/Z;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo0/n;->h:I

    iput-object p2, p0, Lo0/n;->i:LT/Z;

    iput p3, p0, Lo0/n;->j:I

    iget-object p1, p2, LT/Z;->d:[LT/q;

    aget-object p1, p1, p3

    iput-object p1, p0, Lo0/n;->k:LT/q;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lo0/n;)Z
.end method
