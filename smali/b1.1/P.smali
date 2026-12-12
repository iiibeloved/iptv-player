.class public final Lb1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb1/P;->h:I

    iput-object p2, p0, Lb1/P;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, Lb1/P;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lb1/P;->i:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->S:Ll/W0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ll/W0;->i:Lk/q;

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lk/q;->collapseActionView()Z

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lb1/P;->i:Ljava/lang/Object;

    check-cast p1, Lj/b;

    invoke-virtual {p1}, Lj/b;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb1/P;->i:Ljava/lang/Object;

    check-cast v0, Lh/d;

    iget-object v1, v0, Lh/d;->k:Landroid/widget/Button;

    if-ne p1, v1, :cond_2

    iget-object v1, v0, Lh/d;->m:Landroid/os/Message;

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lh/d;->o:Landroid/widget/Button;

    if-ne p1, v1, :cond_3

    iget-object v1, v0, Lh/d;->q:Landroid/os/Message;

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lh/d;->s:Landroid/widget/Button;

    if-ne p1, v1, :cond_4

    iget-object p1, v0, Lh/d;->u:Landroid/os/Message;

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    iget-object p1, v0, Lh/d;->K:Le0/c;

    const/4 v1, 0x1

    iget-object v0, v0, Lh/d;->b:Lh/f;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lb1/P;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/TrackSelectionView;

    iget-object v1, v0, Landroidx/media3/ui/TrackSelectionView;->j:Landroid/widget/CheckedTextView;

    iget-object v2, v0, Landroidx/media3/ui/TrackSelectionView;->n:Ljava/util/HashMap;

    const/4 v3, 0x1

    if-ne p1, v1, :cond_6

    iput-boolean v3, v0, Landroidx/media3/ui/TrackSelectionView;->s:Z

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_4

    :cond_6
    iget-object v1, v0, Landroidx/media3/ui/TrackSelectionView;->k:Landroid/widget/CheckedTextView;

    const/4 v4, 0x0

    if-ne p1, v1, :cond_7

    iput-boolean v4, v0, Landroidx/media3/ui/TrackSelectionView;->s:Z

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_4

    :cond_7
    iput-boolean v4, v0, Landroidx/media3/ui/TrackSelectionView;->s:Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lb1/Q;

    iget-object v5, v1, Lb1/Q;->a:LT/e0;

    iget-object v6, v5, LT/e0;->b:LT/Z;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT/a0;

    iget v1, v1, Lb1/Q;->b:I

    if-nez v7, :cond_9

    iget-boolean p1, v0, Landroidx/media3/ui/TrackSelectionView;->p:Z

    if-nez p1, :cond_8

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :cond_8
    new-instance p1, LT/a0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v1

    invoke-direct {p1, v6, v1}, LT/a0;-><init>(LT/Z;Ljava/util/List;)V

    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    iget-object v7, v7, LT/a0;->b:Lx1/I;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p1, Landroid/widget/CheckedTextView;

    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    iget-boolean v7, v0, Landroidx/media3/ui/TrackSelectionView;->o:Z

    if-eqz v7, :cond_a

    iget-boolean v5, v5, LT/e0;->c:Z

    if-eqz v5, :cond_a

    move v5, v3

    goto :goto_2

    :cond_a
    move v5, v4

    :goto_2
    if-nez v5, :cond_c

    iget-boolean v7, v0, Landroidx/media3/ui/TrackSelectionView;->p:Z

    if-eqz v7, :cond_b

    iget-object v7, v0, Landroidx/media3/ui/TrackSelectionView;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v3, :cond_b

    goto :goto_3

    :cond_b
    move v3, v4

    :cond_c
    :goto_3
    if-eqz p1, :cond_e

    if-eqz v3, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    new-instance p1, LT/a0;

    invoke-direct {p1, v6, v8}, LT/a0;-><init>(LT/Z;Ljava/util/List;)V

    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    if-nez p1, :cond_10

    if-eqz v5, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LT/a0;

    invoke-direct {p1, v6, v8}, LT/a0;-><init>(LT/Z;Ljava/util/List;)V

    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    new-instance p1, LT/a0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v1

    invoke-direct {p1, v6, v1}, LT/a0;-><init>(LT/Z;Ljava/util/List;)V

    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_4
    invoke-virtual {v0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
