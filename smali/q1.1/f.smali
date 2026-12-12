.class public abstract Lq1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lh2/r;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "package-lock.json"

    const-string v1, "bootstrap.mjs"

    const-string v2, "package.json"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lq1/f;->a:Ljava/util/Set;

    const-string v5, "logo-pack"

    const-string v6, ".github"

    const-string v1, "scripts"

    const-string v2, "test"

    const-string v3, "tests"

    const-string v4, "Resources"

    const-string v7, ".idea"

    const-string v8, ".vscode"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lq1/f;->b:Ljava/util/Set;

    const-string v0, "bump-version.js"

    const-string v1, "fetchURLByAndroid720p.js"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/l;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lq1/f;->c:Ljava/util/Set;

    new-instance v0, Lh2/q;

    invoke-direct {v0}, Lh2/q;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xc

    invoke-virtual {v0, v2, v3, v1}, Lh2/q;->a(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Lh2/q;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lh2/r;

    invoke-direct {v1, v0}, Lh2/r;-><init>(Lh2/q;)V

    sput-object v1, Lq1/f;->d:Lh2/r;

    const-string v0, "puppeteer"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "singleton(...)"

    invoke-static {v0, v1}, LU1/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lq1/f;->e:Ljava/util/Set;

    new-instance v2, LJ1/c;

    const-string v0, "\\p{Script=Han}"

    const-string v1, "[\\u3400-\\u4DBF\\u4E00-\\u9FFF\\uF900-\\uFAFF]"

    invoke-direct {v2, v0, v1}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LJ1/c;

    const-string v0, "\\p{Han}"

    invoke-direct {v3, v0, v1}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LJ1/c;

    const-string v0, "\\p{L}"

    const-string v1, "[A-Za-z\\u00AA-\\u02AF\\u0370-\\u052F\\u3040-\\u30FF\\u4E00-\\u9FFF\\uAC00-\\uD7AF]"

    invoke-direct {v4, v0, v1}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LJ1/c;

    const-string v0, "\\p{N}"

    const-string v1, "[0-9\\u0660-\\u0669\\uFF10-\\uFF19]"

    invoke-direct {v5, v0, v1}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LJ1/c;

    const-string v0, "\\p{Nd}"

    invoke-direct {v6, v0, v1}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LJ1/c;

    const-string v0, "\\p{Zs}"

    const-string v1, "[ \\u00A0\\u2000-\\u200A\\u3000]"

    invoke-direct {v7, v0, v1}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LJ1/c;

    const-string v0, "\\p{P}"

    const-string v1, "[!-\\/:-@\\[`{-~\\u3000-\\u303F\\uFF00-\\uFFEF]"

    invoke-direct {v8, v0, v1}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LJ1/c;

    const-string v0, "\\p{M}"

    const-string v1, "[\\u0300-\\u036F\\u1AB0-\\u1AFF\\u1DC0-\\u1DFF\\u20D0-\\u20FF\\uFE20-\\uFE2F]"

    invoke-direct {v9, v0, v1}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LJ1/c;

    const-string v0, "\\p{S}"

    const-string v1, "[\\u00A2-\\u00A5\\u20A0-\\u20BF\\u2100-\\u214F\\u2600-\\u27BF]"

    invoke-direct {v10, v0, v1}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LJ1/c;

    const-string v0, "\\p{Extended_Pictographic}"

    const-string v1, "[\\u2600-\\u27BF\\u2B00-\\u2BFF\\u2190-\\u21FF\\u2300-\\u23FF]"

    invoke-direct {v11, v0, v1}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LJ1/c;

    const-string v0, "\\p{Emoji}"

    const-string v1, "[\\u2600-\\u27BF\\u2B00-\\u2BFF]"

    invoke-direct {v12, v0, v1}, LJ1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v12}, [LJ1/c;

    move-result-object v0

    invoke-static {v0}, LK1/t;->V([LJ1/c;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lq1/f;->f:Ljava/util/Map;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, LU1/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lr1/d;->a:Lr1/d;

    invoke-static {p0}, Lr1/d;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v3, "package.json"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LR1/m;->a0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "version"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LU1/g;->b(Ljava/lang/Object;)V

    invoke-static {p0}, LY1/p;->U(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp2/d;->n(Ljava/lang/Throwable;)LJ1/d;

    move-result-object p0

    :goto_0
    instance-of v1, p0, LJ1/d;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
