.class public final Lh2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lh2/d;


# static fields
.field public static final H:Ljava/util/List;

.field public static final I:Ljava/util/List;


# instance fields
.field public final A:Lh2/e;

.field public final B:Landroid/support/v4/media/session/b;

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:Lk/p;

.field public final h:LJ/A;

.field public final i:LB/d;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:LF/b;

.field public final m:Z

.field public final n:Lh2/b;

.field public final o:Z

.field public final p:Z

.field public final q:Lh2/b;

.field public final r:Lh2/b;

.field public final s:Ljava/net/ProxySelector;

.field public final t:Lh2/b;

.field public final u:Ljavax/net/SocketFactory;

.field public final v:Ljavax/net/ssl/SSLSocketFactory;

.field public final w:Ljavax/net/ssl/X509TrustManager;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;

.field public final z:Lt2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lh2/s;->l:Lh2/s;

    sget-object v1, Lh2/s;->j:Lh2/s;

    filled-new-array {v0, v1}, [Lh2/s;

    move-result-object v0

    invoke-static {v0}, Li2/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh2/r;->H:Ljava/util/List;

    sget-object v0, Lh2/h;->e:Lh2/h;

    sget-object v1, Lh2/h;->f:Lh2/h;

    filled-new-array {v0, v1}, [Lh2/h;

    move-result-object v0

    invoke-static {v0}, Li2/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh2/r;->I:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lh2/q;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lh2/q;->a:LJ/A;

    iput-object v0, p0, Lh2/r;->h:LJ/A;

    iget-object v0, p1, Lh2/q;->b:LB/d;

    iput-object v0, p0, Lh2/r;->i:LB/d;

    iget-object v0, p1, Lh2/q;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Li2/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lh2/r;->j:Ljava/util/List;

    iget-object v0, p1, Lh2/q;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Li2/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lh2/r;->k:Ljava/util/List;

    iget-object v0, p1, Lh2/q;->e:LF/b;

    iput-object v0, p0, Lh2/r;->l:LF/b;

    iget-boolean v0, p1, Lh2/q;->f:Z

    iput-boolean v0, p0, Lh2/r;->m:Z

    iget-object v0, p1, Lh2/q;->g:Lh2/b;

    iput-object v0, p0, Lh2/r;->n:Lh2/b;

    iget-boolean v0, p1, Lh2/q;->h:Z

    iput-boolean v0, p0, Lh2/r;->o:Z

    iget-boolean v0, p1, Lh2/q;->i:Z

    iput-boolean v0, p0, Lh2/r;->p:Z

    iget-object v0, p1, Lh2/q;->j:Lh2/b;

    iput-object v0, p0, Lh2/r;->q:Lh2/b;

    iget-object v0, p1, Lh2/q;->k:Lh2/b;

    iput-object v0, p0, Lh2/r;->r:Lh2/b;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lr2/a;->a:Lr2/a;

    :cond_0
    iput-object v0, p0, Lh2/r;->s:Ljava/net/ProxySelector;

    iget-object v0, p1, Lh2/q;->l:Lh2/b;

    iput-object v0, p0, Lh2/r;->t:Lh2/b;

    iget-object v0, p1, Lh2/q;->m:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lh2/r;->u:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lh2/q;->n:Ljava/util/List;

    iput-object v0, p0, Lh2/r;->x:Ljava/util/List;

    iget-object v1, p1, Lh2/q;->o:Ljava/util/List;

    iput-object v1, p0, Lh2/r;->y:Ljava/util/List;

    iget-object v1, p1, Lh2/q;->p:Lt2/c;

    iput-object v1, p0, Lh2/r;->z:Lt2/c;

    iget v1, p1, Lh2/q;->r:I

    iput v1, p0, Lh2/r;->C:I

    iget v1, p1, Lh2/q;->s:I

    iput v1, p0, Lh2/r;->D:I

    iget v1, p1, Lh2/q;->t:I

    iput v1, p0, Lh2/r;->E:I

    iget v1, p1, Lh2/q;->u:I

    iput v1, p0, Lh2/r;->F:I

    new-instance v1, Lk/p;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lk/p;-><init>(I)V

    iput-object v1, p0, Lh2/r;->G:Lk/p;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/h;

    iget-boolean v1, v1, Lh2/h;->a:Z

    if-eqz v1, :cond_2

    sget-object v0, Lp2/n;->a:Lp2/n;

    sget-object v0, Lp2/n;->a:Lp2/n;

    invoke-virtual {v0}, Lp2/n;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lh2/r;->w:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lp2/n;->a:Lp2/n;

    invoke-virtual {v1, v0}, Lp2/n;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lh2/r;->v:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, Lp2/n;->a:Lp2/n;

    invoke-virtual {v1, v0}, Lp2/n;->b(Ljavax/net/ssl/X509TrustManager;)Landroid/support/v4/media/session/b;

    move-result-object v0

    iput-object v0, p0, Lh2/r;->B:Landroid/support/v4/media/session/b;

    iget-object p1, p1, Lh2/q;->q:Lh2/e;

    iget-object v1, p1, Lh2/e;->b:Landroid/support/v4/media/session/b;

    invoke-static {v1, v0}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lh2/e;

    iget-object p1, p1, Lh2/e;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lh2/e;-><init>(Ljava/util/Set;Landroid/support/v4/media/session/b;)V

    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lh2/r;->A:Lh2/e;

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v2, p0, Lh2/r;->v:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Lh2/r;->B:Landroid/support/v4/media/session/b;

    iput-object v2, p0, Lh2/r;->w:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lh2/e;->c:Lh2/e;

    iput-object p1, p0, Lh2/r;->A:Lh2/e;

    :goto_2
    iget-object p1, p0, Lh2/r;->j:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {p1, v0}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    iget-object p1, p0, Lh2/r;->k:Ljava/util/List;

    invoke-static {p1, v0}, LU1/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object p1, p0, Lh2/r;->x:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    iget-object v1, p0, Lh2/r;->w:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, p0, Lh2/r;->B:Landroid/support/v4/media/session/b;

    iget-object v3, p0, Lh2/r;->v:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/h;

    iget-boolean v0, v0, Lh2/h;->a:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_3
    const-string p1, "Check failed."

    if-nez v3, :cond_e

    if-nez v2, :cond_d

    if-nez v1, :cond_c

    iget-object v0, p0, Lh2/r;->A:Lh2/e;

    sget-object v1, Lh2/e;->c:Lh2/e;

    invoke-static {v0, v1}, LU1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
