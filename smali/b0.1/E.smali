.class public final Lb0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/T;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LT/Y;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ll0/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/E;->a:Ljava/lang/Object;

    iget-object p1, p2, Ll0/v;->o:Ll0/t;

    iput-object p1, p0, Lb0/E;->b:LT/Y;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb0/E;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()LT/Y;
    .locals 1

    iget-object v0, p0, Lb0/E;->b:LT/Y;

    return-object v0
.end method
