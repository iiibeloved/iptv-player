.class public final synthetic Lb1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:Lb1/r;

.field public final synthetic i:LT/T;

.field public final synthetic j:LT/Z;

.field public final synthetic k:Lb1/p;


# direct methods
.method public synthetic constructor <init>(Lb1/r;LT/T;LT/Z;Lb1/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/q;->h:Lb1/r;

    iput-object p2, p0, Lb1/q;->i:LT/T;

    iput-object p3, p0, Lb1/q;->j:LT/Z;

    iput-object p4, p0, Lb1/q;->k:Lb1/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lb1/q;->h:Lb1/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb1/q;->i:LT/T;

    check-cast v0, LQ/b;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, LQ/b;->c(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lb0/F;

    invoke-virtual {v0}, Lb0/F;->D()Lo0/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo0/i;

    invoke-direct {v2, v1}, Lo0/i;-><init>(Lo0/j;)V

    new-instance v1, LT/a0;

    iget-object v3, p0, Lb1/q;->k:Lb1/p;

    iget v4, v3, Lb1/p;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lx1/I;->n(Ljava/lang/Object;)Lx1/a0;

    move-result-object v4

    iget-object v5, p0, Lb1/q;->j:LT/Z;

    invoke-direct {v1, v5, v4}, LT/a0;-><init>(LT/Z;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lo0/i;->e(LT/a0;)V

    iget-object v1, v3, Lb1/p;->a:LT/e0;

    iget-object v1, v1, LT/e0;->b:LT/Z;

    iget v1, v1, LT/Z;->c:I

    invoke-virtual {v2, v1}, Lo0/i;->g(I)V

    new-instance v1, Lo0/j;

    invoke-direct {v1, v2}, Lo0/j;-><init>(Lo0/i;)V

    invoke-virtual {v0, v1}, Lb0/F;->Q(LT/d0;)V

    iget-object v0, v3, Lb1/p;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lb1/r;->g(Ljava/lang/String;)V

    iget-object p1, p1, Lb1/r;->d:Lb1/t;

    iget-object p1, p1, Lb1/t;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_0
    return-void
.end method
