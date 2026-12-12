.class public final LY/v;
.super LY/t;
.source "SourceFile"


# instance fields
.field public final k:I

.field public final l:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILY/i;Ljava/util/Map;)V
    .locals 2

    const-string v0, "Response code: "

    invoke-static {v0, p1}, LB/h;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    invoke-direct {p0, v0, p2, v1}, LY/t;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    iput p1, p0, LY/v;->k:I

    iput-object p3, p0, LY/v;->l:Ljava/util/Map;

    return-void
.end method
