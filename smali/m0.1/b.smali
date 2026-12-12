.class public abstract Lm0/b;
.super Lm0/a;
.source "SourceFile"


# instance fields
.field public final j:J


# direct methods
.method public constructor <init>(LY/h;LY/k;LT/q;ILjava/lang/Object;JJJ)V
    .locals 11

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lm0/a;-><init>(LY/h;LY/k;ILT/q;ILjava/lang/Object;JJ)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-wide/from16 v1, p10

    iput-wide v1, v0, Lm0/b;->j:J

    return-void
.end method
