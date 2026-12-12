.class public final Ld0/h;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Ld0/i;


# direct methods
.method public constructor <init>(Ld0/i;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Ld0/h;->c:Ld0/i;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Ld0/h;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Ld0/h;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object p1, p0, Ld0/h;->c:Ld0/i;

    iget-object v0, p1, Ld0/i;->a:Landroid/content/Context;

    iget-object v1, p1, Ld0/i;->i:LT/e;

    iget-object v2, p1, Ld0/i;->h:Ld0/j;

    invoke-static {v0, v1, v2}, Ld0/e;->b(Landroid/content/Context;LT/e;Ld0/j;)Ld0/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld0/i;->a(Ld0/e;)V

    return-void
.end method
