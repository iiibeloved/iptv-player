.class public final Lg2/b;
.super LU1/h;
.source "SourceFile"

# interfaces
.implements LT1/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lg2/e;

.field public final synthetic k:Lg2/c;


# direct methods
.method public synthetic constructor <init>(Lg2/e;Lg2/c;I)V
    .locals 0

    iput p3, p0, Lg2/b;->i:I

    iput-object p1, p0, Lg2/b;->j:Lg2/e;

    iput-object p2, p0, Lg2/b;->k:Lg2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU1/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg2/b;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lg2/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, Lg2/b;->k:Lg2/c;

    iget-object v1, v0, Lg2/c;->i:Ljava/lang/Object;

    iget-object v2, p0, Lg2/b;->j:Lg2/e;

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lg2/c;->i:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lg2/e;->c(Ljava/lang/Object;)V

    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lg2/b;->k:Lg2/c;

    iget-object p1, p1, Lg2/c;->i:Ljava/lang/Object;

    iget-object v0, p0, Lg2/b;->j:Lg2/e;

    invoke-virtual {v0, p1}, Lg2/e;->c(Ljava/lang/Object;)V

    sget-object p1, LJ1/g;->c:LJ1/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
