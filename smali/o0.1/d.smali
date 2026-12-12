.class public final synthetic Lo0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/m;


# instance fields
.field public final synthetic h:Lo0/p;

.field public final synthetic i:Lo0/j;

.field public final synthetic j:Z

.field public final synthetic k:[I


# direct methods
.method public synthetic constructor <init>(Lo0/p;Lo0/j;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/d;->h:Lo0/p;

    iput-object p2, p0, Lo0/d;->i:Lo0/j;

    iput-boolean p3, p0, Lo0/d;->j:Z

    iput-object p4, p0, Lo0/d;->k:[I

    return-void
.end method


# virtual methods
.method public final f(ILT/Z;[I)Lx1/a0;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0/d;->h:Lo0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lo0/e;

    invoke-direct {v11, v1}, Lo0/e;-><init>(Lo0/p;)V

    iget-object v1, v0, Lo0/d;->k:[I

    aget v1, v1, p1

    invoke-static {}, Lx1/I;->h()Lx1/F;

    move-result-object v12

    const/4 v2, 0x0

    move-object/from16 v14, p2

    move v13, v2

    :goto_0
    iget v2, v14, LT/Z;->a:I

    if-ge v13, v2, :cond_0

    new-instance v15, Lo0/f;

    aget v7, p3, v13

    iget-object v6, v0, Lo0/d;->i:Lo0/j;

    iget-boolean v8, v0, Lo0/d;->j:Z

    move-object v2, v15

    move/from16 v3, p1

    move-object/from16 v4, p2

    move v5, v13

    move-object v9, v11

    move v10, v1

    invoke-direct/range {v2 .. v10}, Lo0/f;-><init>(ILT/Z;ILo0/j;IZLo0/e;I)V

    invoke-virtual {v12, v15}, Lx1/C;->a(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Lx1/F;->h()Lx1/a0;

    move-result-object v1

    return-object v1
.end method
