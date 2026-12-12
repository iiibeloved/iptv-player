.class public final Lg0/d;
.super Lg0/g;
.source "SourceFile"


# instance fields
.field public final s:Z

.field public final t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg0/f;JIJLT/l;Ljava/lang/String;Ljava/lang/String;JJZZZ)V
    .locals 2

    move-object v0, p0

    invoke-direct/range {p0 .. p15}, Lg0/g;-><init>(Ljava/lang/String;Lg0/f;JIJLT/l;Ljava/lang/String;Ljava/lang/String;JJZ)V

    move/from16 v1, p16

    iput-boolean v1, v0, Lg0/d;->s:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lg0/d;->t:Z

    return-void
.end method
