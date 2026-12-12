.class public final synthetic LO/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb/h;


# direct methods
.method public synthetic constructor <init>(Lh/i;I)V
    .locals 0

    iput p2, p0, LO/g;->a:I

    iput-object p1, p0, LO/g;->b:Lb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LO/g;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LO/g;->b:Lb/h;

    iget-object v2, v1, Lb/h;->l:Lb/i;

    iget-object v2, v2, Lb/i;->j:Ljava/lang/Object;

    check-cast v2, Lf1/e;

    const-string v3, "android:support:activity-result"

    invoke-virtual {v2, v3}, Lf1/e;->d(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lb/h;->q:Lb/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v1, Lb/c;->e:Ljava/util/ArrayList;

    const-string v5, "KEY_COMPONENT_ACTIVITY_RANDOM_OBJECT"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/util/Random;

    iput-object v5, v1, Lb/c;->a:Ljava/util/Random;

    const-string v5, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, v1, Lb/c;->h:Landroid/os/Bundle;

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lb/c;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v1, Lb/c;->b:Ljava/util/HashMap;

    if-eqz v8, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v1, v0, LO/g;->b:Lb/h;

    check-cast v1, Lh/i;

    iget-object v1, v1, Lh/i;->y:LB/d;

    iget-object v1, v1, LB/d;->i:Ljava/lang/Object;

    check-cast v1, LO/h;

    iget-object v2, v1, LO/h;->j:LO/s;

    iget-object v3, v2, LO/s;->r:LO/h;

    if-nez v3, :cond_22

    iput-object v1, v2, LO/s;->r:LO/h;

    iput-object v1, v2, LO/s;->s:LO/h;

    iget-object v3, v2, LO/s;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LO/h;->k:Lh/i;

    iget-object v3, v1, Lb/h;->n:Lb/o;

    iput-object v3, v2, LO/s;->f:Lb/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "onBackPressedCallback"

    iget-object v5, v2, LO/s;->g:LO/m;

    invoke-static {v5, v4}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lh/i;->z:Landroidx/lifecycle/u;

    iget-object v6, v4, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    sget-object v7, Landroidx/lifecycle/l;->h:Landroidx/lifecycle/l;

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    new-instance v6, Lb/m;

    invoke-direct {v6, v3, v4, v5}, Lb/m;-><init>(Lb/o;Landroidx/lifecycle/u;LO/m;)V

    iget-object v4, v5, LO/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v4, v6, :cond_4

    invoke-virtual {v3}, Lb/o;->d()V

    iget-object v3, v3, Lb/o;->d:Ljava/lang/Object;

    check-cast v3, Lb/j;

    iput-object v3, v5, LO/m;->c:LT1/a;

    :cond_4
    :goto_2
    invoke-virtual {v1}, Lb/h;->c()Landroidx/lifecycle/L;

    move-result-object v1

    new-instance v3, LB/d;

    sget-object v4, LO/v;->f:LO/u;

    invoke-direct {v3, v1, v4}, LB/d;-><init>(Landroidx/lifecycle/L;Landroidx/lifecycle/K;)V

    const-class v1, LO/v;

    invoke-virtual {v3, v1}, LB/d;->B(Ljava/lang/Class;)Landroidx/lifecycle/J;

    move-result-object v1

    check-cast v1, LO/v;

    iput-object v1, v2, LO/s;->E:LO/v;

    iget-object v3, v2, LO/s;->c:LJ/A;

    iput-object v1, v3, LJ/A;->k:Ljava/lang/Object;

    iget-object v1, v2, LO/s;->r:LO/h;

    instance-of v4, v1, Lf1/f;

    if-eqz v4, :cond_1b

    invoke-virtual {v1}, LO/h;->a()Lf1/e;

    move-result-object v1

    new-instance v4, LO/e;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, LO/e;-><init>(ILjava/lang/Object;)V

    const-string v5, "android:support:fragments"

    invoke-virtual {v1, v5, v4}, Lf1/e;->e(Ljava/lang/String;Lf1/d;)V

    invoke-virtual {v1, v5}, Lf1/e;->d(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "result_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, v2, LO/s;->r:LO/h;

    iget-object v7, v7, LO/h;->h:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v7, 0x7

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v2, LO/s;->j:Ljava/util/Map;

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "state"

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, "fragment_"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v8, v2, LO/s;->r:LO/h;

    iget-object v8, v8, LO/h;->h:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, LO/w;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v5, v3, LJ/A;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO/w;

    iget-object v8, v6, LO/w;->i:Ljava/lang/String;

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, LO/t;

    if-nez v1, :cond_a

    goto/16 :goto_f

    :cond_a
    iget-object v4, v3, LJ/A;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v6, v1, LO/t;->h:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO/w;

    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    iget-object v1, v2, LO/s;->E:LO/v;

    iget-object v1, v1, LO/v;->b:Ljava/util/HashMap;

    iget-object v3, v7, LO/w;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LB/h;->o(Ljava/lang/Object;)V

    iget-object v1, v2, LO/s;->r:LO/h;

    iget-object v1, v1, LO/h;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v3, v7, LO/w;->h:Ljava/lang/String;

    iget-object v2, v2, LO/s;->t:LO/o;

    invoke-virtual {v2, v3}, LO/o;->a(Ljava/lang/String;)V

    iget-object v2, v7, LO/w;->q:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_c
    throw v8

    :cond_d
    iget-object v5, v2, LO/s;->E:LO/v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v5, v5, LO/v;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v5, v1, LO/t;->i:Ljava/util/ArrayList;

    iget-object v6, v3, LJ/A;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LB/h;->o(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "No instantiated fragment for ("

    const-string v4, ")"

    invoke-static {v3, v1, v4}, LB/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    :goto_7
    iget-object v4, v1, LO/t;->j:[LO/b;

    if-eqz v4, :cond_17

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, LO/t;->j:[LO/b;

    array-length v6, v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v2, LO/s;->d:Ljava/util/ArrayList;

    const/4 v4, 0x0

    :goto_8
    iget-object v6, v1, LO/t;->j:[LO/b;

    array-length v7, v6

    if-ge v4, v7, :cond_16

    aget-object v6, v6, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LO/a;

    invoke-direct {v7, v2}, LO/a;-><init>(LO/s;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_9
    iget-object v10, v6, LO/b;->h:[I

    array-length v11, v10

    const/4 v12, 0x2

    const/4 v13, 0x1

    const-string v14, "FragmentManager"

    if-ge v8, v11, :cond_12

    new-instance v11, LO/x;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v15, v8, 0x1

    aget v5, v10, v8

    iput v5, v11, LO/x;->a:I

    invoke-static {v14, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "Instantiate "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " op #"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " base fragment #"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v12, v10, v15

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    invoke-static {}, Landroidx/lifecycle/l;->values()[Landroidx/lifecycle/l;

    move-result-object v5

    iget-object v12, v6, LO/b;->j:[I

    aget v12, v12, v9

    aget-object v5, v5, v12

    iput-object v5, v11, LO/x;->g:Landroidx/lifecycle/l;

    invoke-static {}, Landroidx/lifecycle/l;->values()[Landroidx/lifecycle/l;

    move-result-object v5

    iget-object v12, v6, LO/b;->k:[I

    aget v12, v12, v9

    aget-object v5, v5, v12

    iput-object v5, v11, LO/x;->h:Landroidx/lifecycle/l;

    add-int/lit8 v5, v8, 0x2

    aget v12, v10, v15

    if-eqz v12, :cond_11

    goto :goto_a

    :cond_11
    const/4 v13, 0x0

    :goto_a
    iput-boolean v13, v11, LO/x;->b:Z

    add-int/lit8 v12, v8, 0x3

    aget v5, v10, v5

    iput v5, v11, LO/x;->c:I

    add-int/lit8 v13, v8, 0x4

    aget v12, v10, v12

    iput v12, v11, LO/x;->d:I

    add-int/lit8 v14, v8, 0x5

    aget v13, v10, v13

    iput v13, v11, LO/x;->e:I

    add-int/lit8 v8, v8, 0x6

    aget v10, v10, v14

    iput v10, v11, LO/x;->f:I

    iput v5, v7, LO/a;->b:I

    iput v12, v7, LO/a;->c:I

    iput v13, v7, LO/a;->d:I

    iput v10, v7, LO/a;->e:I

    iget-object v5, v7, LO/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v7, LO/a;->b:I

    iput v5, v11, LO/x;->c:I

    iget v5, v7, LO/a;->c:I

    iput v5, v11, LO/x;->d:I

    iget v5, v7, LO/a;->d:I

    iput v5, v11, LO/x;->e:I

    iget v5, v7, LO/a;->e:I

    iput v5, v11, LO/x;->f:I

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_12
    iget v5, v6, LO/b;->l:I

    iput v5, v7, LO/a;->f:I

    iget-object v5, v6, LO/b;->m:Ljava/lang/String;

    iput-object v5, v7, LO/a;->h:Ljava/lang/String;

    iput-boolean v13, v7, LO/a;->g:Z

    iget v5, v6, LO/b;->o:I

    iput v5, v7, LO/a;->i:I

    iget-object v5, v6, LO/b;->p:Ljava/lang/CharSequence;

    iput-object v5, v7, LO/a;->j:Ljava/lang/CharSequence;

    iget v5, v6, LO/b;->q:I

    iput v5, v7, LO/a;->k:I

    iget-object v5, v6, LO/b;->r:Ljava/lang/CharSequence;

    iput-object v5, v7, LO/a;->l:Ljava/lang/CharSequence;

    iget-object v5, v6, LO/b;->s:Ljava/util/ArrayList;

    iput-object v5, v7, LO/a;->m:Ljava/util/ArrayList;

    iget-object v5, v6, LO/b;->t:Ljava/util/ArrayList;

    iput-object v5, v7, LO/a;->n:Ljava/util/ArrayList;

    iget-boolean v5, v6, LO/b;->u:Z

    iput-boolean v5, v7, LO/a;->o:Z

    iget v5, v6, LO/b;->n:I

    iput v5, v7, LO/a;->q:I

    const/4 v5, 0x0

    :goto_b
    iget-object v8, v6, LO/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v5, v9, :cond_14

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_13

    iget-object v9, v7, LO/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO/x;

    iget-object v10, v3, LJ/A;->i:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LB/h;->o(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v7, v13}, LO/a;->a(I)V

    invoke-static {v14, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "restoreAllState: back stack #"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " (index "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v7, LO/a;->q:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "): "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, LO/y;

    invoke-direct {v5}, LO/y;-><init>()V

    new-instance v6, Ljava/io/PrintWriter;

    invoke-direct {v6, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v5, "  "

    const/4 v9, 0x0

    invoke-virtual {v7, v5, v6, v9}, LO/a;->b(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v6}, Ljava/io/PrintWriter;->close()V

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    :goto_c
    iget-object v5, v2, LO/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :cond_16
    const/4 v9, 0x0

    goto :goto_d

    :cond_17
    const/4 v9, 0x0

    iput-object v8, v2, LO/s;->d:Ljava/util/ArrayList;

    :goto_d
    iget-object v4, v2, LO/s;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v5, v1, LO/t;->k:I

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v4, v1, LO/t;->l:Ljava/lang/String;

    if-eqz v4, :cond_18

    iget-object v3, v3, LJ/A;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LB/h;->o(Ljava/lang/Object;)V

    :cond_18
    iget-object v3, v1, LO/t;->m:Ljava/util/ArrayList;

    if-eqz v3, :cond_19

    move v5, v9

    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v5, v4, :cond_19

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v1, LO/t;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO/c;

    iget-object v7, v2, LO/s;->i:Ljava/util/Map;

    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_19
    new-instance v3, Ljava/util/ArrayDeque;

    iget-object v1, v1, LO/t;->o:Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v3, v2, LO/s;->x:Ljava/util/ArrayDeque;

    goto :goto_f

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LB/h;->o(Ljava/lang/Object;)V

    throw v8

    :cond_1b
    :goto_f
    iget-object v1, v2, LO/s;->r:LO/h;

    instance-of v3, v1, Ld/c;

    if-eqz v3, :cond_1c

    iget-object v1, v1, LO/h;->k:Lh/i;

    iget-object v1, v1, Lb/h;->q:Lb/c;

    new-instance v3, LO/p;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LO/p;-><init>(I)V

    new-instance v4, LO/l;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, LO/l;-><init>(LO/s;I)V

    const-string v5, "FragmentManager:StartActivityForResult"

    invoke-virtual {v1, v5, v3, v4}, Lb/c;->b(Ljava/lang/String;Landroid/support/v4/media/session/b;LO/l;)LD0/b;

    move-result-object v3

    iput-object v3, v2, LO/s;->u:LD0/b;

    new-instance v3, LO/p;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LO/p;-><init>(I)V

    new-instance v4, LO/l;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, LO/l;-><init>(LO/s;I)V

    const-string v5, "FragmentManager:StartIntentSenderForResult"

    invoke-virtual {v1, v5, v3, v4}, Lb/c;->b(Ljava/lang/String;Landroid/support/v4/media/session/b;LO/l;)LD0/b;

    move-result-object v3

    iput-object v3, v2, LO/s;->v:LD0/b;

    new-instance v3, LO/p;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LO/p;-><init>(I)V

    new-instance v4, LO/l;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, LO/l;-><init>(LO/s;I)V

    const-string v5, "FragmentManager:RequestPermissions"

    invoke-virtual {v1, v5, v3, v4}, Lb/c;->b(Ljava/lang/String;Landroid/support/v4/media/session/b;LO/l;)LD0/b;

    move-result-object v1

    iput-object v1, v2, LO/s;->w:LD0/b;

    :cond_1c
    iget-object v1, v2, LO/s;->r:LO/h;

    instance-of v3, v1, Ls/f;

    if-eqz v3, :cond_1d

    iget-object v3, v2, LO/s;->l:LO/k;

    invoke-virtual {v1, v3}, LO/h;->e(LA/a;)V

    :cond_1d
    iget-object v1, v2, LO/s;->r:LO/h;

    instance-of v3, v1, Ls/g;

    if-eqz v3, :cond_1e

    iget-object v3, v2, LO/s;->m:LO/k;

    invoke-virtual {v1, v3}, LO/h;->h(LO/k;)V

    :cond_1e
    iget-object v1, v2, LO/s;->r:LO/h;

    instance-of v3, v1, Lr/n;

    if-eqz v3, :cond_1f

    iget-object v3, v2, LO/s;->n:LO/k;

    invoke-virtual {v1, v3}, LO/h;->f(LO/k;)V

    :cond_1f
    iget-object v1, v2, LO/s;->r:LO/h;

    instance-of v3, v1, Lr/o;

    if-eqz v3, :cond_20

    iget-object v3, v2, LO/s;->o:LO/k;

    invoke-virtual {v1, v3}, LO/h;->g(LO/k;)V

    :cond_20
    iget-object v1, v2, LO/s;->r:LO/h;

    instance-of v3, v1, LB/o;

    if-eqz v3, :cond_21

    iget-object v2, v2, LO/s;->p:LO/n;

    invoke-virtual {v1, v2}, LO/h;->b(LO/n;)V

    :cond_21
    return-void

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already attached"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
