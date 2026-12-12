.class public interface abstract Le0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le0/q;->a:Le0/o;

    return-void
.end method


# virtual methods
.method public a(Le0/m;LT/q;)Le0/p;
    .locals 0

    sget-object p1, Le0/p;->b:Lc0/d;

    return-object p1
.end method

.method public abstract b(Landroid/os/Looper;Lc0/m;)V
.end method

.method public abstract c(Le0/m;LT/q;)Le0/j;
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public abstract e(LT/q;)I
.end method

.method public release()V
    .locals 0

    return-void
.end method
