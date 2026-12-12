.class public interface abstract Lf0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LJ/c;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LJ/c;-><init>(I)V

    iput-object v1, v0, Lf0/c;->b:LP0/k;

    sput-object v0, Lf0/j;->a:Lf0/c;

    return-void
.end method
