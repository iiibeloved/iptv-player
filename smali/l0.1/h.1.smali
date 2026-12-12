.class public final synthetic Ll0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/B;


# instance fields
.field public final synthetic a:Ll0/j;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll0/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/h;->a:Ll0/j;

    iput-object p2, p0, Ll0/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ll0/a;LT/Y;)V
    .locals 2

    iget-object v0, p0, Ll0/h;->a:Ll0/j;

    iget-object v1, p0, Ll0/h;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, Ll0/j;->v(Ljava/lang/Object;Ll0/a;LT/Y;)V

    return-void
.end method
