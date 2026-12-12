.class public interface abstract Le0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lc0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lc0/d;-><init>(I)V

    sput-object v0, Le0/p;->b:Lc0/d;

    return-void
.end method


# virtual methods
.method public abstract release()V
.end method
