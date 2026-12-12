.class public final LP0/c;
.super LP0/j;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LP0/c;->n:I

    invoke-direct {p0}, LM0/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh0/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP0/c;->n:I

    .line 2
    invoke-direct {p0}, LM0/c;-><init>()V

    .line 3
    iput-object p1, p0, LP0/c;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget v0, p0, LP0/c;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP0/c;->o:Ljava/lang/Object;

    check-cast v0, LF/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LF/b;->i:Ljava/lang/Object;

    check-cast v0, LQ0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LP0/j;->e()V

    iget-object v0, v0, LQ0/j;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LP0/c;->o:Ljava/lang/Object;

    check-cast v0, Lh0/b;

    invoke-virtual {v0, p0}, Lh0/b;->m(La0/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
