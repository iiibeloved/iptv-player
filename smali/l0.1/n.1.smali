.class public final synthetic Ll0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/i;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:LY/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LY/g;I)V
    .locals 0

    iput p3, p0, Ll0/n;->h:I

    iput-object p1, p0, Ll0/n;->i:Ljava/lang/Object;

    iput-object p2, p0, Ll0/n;->j:LY/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll0/n;->h:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll0/P;

    iget-object v1, p0, Ll0/n;->i:Ljava/lang/Object;

    check-cast v1, Lb/o;

    iget-object v1, v1, Lb/o;->b:Ljava/lang/Object;

    check-cast v1, Ls0/q;

    iget-object v2, p0, Ll0/n;->j:LY/g;

    check-cast v1, Ls0/l;

    invoke-direct {v0, v2, v1}, Ll0/P;-><init>(LY/g;Ls0/l;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ll0/n;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, Ll0/n;->j:LY/g;

    invoke-static {v0, v1}, Ll0/o;->a(Ljava/lang/Class;LY/g;)Ll0/z;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ll0/n;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, Ll0/n;->j:LY/g;

    invoke-static {v0, v1}, Ll0/o;->a(Ljava/lang/Class;LY/g;)Ll0/z;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ll0/n;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, Ll0/n;->j:LY/g;

    invoke-static {v0, v1}, Ll0/o;->a(Ljava/lang/Class;LY/g;)Ll0/z;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
