.class public final Ly/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:LV0/h;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;LV0/h;II)V
    .locals 0

    iput p5, p0, Ly/b;->a:I

    iput-object p1, p0, Ly/b;->b:Ljava/lang/String;

    iput-object p2, p0, Ly/b;->c:Landroid/content/Context;

    iput-object p3, p0, Ly/b;->d:LV0/h;

    iput p4, p0, Ly/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ly/b;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Ly/b;->b:Ljava/lang/String;

    iget-object v1, p0, Ly/b;->c:Landroid/content/Context;

    iget-object v2, p0, Ly/b;->d:LV0/h;

    iget v3, p0, Ly/b;->e:I

    invoke-static {v0, v1, v2, v3}, Ly/e;->a(Ljava/lang/String;Landroid/content/Context;LV0/h;I)Ly/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Ly/d;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, Ly/d;-><init>(I)V

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Ly/b;->b:Ljava/lang/String;

    iget-object v1, p0, Ly/b;->c:Landroid/content/Context;

    iget-object v2, p0, Ly/b;->d:LV0/h;

    iget v3, p0, Ly/b;->e:I

    invoke-static {v0, v1, v2, v3}, Ly/e;->a(Ljava/lang/String;Landroid/content/Context;LV0/h;I)Ly/d;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
