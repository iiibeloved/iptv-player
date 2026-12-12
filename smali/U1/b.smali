.class public abstract LU1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/a;
.implements Ljava/io/Serializable;


# instance fields
.field public transient h:LW1/a;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Class;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/b;->i:Ljava/lang/Object;

    iput-object p2, p0, LU1/b;->j:Ljava/lang/Class;

    iput-object p3, p0, LU1/b;->k:Ljava/lang/String;

    iput-object p4, p0, LU1/b;->l:Ljava/lang/String;

    iput-boolean p5, p0, LU1/b;->m:Z

    return-void
.end method


# virtual methods
.method public final b()LU1/c;
    .locals 2

    iget-object v0, p0, LU1/b;->j:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, LU1/b;->m:Z

    if-eqz v1, :cond_1

    sget-object v1, LU1/l;->a:LU1/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LU1/i;

    invoke-direct {v1, v0}, LU1/i;-><init>(Ljava/lang/Class;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LU1/l;->a(Ljava/lang/Class;)LU1/d;

    move-result-object v0

    :goto_0
    return-object v0
.end method
