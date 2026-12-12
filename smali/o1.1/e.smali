.class public final Lo1/e;
.super LO1/c;
.source "SourceFile"


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Lg2/e;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lo1/h;

.field public q:I


# direct methods
.method public constructor <init>(Lo1/h;LM1/d;)V
    .locals 0

    iput-object p1, p0, Lo1/e;->p:Lo1/h;

    invoke-direct {p0, p2}, LO1/c;-><init>(LM1/d;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lo1/e;->o:Ljava/lang/Object;

    iget p1, p0, Lo1/e;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo1/e;->q:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lo1/e;->p:Lo1/h;

    invoke-virtual {v1, p1, v0, p0}, Lo1/h;->c(Ljava/lang/String;ZLM1/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
