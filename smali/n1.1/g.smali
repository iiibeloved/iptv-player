.class public final Ln1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh2/q;

    invoke-direct {v0}, Lh2/q;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Lh2/q;->a(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v2, 0x8

    invoke-virtual {v0, v2, v3, v1}, Lh2/q;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lh2/r;

    invoke-direct {v1, v0}, Lh2/r;-><init>(Lh2/q;)V

    sput-object v1, Ln1/g;->a:Lh2/r;

    return-void
.end method

.method public static final a(Ln1/a;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "\"urn:schemas-upnp-org:service:AVTransport:1#"

    const-string v1, "</u:"

    const-string v2, "<s:Body><u:"

    const-string v3, "<?xml version=\"1.0\" encoding=\"utf-8\"?><s:Envelope xmlns:s=\"http://schemas.xmlsoap.org/soap/envelope/\" s:encodingStyle=\"http://schemas.xmlsoap.org/soap/encoding/\">"

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " xmlns:u=\"urn:schemas-upnp-org:service:AVTransport:1\">"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "></s:Body></s:Envelope>"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "toString(...)"

    invoke-static {p2, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LV0/h;

    invoke-direct {v1}, LV0/h;-><init>()V

    iget-object p0, p0, Ln1/a;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, LV0/h;->d(Ljava/lang/String;)V

    sget-object p0, LY1/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p2, "getBytes(...)"

    invoke-static {p0, p2}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lh2/p;->c:Ljava/util/regex/Pattern;

    const-string p2, "text/xml; charset=\"utf-8\""

    invoke-static {p2}, Lp2/l;->q(Ljava/lang/String;)Lh2/p;

    move-result-object p2

    const/4 v2, 0x6

    invoke-static {p0, p2, v2}, Lh2/b;->c([BLh2/p;I)Lh2/t;

    move-result-object p0

    const-string p2, "POST"

    invoke-virtual {v1, p2, p0}, LV0/h;->c(Ljava/lang/String;Lh2/t;)V

    const-string p0, "SOAPACTION"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "User-Agent"

    const-string p1, "AkiraIPTV/1.0 (Android)"

    invoke-virtual {v1, p0, p1}, LV0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LV0/h;->a()Lc0/e;

    move-result-object p0

    sget-object p1, Ln1/g;->a:Lh2/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ll2/j;

    invoke-direct {p2, p1, p0}, Ll2/j;-><init>(Lh2/r;Lc0/e;)V

    invoke-virtual {p2}, Ll2/j;->e()Lh2/v;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lh2/v;->f()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lh2/v;->n:Lh2/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lh2/w;->p()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v1, "<s:Fault>"

    invoke-static {p1, v1, p2}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "UPnPError"

    invoke-static {p1, v1, p2}, LY1/h;->a0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_3

    const/4 p2, 0x1

    :cond_3
    :goto_1
    :try_start_2
    invoke-static {p0, v0}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_4
    invoke-static {p0, p1}, Landroid/support/v4/media/session/b;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-static {p0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p0

    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, LJ1/d;

    if-eqz p2, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-static {p0, v1, v0}, LY1/p;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&lt;"

    const-string v1, "<"

    invoke-static {p0, v1, v0}, LY1/p;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&gt;"

    const-string v1, ">"

    invoke-static {p0, v1, v0}, LY1/p;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
