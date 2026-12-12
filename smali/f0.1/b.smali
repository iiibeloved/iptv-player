.class public final Lf0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ls0/r;


# instance fields
.field public final a:Ls0/n;

.field public final b:LT/q;

.field public final c:LW/x;

.field public final d:LP0/k;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf0/b;->f:Ls0/r;

    return-void
.end method

.method public constructor <init>(Ls0/n;LT/q;LW/x;LJ/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/b;->a:Ls0/n;

    iput-object p2, p0, Lf0/b;->b:LT/q;

    iput-object p3, p0, Lf0/b;->c:LW/x;

    iput-object p4, p0, Lf0/b;->d:LP0/k;

    iput-boolean p5, p0, Lf0/b;->e:Z

    return-void
.end method
