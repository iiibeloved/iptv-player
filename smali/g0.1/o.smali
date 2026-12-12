.class public final Lg0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/m;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;

.field public static final M:Ljava/util/regex/Pattern;

.field public static final N:Ljava/util/regex/Pattern;

.field public static final O:Ljava/util/regex/Pattern;

.field public static final P:Ljava/util/regex/Pattern;

.field public static final Q:Ljava/util/regex/Pattern;

.field public static final R:Ljava/util/regex/Pattern;

.field public static final S:Ljava/util/regex/Pattern;

.field public static final T:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final V:Ljava/util/regex/Pattern;

.field public static final W:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final a0:Ljava/util/regex/Pattern;

.field public static final b0:Ljava/util/regex/Pattern;

.field public static final c0:Ljava/util/regex/Pattern;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e0:Ljava/util/regex/Pattern;

.field public static final f0:Ljava/util/regex/Pattern;

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final h:Lg0/l;

.field public final i:Lg0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->j:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->k:Ljava/util/regex/Pattern;

    const-string v0, "AUDIO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->l:Ljava/util/regex/Pattern;

    const-string v0, "SUBTITLES=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->m:Ljava/util/regex/Pattern;

    const-string v0, "CLOSED-CAPTIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->n:Ljava/util/regex/Pattern;

    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->o:Ljava/util/regex/Pattern;

    const-string v0, "CHANNELS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->p:Ljava/util/regex/Pattern;

    const-string v0, "CODECS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->q:Ljava/util/regex/Pattern;

    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->r:Ljava/util/regex/Pattern;

    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->s:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->t:Ljava/util/regex/Pattern;

    const-string v0, "DURATION=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->u:Ljava/util/regex/Pattern;

    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->v:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->w:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->x:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->y:Ljava/util/regex/Pattern;

    const-string v0, "CAN-SKIP-DATERANGES"

    invoke-static {v0}, Lg0/o;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->z:Ljava/util/regex/Pattern;

    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->A:Ljava/util/regex/Pattern;

    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->B:Ljava/util/regex/Pattern;

    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->C:Ljava/util/regex/Pattern;

    const-string v0, "CAN-BLOCK-RELOAD"

    invoke-static {v0}, Lg0/o;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->D:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->E:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->F:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->G:Ljava/util/regex/Pattern;

    const-string v0, "LAST-MSN=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->H:Ljava/util/regex/Pattern;

    const-string v0, "LAST-PART=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->I:Ljava/util/regex/Pattern;

    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->J:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->K:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->L:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->M:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->N:Ljava/util/regex/Pattern;

    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->O:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMAT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->P:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMATVERSIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->Q:Ljava/util/regex/Pattern;

    const-string v0, "URI=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->R:Ljava/util/regex/Pattern;

    const-string v0, "IV=([^,.*]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->S:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->T:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(PART|MAP)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->U:Ljava/util/regex/Pattern;

    const-string v0, "LANGUAGE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->V:Ljava/util/regex/Pattern;

    const-string v0, "NAME=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->W:Ljava/util/regex/Pattern;

    const-string v0, "GROUP-ID=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->X:Ljava/util/regex/Pattern;

    const-string v0, "CHARACTERISTICS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->Y:Ljava/util/regex/Pattern;

    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->Z:Ljava/util/regex/Pattern;

    const-string v0, "AUTOSELECT"

    invoke-static {v0}, Lg0/o;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->a0:Ljava/util/regex/Pattern;

    const-string v0, "DEFAULT"

    invoke-static {v0}, Lg0/o;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->b0:Ljava/util/regex/Pattern;

    const-string v0, "FORCED"

    invoke-static {v0}, Lg0/o;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->c0:Ljava/util/regex/Pattern;

    const-string v0, "INDEPENDENT"

    invoke-static {v0}, Lg0/o;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->d0:Ljava/util/regex/Pattern;

    const-string v0, "GAP"

    invoke-static {v0}, Lg0/o;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->e0:Ljava/util/regex/Pattern;

    const-string v0, "PRECISE"

    invoke-static {v0}, Lg0/o;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->f0:Ljava/util/regex/Pattern;

    const-string v0, "VALUE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->g0:Ljava/util/regex/Pattern;

    const-string v0, "IMPORT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->h0:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lg0/o;->i0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lg0/l;Lg0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/o;->h:Lg0/l;

    iput-object p2, p0, Lg0/o;->i:Lg0/i;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    const-string v0, "=(NO|YES)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;[LT/k;)LT/l;
    .locals 7

    array-length v0, p1

    new-array v0, v0, [LT/k;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    new-instance v3, LT/k;

    iget-object v4, v2, LT/k;->j:Ljava/lang/String;

    iget-object v5, v2, LT/k;->k:Ljava/lang/String;

    iget-object v2, v2, LT/k;->i:Ljava/util/UUID;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v4, v5, v6}, LT/k;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LT/l;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v0}, LT/l;-><init>(Ljava/lang/String;Z[LT/k;)V

    return-object p1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)LT/k;
    .locals 8

    sget-object v0, Lg0/o;->Q:Ljava/util/regex/Pattern;

    const-string v1, "1"

    invoke-static {p0, v0, v1, p2}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2c

    const-string v5, "video/mp4"

    sget-object v6, Lg0/o;->R:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0, v6, p2}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LT/k;

    sget-object p2, LT/g;->d:Ljava/util/UUID;

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {p1, p2, v7, v5, p0}, LT/k;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_0
    const-string v2, "com.widevine"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, LT/k;

    sget-object p2, LT/g;->d:Ljava/util/UUID;

    sget v0, LW/z;->a:I

    sget-object v0, Lw1/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "hls"

    invoke-direct {p1, p2, v7, v0, p0}, LT/k;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p1

    :cond_1
    const-string v2, "com.microsoft.playready"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, v6, p2}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object p1, LT/g;->e:Ljava/util/UUID;

    invoke-static {p1, p0}, LM0/t;->a(Ljava/util/UUID;[B)[B

    move-result-object p0

    new-instance p2, LT/k;

    invoke-direct {p2, p1, v7, v5, p0}, LT/k;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p2

    :cond_2
    return-object v7
.end method

.method public static d(Lg0/l;Lg0/i;LB/p;Ljava/lang/String;)Lg0/i;
    .locals 95

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v3, v0, Lg0/m;->c:Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lg0/h;

    const/16 v19, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v24}, Lg0/h;-><init>(JZJJZ)V

    new-instance v10, Ljava/util/TreeMap;

    invoke-direct {v10}, Ljava/util/TreeMap;-><init>()V

    const-wide/16 v16, 0x0

    const-string v13, ""

    const-wide/16 v20, -0x1

    move/from16 v36, v3

    move-object/from16 v57, v8

    move-object/from16 v42, v13

    move-wide/from16 v25, v16

    move-wide/from16 v29, v25

    move-wide/from16 v39, v29

    move-wide/from16 v51, v39

    move-wide/from16 v53, v51

    move-wide/from16 v82, v53

    move-wide/from16 v86, v82

    move-wide/from16 v88, v86

    move-wide/from16 v77, v20

    const/4 v3, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x1

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v55, 0x0

    const/16 v76, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, LB/p;->J()Z

    move-result v43

    if-eqz v43, :cond_55

    invoke-virtual/range {p2 .. p2}, LB/p;->L()Ljava/lang/String;

    move-result-object v14

    const-string v11, "#EXT"

    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v11, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v11, Lg0/o;->x:Ljava/util/regex/Pattern;

    invoke-static {v14, v11, v4}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "VOD"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const-string v14, "EVENT"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const-string v11, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v84, 0x1

    goto :goto_0

    :cond_4
    const-string v11, "#EXT-X-START"

    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    const-wide v43, 0x412e848000000000L    # 1000000.0

    if-eqz v11, :cond_5

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    sget-object v11, Lg0/o;->J:Ljava/util/regex/Pattern;

    invoke-static {v14, v11, v2}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v22

    move-object/from16 v91, v13

    mul-double v12, v22, v43

    double-to-long v12, v12

    sget-object v2, Lg0/o;->f0:Ljava/util/regex/Pattern;

    invoke-static {v14, v2}, Lg0/o;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v24

    move-wide/from16 v22, v12

    :goto_1
    move-object/from16 v13, v91

    goto :goto_0

    :cond_5
    move-object/from16 v91, v13

    const-string v12, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    sget-object v2, Lg0/o;->y:Ljava/util/regex/Pattern;

    invoke-static {v14, v2}, Lg0/o;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v12

    const-wide/high16 v45, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v2, v12, v45

    if-nez v2, :cond_6

    const-wide v57, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_6
    mul-double v12, v12, v43

    double-to-long v12, v12

    move-wide/from16 v57, v12

    :goto_2
    sget-object v2, Lg0/o;->z:Ljava/util/regex/Pattern;

    invoke-static {v14, v2}, Lg0/o;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v59

    sget-object v2, Lg0/o;->B:Ljava/util/regex/Pattern;

    invoke-static {v14, v2}, Lg0/o;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v12

    cmpl-double v2, v12, v45

    if-nez v2, :cond_7

    const-wide v60, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_7
    mul-double v12, v12, v43

    double-to-long v12, v12

    move-wide/from16 v60, v12

    :goto_3
    sget-object v2, Lg0/o;->C:Ljava/util/regex/Pattern;

    invoke-static {v14, v2}, Lg0/o;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v12

    cmpl-double v2, v12, v45

    if-nez v2, :cond_8

    const-wide v62, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_8
    mul-double v12, v12, v43

    double-to-long v12, v12

    move-wide/from16 v62, v12

    :goto_4
    sget-object v2, Lg0/o;->D:Ljava/util/regex/Pattern;

    invoke-static {v14, v2}, Lg0/o;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v64

    new-instance v2, Lg0/h;

    move-object/from16 v56, v2

    invoke-direct/range {v56 .. v64}, Lg0/h;-><init>(JZJJZ)V

    move-object/from16 v57, v2

    goto :goto_1

    :cond_9
    const-string v12, "#EXT-X-PART-INF"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    sget-object v12, Lg0/o;->v:Ljava/util/regex/Pattern;

    invoke-static {v14, v12, v2}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    mul-double v12, v12, v43

    double-to-long v12, v12

    move-wide/from16 v34, v12

    goto :goto_1

    :cond_a
    const-string v12, "#EXT-X-MAP"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    sget-object v13, Lg0/o;->L:Ljava/util/regex/Pattern;

    const-string v11, "@"

    sget-object v2, Lg0/o;->R:Ljava/util/regex/Pattern;

    if-eqz v12, :cond_10

    invoke-static {v14, v2, v4}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v44

    const/4 v2, 0x0

    invoke-static {v14, v13, v2, v4}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    sget v2, LW/z;->a:I

    const/4 v2, -0x1

    invoke-virtual {v12, v11, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    aget-object v12, v11, v2

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v77

    array-length v2, v11

    const/4 v12, 0x1

    if-le v2, v12, :cond_b

    aget-object v2, v11, v12

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v39

    :cond_b
    cmp-long v2, v77, v20

    if-nez v2, :cond_c

    move-wide/from16 v39, v16

    :cond_c
    if-eqz v76, :cond_e

    if-eqz v79, :cond_d

    goto :goto_5

    :cond_d
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    invoke-static {v0}, LT/L;->b(Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_e
    :goto_5
    new-instance v85, Lg0/f;

    move-object/from16 v43, v85

    move-wide/from16 v45, v39

    move-wide/from16 v47, v77

    move-object/from16 v49, v76

    move-object/from16 v50, v79

    invoke-direct/range {v43 .. v50}, Lg0/f;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_f

    add-long v39, v39, v77

    :cond_f
    move-wide/from16 v77, v20

    goto/16 :goto_1

    :cond_10
    const-string v12, "#EXT-X-TARGETDURATION"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    move-object/from16 v93, v8

    move-object/from16 v92, v9

    const-wide/32 v8, 0xf4240

    if-eqz v12, :cond_11

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    sget-object v11, Lg0/o;->t:Ljava/util/regex/Pattern;

    invoke-static {v14, v11, v2}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v11, v2

    mul-long v32, v11, v8

    :goto_6
    move-object/from16 v13, v91

    :goto_7
    move-object/from16 v9, v92

    move-object/from16 v8, v93

    goto/16 :goto_0

    :cond_11
    const-string v12, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    sget-object v8, Lg0/o;->E:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v2}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v51

    move-wide/from16 v29, v51

    goto :goto_6

    :cond_12
    const-string v12, "#EXT-X-VERSION"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    sget-object v8, Lg0/o;->w:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v2}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v31

    goto :goto_6

    :cond_13
    const-string v12, "#EXT-X-DEFINE"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_16

    sget-object v2, Lg0/o;->h0:Ljava/util/regex/Pattern;

    const/4 v8, 0x0

    invoke-static {v14, v2, v8, v4}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v8, v0, Lg0/l;->j:Ljava/util/Map;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_15

    invoke-virtual {v4, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    sget-object v2, Lg0/o;->W:Ljava/util/regex/Pattern;

    invoke-static {v14, v2, v4}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lg0/o;->g0:Ljava/util/regex/Pattern;

    invoke-static {v14, v8, v4}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_8
    move-object/from16 v9, p3

    move-object v8, v5

    move-object/from16 v94, v6

    move-object/from16 v12, v80

    :goto_9
    move-object/from16 v11, v93

    goto/16 :goto_22

    :cond_16
    const-string v12, "#EXTINF"

    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    sget-object v11, Lg0/o;->F:Ljava/util/regex/Pattern;

    invoke-static {v14, v11, v2}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/math/BigDecimal;

    invoke-direct {v11, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v8, v9}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v11, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v86

    sget-object v2, Lg0/o;->G:Ljava/util/regex/Pattern;

    move-object/from16 v8, v91

    invoke-static {v14, v2, v8, v4}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v42

    move-object v13, v8

    goto/16 :goto_7

    :cond_17
    move-object/from16 v8, v91

    const-string v9, "#EXT-X-SKIP"

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const-wide/16 v47, 0x1

    if-eqz v9, :cond_20

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    sget-object v9, Lg0/o;->A:Ljava/util/regex/Pattern;

    invoke-static {v14, v9, v2}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_18

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_18

    const/4 v9, 0x1

    goto :goto_a

    :cond_18
    const/4 v9, 0x0

    :goto_a
    invoke-static {v9}, LW/a;->k(Z)V

    sget v9, LW/z;->a:I

    iget-wide v11, v1, Lg0/i;->k:J

    sub-long v11, v29, v11

    long-to-int v9, v11

    add-int/2addr v2, v9

    if-ltz v9, :cond_1f

    iget-object v11, v1, Lg0/i;->r:Lx1/I;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-gt v2, v12, :cond_1f

    :goto_b
    if-ge v9, v2, :cond_1e

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg0/f;

    iget-wide v13, v1, Lg0/i;->k:J

    cmp-long v13, v29, v13

    if-eqz v13, :cond_1a

    iget v13, v1, Lg0/i;->j:I

    sub-int v13, v13, v28

    iget v14, v12, Lg0/g;->k:I

    add-int/2addr v13, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v43, v82

    const/4 v0, 0x0

    :goto_c
    iget-object v1, v12, Lg0/f;->t:Lx1/I;

    move/from16 v45, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_19

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/d;

    new-instance v2, Lg0/d;

    move-object/from16 v58, v2

    move-object/from16 v91, v8

    iget-boolean v8, v1, Lg0/d;->s:Z

    move/from16 v74, v8

    move-object v8, v5

    move-object/from16 v94, v6

    iget-wide v5, v1, Lg0/g;->q:J

    move-wide/from16 v71, v5

    iget-boolean v5, v1, Lg0/g;->r:Z

    move/from16 v73, v5

    iget-object v5, v1, Lg0/g;->h:Ljava/lang/String;

    move-object/from16 v59, v5

    iget-object v5, v1, Lg0/g;->i:Lg0/f;

    move-object/from16 v60, v5

    iget-wide v5, v1, Lg0/g;->j:J

    move-wide/from16 v61, v5

    iget-object v5, v1, Lg0/g;->m:LT/l;

    move-object/from16 v66, v5

    iget-object v5, v1, Lg0/g;->n:Ljava/lang/String;

    move-object/from16 v67, v5

    iget-object v5, v1, Lg0/g;->o:Ljava/lang/String;

    move-object/from16 v68, v5

    iget-wide v5, v1, Lg0/g;->p:J

    move-wide/from16 v69, v5

    iget-boolean v5, v1, Lg0/d;->t:Z

    move/from16 v75, v5

    move/from16 v63, v13

    move-wide/from16 v64, v43

    invoke-direct/range {v58 .. v75}, Lg0/d;-><init>(Ljava/lang/String;Lg0/f;JIJLT/l;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v1, Lg0/g;->j:J

    add-long v43, v43, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    move-object v5, v8

    move/from16 v2, v45

    move-object/from16 v8, v91

    move-object/from16 v6, v94

    goto :goto_c

    :cond_19
    move-object/from16 v94, v6

    move-object/from16 v91, v8

    move-object v8, v5

    new-instance v0, Lg0/f;

    move-object/from16 v58, v0

    iget-wide v1, v12, Lg0/g;->q:J

    move-wide/from16 v72, v1

    iget-boolean v1, v12, Lg0/g;->r:Z

    move/from16 v74, v1

    iget-object v1, v12, Lg0/g;->h:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v12, Lg0/g;->i:Lg0/f;

    move-object/from16 v60, v1

    iget-object v1, v12, Lg0/f;->s:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-wide v1, v12, Lg0/g;->j:J

    move-wide/from16 v62, v1

    iget-object v1, v12, Lg0/g;->m:LT/l;

    move-object/from16 v67, v1

    iget-object v1, v12, Lg0/g;->n:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v12, Lg0/g;->o:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-wide v1, v12, Lg0/g;->p:J

    move-wide/from16 v70, v1

    move/from16 v64, v13

    move-wide/from16 v65, v82

    move-object/from16 v75, v14

    invoke-direct/range {v58 .. v75}, Lg0/f;-><init>(Ljava/lang/String;Lg0/f;Ljava/lang/String;JIJLT/l;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object v12, v0

    goto :goto_d

    :cond_1a
    move/from16 v45, v2

    move-object/from16 v94, v6

    move-object/from16 v91, v8

    move-object v8, v5

    :goto_d
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v12, Lg0/g;->j:J

    add-long v82, v82, v0

    iget-wide v0, v12, Lg0/g;->q:J

    cmp-long v2, v0, v20

    if-eqz v2, :cond_1b

    iget-wide v5, v12, Lg0/g;->p:J

    add-long v39, v5, v0

    :cond_1b
    iget-object v0, v12, Lg0/g;->o:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    move-object/from16 v79, v0

    :cond_1d
    add-long v51, v51, v47

    const/4 v0, 0x1

    add-int/2addr v9, v0

    iget v0, v12, Lg0/g;->k:I

    iget-object v1, v12, Lg0/g;->i:Lg0/f;

    iget-object v2, v12, Lg0/g;->m:LT/l;

    iget-object v5, v12, Lg0/g;->n:Ljava/lang/String;

    move/from16 v81, v0

    move-object/from16 v85, v1

    move-object/from16 v41, v2

    move-object/from16 v76, v5

    move-object v5, v8

    move/from16 v2, v45

    move-wide/from16 v53, v82

    move-object/from16 v8, v91

    move-object/from16 v6, v94

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v94, v6

    move-object/from16 v91, v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_1f
    new-instance v0, Lg0/n;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_20
    move-object/from16 v94, v6

    move-object/from16 v91, v8

    move-object v8, v5

    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lg0/o;->O:Ljava/util/regex/Pattern;

    invoke-static {v14, v0, v4}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg0/o;->P:Ljava/util/regex/Pattern;

    const-string v5, "identity"

    invoke-static {v14, v1, v5, v4}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "NONE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v10}, Ljava/util/TreeMap;->clear()V

    const/16 v41, 0x0

    const/16 v76, 0x0

    const/16 v79, 0x0

    goto :goto_12

    :cond_21
    sget-object v6, Lg0/o;->S:Ljava/util/regex/Pattern;

    const/4 v9, 0x0

    invoke-static {v14, v6, v9, v4}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v1, "AES-128"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v14, v2, v4}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v76, v0

    move-object/from16 v79, v6

    goto :goto_12

    :cond_22
    move-object/from16 v79, v6

    :goto_e
    const/16 v76, 0x0

    goto :goto_12

    :cond_23
    move-object/from16 v12, v80

    if-nez v12, :cond_26

    const-string v2, "SAMPLE-AES-CENC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string v2, "SAMPLE-AES-CTR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_10

    :cond_24
    const-string v0, "cbcs"

    :goto_f
    move-object/from16 v80, v0

    goto :goto_11

    :cond_25
    :goto_10
    const-string v0, "cenc"

    goto :goto_f

    :cond_26
    move-object/from16 v80, v12

    :goto_11
    invoke-static {v14, v1, v4}, Lg0/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)LT/k;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v10, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v79, v6

    const/16 v41, 0x0

    goto :goto_e

    :goto_12
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v8

    :goto_13
    move-object/from16 v13, v91

    move-object/from16 v9, v92

    move-object/from16 v8, v93

    :goto_14
    move-object/from16 v6, v94

    goto/16 :goto_0

    :cond_27
    move-object/from16 v12, v80

    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lg0/o;->K:Ljava/util/regex/Pattern;

    invoke-static {v14, v0, v4}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget v1, LW/z;->a:I

    const/4 v1, -0x1

    invoke-virtual {v0, v11, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v77

    array-length v1, v0

    const/4 v5, 0x1

    if-le v1, v5, :cond_28

    aget-object v0, v0, v5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v39, v0

    :cond_28
    :goto_15
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_16
    move-object v5, v8

    move-object/from16 v80, v12

    goto :goto_13

    :cond_29
    const/4 v5, 0x1

    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_2a

    invoke-virtual {v14, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v27, v5

    goto :goto_16

    :cond_2a
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v81, v81, 0x1

    goto :goto_15

    :cond_2b
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    cmp-long v0, v25, v16

    if-nez v0, :cond_32

    invoke-virtual {v14, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LW/z;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    :goto_17
    const/4 v0, 0x0

    goto :goto_18

    :cond_2c
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Z"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_17

    :cond_2d
    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v0, v2

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "-"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, -0x1

    mul-int/2addr v0, v2

    :cond_2e
    :goto_18
    new-instance v2, Ljava/util/GregorianCalendar;

    const-string v5, "GMT"

    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v2}, Ljava/util/Calendar;->clear()V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v59

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v60, v6, -0x1

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v61

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v62

    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v63

    const/4 v6, 0x6

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v64

    move-object/from16 v58, v2

    invoke-virtual/range {v58 .. v64}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2f

    new-instance v11, Ljava/math/BigDecimal;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "0."

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    move-result v1

    const/16 v5, 0xe

    invoke-virtual {v2, v5, v1}, Ljava/util/Calendar;->set(II)V

    :cond_2f
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    if-eqz v0, :cond_30

    int-to-long v5, v0

    const-wide/32 v13, 0xea60

    mul-long/2addr v5, v13

    sub-long/2addr v1, v5

    :cond_30
    invoke-static {v1, v2}, LW/z;->N(J)J

    move-result-wide v0

    sub-long v25, v0, v82

    goto/16 :goto_15

    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid date/time format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LT/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v9, p3

    goto/16 :goto_9

    :cond_33
    const-string v1, "#EXT-X-GAP"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v8

    move-object/from16 v80, v12

    move-object/from16 v13, v91

    move-object/from16 v9, v92

    move-object/from16 v8, v93

    move-object/from16 v6, v94

    const/16 v55, 0x1

    goto/16 :goto_0

    :cond_34
    const-string v1, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v8

    move-object/from16 v80, v12

    move-object/from16 v13, v91

    move-object/from16 v9, v92

    move-object/from16 v8, v93

    move-object/from16 v6, v94

    const/16 v36, 0x1

    goto/16 :goto_0

    :cond_35
    const-string v1, "#EXT-X-ENDLIST"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v8

    move-object/from16 v80, v12

    move-object/from16 v13, v91

    move-object/from16 v9, v92

    move-object/from16 v8, v93

    move-object/from16 v6, v94

    const/16 v37, 0x1

    goto/16 :goto_0

    :cond_36
    const-string v1, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, Lg0/o;->H:Ljava/util/regex/Pattern;

    invoke-static {v14, v1}, Lg0/o;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v5

    sget-object v1, Lg0/o;->I:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_37

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_19

    :cond_37
    const/4 v1, -0x1

    :goto_19
    invoke-static {v14, v2, v4}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, p3

    invoke-static {v9, v2}, LW/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v11, Lg0/e;

    invoke-direct {v11, v2, v5, v6, v1}, Lg0/e;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_38
    move-object/from16 v9, p3

    const-string v1, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    if-eqz v94, :cond_39

    :goto_1a
    goto/16 :goto_9

    :cond_39
    sget-object v1, Lg0/o;->U:Ljava/util/regex/Pattern;

    invoke-static {v14, v1, v4}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "PART"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_1a

    :cond_3a
    invoke-static {v14, v2, v4}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v59

    sget-object v1, Lg0/o;->M:Ljava/util/regex/Pattern;

    invoke-static {v14, v1}, Lg0/o;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v1

    sget-object v5, Lg0/o;->N:Ljava/util/regex/Pattern;

    invoke-static {v14, v5}, Lg0/o;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v71

    if-nez v76, :cond_3b

    const/16 v68, 0x0

    goto :goto_1b

    :cond_3b
    if-eqz v79, :cond_3c

    move-object/from16 v68, v79

    goto :goto_1b

    :cond_3c
    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v68, v5

    :goto_1b
    if-nez v41, :cond_3e

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v5

    const/4 v6, 0x0

    new-array v11, v6, [LT/k;

    invoke-interface {v5, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LT/k;

    new-instance v6, LT/l;

    const/4 v11, 0x1

    invoke-direct {v6, v12, v11, v5}, LT/l;-><init>(Ljava/lang/String;Z[LT/k;)V

    if-nez v38, :cond_3d

    invoke-static {v12, v5}, Lg0/o;->b(Ljava/lang/String;[LT/k;)LT/l;

    move-result-object v38

    :cond_3d
    move-object/from16 v41, v6

    :cond_3e
    cmp-long v5, v1, v20

    if-eqz v5, :cond_40

    cmp-long v6, v71, v20

    if-eqz v6, :cond_3f

    goto :goto_1c

    :cond_3f
    move-object/from16 v6, v94

    goto :goto_1e

    :cond_40
    :goto_1c
    new-instance v6, Lg0/d;

    if-eqz v5, :cond_41

    move-wide/from16 v69, v1

    goto :goto_1d

    :cond_41
    move-wide/from16 v69, v16

    :goto_1d
    const-wide/16 v61, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x1

    move-object/from16 v58, v6

    move-object/from16 v60, v85

    move/from16 v63, v81

    move-wide/from16 v64, v53

    move-object/from16 v66, v41

    move-object/from16 v67, v76

    invoke-direct/range {v58 .. v75}, Lg0/d;-><init>(Ljava/lang/String;Lg0/f;JIJLT/l;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    :goto_1e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v8

    move-object/from16 v80, v12

    goto/16 :goto_6

    :cond_42
    const-string v1, "#EXT-X-PART"

    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    if-nez v76, :cond_43

    const/16 v68, 0x0

    goto :goto_1f

    :cond_43
    if-eqz v79, :cond_44

    move-object/from16 v68, v79

    goto :goto_1f

    :cond_44
    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v68, v1

    :goto_1f
    invoke-static {v14, v2, v4}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v59

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lg0/o;->u:Ljava/util/regex/Pattern;

    invoke-static {v14, v2, v1}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    mul-double v1, v1, v43

    double-to-long v1, v1

    sget-object v5, Lg0/o;->d0:Ljava/util/regex/Pattern;

    invoke-static {v14, v5}, Lg0/o;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v5

    if-eqz v36, :cond_45

    invoke-interface/range {v93 .. v93}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_45

    const/4 v6, 0x1

    goto :goto_20

    :cond_45
    const/4 v6, 0x0

    :goto_20
    or-int v74, v5, v6

    sget-object v5, Lg0/o;->e0:Ljava/util/regex/Pattern;

    invoke-static {v14, v5}, Lg0/o;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v73

    const/4 v0, 0x0

    invoke-static {v14, v13, v0, v4}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_46

    sget v6, LW/z;->a:I

    const/4 v6, -0x1

    invoke-virtual {v5, v11, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aget-object v11, v5, v6

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    array-length v6, v5

    const/4 v11, 0x1

    if-le v6, v11, :cond_47

    aget-object v5, v5, v11

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v88

    goto :goto_21

    :cond_46
    move-wide/from16 v13, v20

    :cond_47
    :goto_21
    cmp-long v5, v13, v20

    if-nez v5, :cond_48

    move-wide/from16 v88, v16

    :cond_48
    if-nez v41, :cond_4a

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v6

    const/4 v11, 0x0

    new-array v0, v11, [LT/k;

    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT/k;

    new-instance v6, LT/l;

    const/4 v11, 0x1

    invoke-direct {v6, v12, v11, v0}, LT/l;-><init>(Ljava/lang/String;Z[LT/k;)V

    if-nez v38, :cond_49

    invoke-static {v12, v0}, Lg0/o;->b(Ljava/lang/String;[LT/k;)LT/l;

    move-result-object v38

    :cond_49
    move-object/from16 v41, v6

    :cond_4a
    new-instance v0, Lg0/d;

    move-object/from16 v58, v0

    const/16 v75, 0x0

    move-object/from16 v60, v85

    move-wide/from16 v61, v1

    move/from16 v63, v81

    move-wide/from16 v64, v53

    move-object/from16 v66, v41

    move-object/from16 v67, v76

    move-wide/from16 v69, v88

    move-wide/from16 v71, v13

    invoke-direct/range {v58 .. v75}, Lg0/d;-><init>(Ljava/lang/String;Lg0/f;JIJLT/l;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v11, v93

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v53, v53, v1

    if-eqz v5, :cond_4b

    add-long v88, v88, v13

    :cond_4b
    :goto_22
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v8

    move-object v8, v11

    move-object/from16 v80, v12

    move-object/from16 v13, v91

    move-object/from16 v9, v92

    goto/16 :goto_14

    :cond_4c
    move-object/from16 v11, v93

    const-string v0, "#"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4b

    if-nez v76, :cond_4d

    const/4 v0, 0x0

    goto :goto_23

    :cond_4d
    if-eqz v79, :cond_4e

    move-object/from16 v0, v79

    goto :goto_23

    :cond_4e
    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    :goto_23
    add-long v1, v51, v47

    invoke-static {v14, v4}, Lg0/o;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg0/f;

    cmp-long v13, v77, v20

    if-nez v13, :cond_4f

    move-wide/from16 v58, v16

    goto :goto_24

    :cond_4f
    if-eqz v84, :cond_50

    if-nez v85, :cond_50

    if-nez v6, :cond_50

    new-instance v6, Lg0/f;

    const/16 v50, 0x0

    const-wide/16 v45, 0x0

    const/16 v49, 0x0

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-wide/from16 v47, v39

    invoke-direct/range {v43 .. v50}, Lg0/f;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    move-wide/from16 v58, v39

    :goto_24
    if-nez v41, :cond_51

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_51

    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v14

    move-wide/from16 v60, v1

    const/4 v1, 0x0

    new-array v2, v1, [LT/k;

    invoke-interface {v14, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LT/k;

    new-instance v14, LT/l;

    const/4 v1, 0x1

    invoke-direct {v14, v12, v1, v2}, LT/l;-><init>(Ljava/lang/String;Z[LT/k;)V

    if-nez v38, :cond_52

    invoke-static {v12, v2}, Lg0/o;->b(Ljava/lang/String;[LT/k;)LT/l;

    move-result-object v38

    goto :goto_25

    :cond_51
    move-wide/from16 v60, v1

    move-object/from16 v14, v41

    :cond_52
    :goto_25
    new-instance v1, Lg0/f;

    if-eqz v85, :cond_53

    move-object/from16 v41, v85

    goto :goto_26

    :cond_53
    move-object/from16 v41, v6

    :goto_26
    move-object/from16 v39, v1

    move-object/from16 v40, v5

    move-wide/from16 v43, v86

    move/from16 v45, v81

    move-wide/from16 v46, v82

    move-object/from16 v48, v14

    move-object/from16 v49, v76

    move-object/from16 v50, v0

    move-wide/from16 v51, v58

    move-wide/from16 v53, v77

    move-object/from16 v56, v11

    invoke-direct/range {v39 .. v56}, Lg0/f;-><init>(Ljava/lang/String;Lg0/f;Ljava/lang/String;JIJLT/l;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v53, v82, v86

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_54

    add-long v58, v58, v77

    :cond_54
    move-wide/from16 v39, v58

    move-object/from16 v1, p1

    move-object v5, v8

    move-object/from16 v80, v12

    move-object/from16 v41, v14

    move-wide/from16 v86, v16

    move-wide/from16 v77, v20

    move-wide/from16 v82, v53

    move-wide/from16 v51, v60

    move-object/from16 v13, v91

    move-object/from16 v42, v13

    move-object/from16 v9, v92

    move-object/from16 v6, v94

    const/16 v55, 0x0

    move-object v8, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_55
    move-object/from16 v94, v6

    move-object v11, v8

    move-object/from16 v92, v9

    move-object/from16 v9, p3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_27
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_5a

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/e;

    iget-wide v4, v1, Lg0/e;->b:J

    cmp-long v6, v4, v20

    if-nez v6, :cond_56

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-long v4, v4

    add-long v4, v29, v4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    int-to-long v12, v6

    sub-long/2addr v4, v12

    :cond_56
    iget v6, v1, Lg0/e;->c:I

    const/4 v8, -0x1

    if-ne v6, v8, :cond_59

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v34, v12

    if-eqz v10, :cond_58

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-static {v15}, Lx1/r;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg0/f;

    iget-object v6, v6, Lg0/f;->t:Lx1/I;

    goto :goto_28

    :cond_57
    move-object v6, v11

    :goto_28
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x1

    sub-int/2addr v6, v10

    goto :goto_29

    :cond_58
    const/4 v10, 0x1

    goto :goto_29

    :cond_59
    const/4 v10, 0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_29
    new-instance v14, Lg0/e;

    iget-object v1, v1, Lg0/e;->a:Landroid/net/Uri;

    invoke-direct {v14, v1, v4, v5, v6}, Lg0/e;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v2, v10

    goto :goto_27

    :cond_5a
    const/4 v10, 0x1

    if-eqz v94, :cond_5b

    move-object/from16 v6, v94

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5b
    new-instance v1, Lg0/i;

    cmp-long v2, v25, v16

    if-eqz v2, :cond_5c

    move/from16 v90, v10

    goto :goto_2a

    :cond_5c
    const/16 v90, 0x0

    :goto_2a
    move-object v6, v1

    move v7, v3

    move-object/from16 v93, v11

    move-object/from16 v8, p3

    move-object/from16 v9, v92

    move-wide/from16 v10, v22

    move/from16 v12, v24

    move-wide/from16 v13, v25

    move-object v2, v15

    move/from16 v15, v27

    move/from16 v16, v28

    move-wide/from16 v17, v29

    move/from16 v19, v31

    move-wide/from16 v20, v32

    move-wide/from16 v22, v34

    move/from16 v24, v36

    move/from16 v25, v37

    move/from16 v26, v90

    move-object/from16 v27, v38

    move-object/from16 v28, v2

    move-object/from16 v29, v93

    move-object/from16 v30, v57

    move-object/from16 v31, v0

    invoke-direct/range {v6 .. v31}, Lg0/i;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLT/l;Ljava/util/List;Ljava/util/List;Lg0/h;Ljava/util/Map;)V

    return-object v1
.end method

.method public static e(LB/p;Ljava/lang/String;)Lg0/l;
    .locals 38

    move-object/from16 v1, p1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, LB/p;->J()Z

    move-result v18

    const-string v19, "application/x-mpegURL"

    sget-object v0, Lg0/o;->R:Ljava/util/regex/Pattern;

    sget-object v3, Lg0/o;->W:Ljava/util/regex/Pattern;

    if-eqz v18, :cond_12

    invoke-virtual/range {p0 .. p0}, LB/p;->L()Ljava/lang/String;

    move-result-object v2

    const-string v15, "#EXT"

    invoke-virtual {v2, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v15, "#EXT-X-I-FRAME-STREAM-INF"

    invoke-virtual {v2, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    const-string v4, "#EXT-X-DEFINE"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2, v3, v11}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg0/o;->g0:Ljava/util/regex/Pattern;

    invoke-static {v2, v3, v11}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    const-string v3, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v5

    move-object/from16 v34, v7

    move-object/from16 v33, v8

    move-object/from16 v32, v9

    move-object/from16 v30, v10

    move-object/from16 v35, v12

    move-object/from16 v22, v13

    move-object/from16 v31, v14

    const/16 v16, 0x1

    goto/16 :goto_b

    :cond_2
    const-string v3, "#EXT-X-MEDIA"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string v3, "#EXT-X-SESSION-KEY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v0, Lg0/o;->P:Ljava/util/regex/Pattern;

    const-string v3, "identity"

    invoke-static {v2, v0, v3, v11}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v11}, Lg0/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)LT/k;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v3, Lg0/o;->O:Ljava/util/regex/Pattern;

    invoke-static {v2, v3, v11}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SAMPLE-AES-CENC"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "SAMPLE-AES-CTR"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "cbcs"

    goto :goto_2

    :cond_5
    :goto_1
    const-string v2, "cenc"

    :goto_2
    new-instance v3, LT/l;

    filled-new-array {v0}, [LT/k;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v0}, LT/l;-><init>(Ljava/lang/String;Z[LT/k;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v3, "#EXT-X-STREAM-INF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v15, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v2, v5

    move-object/from16 v34, v7

    move-object/from16 v33, v8

    move-object/from16 v32, v9

    move-object/from16 v30, v10

    move-object/from16 v35, v12

    move-object/from16 v22, v13

    move-object/from16 v31, v14

    goto/16 :goto_b

    :cond_8
    :goto_4
    const-string v3, "CLOSED-CAPTIONS=NONE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    or-int v17, v17, v3

    if-eqz v15, :cond_9

    const/16 v3, 0x4000

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    move-object/from16 v22, v13

    sget-object v13, Lg0/o;->o:Ljava/util/regex/Pattern;

    invoke-static {v2, v13, v4}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sget-object v13, Lg0/o;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v23

    if-eqz v23, :cond_a

    move-object/from16 v30, v10

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_6

    :cond_a
    move-object/from16 v30, v10

    const/4 v10, -0x1

    :goto_6
    sget-object v13, Lg0/o;->q:Ljava/util/regex/Pattern;

    move-object/from16 v31, v14

    const/4 v14, 0x0

    invoke-static {v2, v13, v14, v11}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v32, v9

    sget-object v9, Lg0/o;->r:Ljava/util/regex/Pattern;

    invoke-static {v2, v9, v14, v11}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    sget v14, LW/z;->a:I

    const-string v14, "x"

    move-object/from16 v33, v8

    const/4 v8, -0x1

    invoke-virtual {v9, v14, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    aget-object v14, v9, v8

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v14, 0x1

    aget-object v9, v9, v14

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-lez v8, :cond_c

    if-gtz v9, :cond_d

    goto :goto_7

    :cond_b
    move-object/from16 v33, v8

    :cond_c
    :goto_7
    const/4 v8, -0x1

    const/4 v9, -0x1

    :cond_d
    sget-object v14, Lg0/o;->s:Ljava/util/regex/Pattern;

    move-object/from16 v34, v7

    const/4 v7, 0x0

    invoke-static {v2, v14, v7, v11}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    :goto_8
    move-object/from16 v35, v12

    goto :goto_9

    :cond_e
    const/high16 v14, -0x40800000    # -1.0f

    goto :goto_8

    :goto_9
    sget-object v12, Lg0/o;->k:Ljava/util/regex/Pattern;

    invoke-static {v2, v12, v7, v11}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v36, v5

    sget-object v5, Lg0/o;->l:Ljava/util/regex/Pattern;

    invoke-static {v2, v5, v7, v11}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v5

    sget-object v5, Lg0/o;->m:Ljava/util/regex/Pattern;

    invoke-static {v2, v5, v7, v11}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v37, v5

    sget-object v5, Lg0/o;->n:Ljava/util/regex/Pattern;

    invoke-static {v2, v5, v7, v11}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v15, :cond_f

    invoke-static {v2, v0, v11}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LW/a;->z(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_a

    :cond_f
    invoke-virtual/range {p0 .. p0}, LB/p;->J()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, LB/p;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lg0/o;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LW/a;->z(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_a
    new-instance v2, LT/p;

    invoke-direct {v2}, LT/p;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, LT/p;->a:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, LT/p;->l:Ljava/lang/String;

    iput-object v13, v2, LT/p;->i:Ljava/lang/String;

    iput v10, v2, LT/p;->g:I

    iput v4, v2, LT/p;->h:I

    iput v8, v2, LT/p;->s:I

    iput v9, v2, LT/p;->t:I

    iput v14, v2, LT/p;->u:F

    iput v3, v2, LT/p;->f:I

    new-instance v3, LT/q;

    invoke-direct {v3, v2}, LT/q;-><init>(LT/p;)V

    new-instance v2, Lg0/k;

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v21

    move-object/from16 v28, v37

    move-object/from16 v29, v5

    invoke-direct/range {v23 .. v29}, Lg0/k;-><init>(Landroid/net/Uri;LT/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v36

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v0, Lf0/s;

    move-object/from16 v23, v0

    move/from16 v24, v10

    move/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v21

    move-object/from16 v28, v37

    move-object/from16 v29, v5

    invoke-direct/range {v23 .. v29}, Lf0/s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    move-object v5, v2

    move-object/from16 v13, v22

    move-object/from16 v10, v30

    move-object/from16 v14, v31

    move-object/from16 v9, v32

    move-object/from16 v8, v33

    move-object/from16 v7, v34

    move-object/from16 v12, v35

    goto/16 :goto_0

    :cond_11
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    invoke-static {v0}, LT/L;->b(Ljava/lang/String;)LT/L;

    move-result-object v0

    throw v0

    :cond_12
    move-object v2, v5

    move-object/from16 v34, v7

    move-object/from16 v33, v8

    move-object/from16 v32, v9

    move-object/from16 v30, v10

    move-object/from16 v35, v12

    move-object/from16 v22, v13

    move-object/from16 v31, v14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_15

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg0/k;

    iget-object v9, v8, Lg0/k;->a:Landroid/net/Uri;

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v9, v8, Lg0/k;->b:LT/q;

    iget-object v10, v9, LT/q;->k:LT/J;

    if-nez v10, :cond_13

    const/4 v10, 0x1

    goto :goto_d

    :cond_13
    const/4 v10, 0x0

    :goto_d
    invoke-static {v10}, LW/a;->k(Z)V

    new-instance v10, Lf0/t;

    iget-object v12, v8, Lg0/k;->a:Landroid/net/Uri;

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-direct {v10, v13, v13, v12}, Lf0/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, LT/J;

    const/4 v13, 0x1

    new-array v14, v13, [LT/I;

    const/4 v13, 0x0

    aput-object v10, v14, v13

    invoke-direct {v12, v14}, LT/J;-><init>([LT/I;)V

    invoke-virtual {v9}, LT/q;->a()LT/p;

    move-result-object v9

    iput-object v12, v9, LT/p;->j:LT/J;

    new-instance v10, LT/q;

    invoke-direct {v10, v9}, LT/q;-><init>(LT/p;)V

    new-instance v9, Lg0/k;

    iget-object v12, v8, Lg0/k;->e:Ljava/lang/String;

    iget-object v13, v8, Lg0/k;->f:Ljava/lang/String;

    iget-object v14, v8, Lg0/k;->a:Landroid/net/Uri;

    iget-object v15, v8, Lg0/k;->c:Ljava/lang/String;

    iget-object v8, v8, Lg0/k;->d:Ljava/lang/String;

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    invoke-direct/range {v23 .. v29}, Lg0/k;-><init>(Landroid/net/Uri;LT/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v8, 0x1

    add-int/2addr v7, v8

    goto :goto_c

    :cond_15
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_e
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v8, v2, :cond_34

    move-object/from16 v2, v35

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lg0/o;->X:Ljava/util/regex/Pattern;

    invoke-static {v5, v7, v11}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v3, v11}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, LT/p;

    invoke-direct {v12}, LT/p;-><init>()V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ":"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, LT/p;->a:Ljava/lang/String;

    iput-object v10, v12, LT/p;->b:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, LT/p;->l:Ljava/lang/String;

    sget-object v13, Lg0/o;->b0:Ljava/util/regex/Pattern;

    invoke-static {v5, v13}, Lg0/o;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v13

    sget-object v15, Lg0/o;->c0:Ljava/util/regex/Pattern;

    invoke-static {v5, v15}, Lg0/o;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v15

    if-eqz v15, :cond_16

    const/4 v15, 0x2

    or-int/2addr v13, v15

    :cond_16
    sget-object v15, Lg0/o;->a0:Ljava/util/regex/Pattern;

    invoke-static {v5, v15}, Lg0/o;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v15

    if-eqz v15, :cond_17

    or-int/lit8 v13, v13, 0x4

    :cond_17
    iput v13, v12, LT/p;->e:I

    sget-object v13, Lg0/o;->Y:Ljava/util/regex/Pattern;

    const/4 v15, 0x0

    invoke-static {v5, v13, v15, v11}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_18

    move-object/from16 v35, v2

    const/4 v15, 0x0

    goto :goto_10

    :cond_18
    sget v15, LW/z;->a:I

    const-string v15, ","

    move-object/from16 v35, v2

    const/4 v2, -0x1

    invoke-virtual {v13, v15, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    const-string v15, "public.accessibility.describes-video"

    invoke-static {v13, v15}, LW/z;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    const/16 v15, 0x200

    goto :goto_f

    :cond_19
    const/4 v15, 0x0

    :goto_f
    const-string v2, "public.accessibility.transcribes-spoken-dialog"

    invoke-static {v13, v2}, LW/z;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    or-int/lit16 v15, v15, 0x1000

    :cond_1a
    const-string v2, "public.accessibility.describes-music-and-sound"

    invoke-static {v13, v2}, LW/z;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    or-int/lit16 v15, v15, 0x400

    :cond_1b
    const-string v2, "public.easy-to-read"

    invoke-static {v13, v2}, LW/z;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    or-int/lit16 v2, v15, 0x2000

    move v15, v2

    :cond_1c
    :goto_10
    iput v15, v12, LT/p;->f:I

    sget-object v2, Lg0/o;->V:Ljava/util/regex/Pattern;

    const/4 v13, 0x0

    invoke-static {v5, v2, v13, v11}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LT/p;->d:Ljava/lang/String;

    invoke-static {v5, v0, v13, v11}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    goto :goto_11

    :cond_1d
    invoke-static {v1, v2}, LW/a;->z(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_11
    new-instance v13, LT/J;

    new-instance v15, Lf0/t;

    move-object/from16 v23, v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v15, v7, v10, v0}, Lf0/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    new-array v1, v0, [LT/I;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    invoke-direct {v13, v1}, LT/J;-><init>([LT/I;)V

    sget-object v0, Lg0/o;->T:Ljava/util/regex/Pattern;

    invoke-static {v5, v0, v11}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_12
    const/4 v0, -0x1

    goto :goto_13

    :sswitch_0
    const-string v1, "VIDEO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v0, 0x3

    goto :goto_13

    :sswitch_1
    const-string v1, "AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v0, 0x2

    goto :goto_13

    :sswitch_2
    const-string v1, "CLOSED-CAPTIONS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_12

    :cond_20
    const/4 v0, 0x1

    goto :goto_13

    :sswitch_3
    const-string v1, "SUBTITLES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_12

    :cond_21
    const/4 v0, 0x0

    :goto_13
    packed-switch v0, :pswitch_data_0

    :goto_14
    move-object/from16 v24, v3

    move-object/from16 v7, v32

    move-object/from16 v3, v33

    move-object/from16 v15, v34

    :goto_15
    const/4 v1, 0x3

    const/16 v20, 0x0

    goto/16 :goto_21

    :pswitch_0
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_23

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/k;

    iget-object v5, v1, Lg0/k;->c:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_17

    :cond_22
    const/4 v1, 0x1

    add-int/2addr v0, v1

    goto :goto_16

    :cond_23
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_24

    iget-object v0, v1, Lg0/k;->b:LT/q;

    iget-object v1, v0, LT/q;->j:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v5}, LW/z;->t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LT/p;->i:Ljava/lang/String;

    invoke-static {v1}, LT/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LT/p;->m:Ljava/lang/String;

    iget v1, v0, LT/q;->t:I

    iput v1, v12, LT/p;->s:I

    iget v1, v0, LT/q;->u:I

    iput v1, v12, LT/p;->t:I

    iget v0, v0, LT/q;->v:F

    iput v0, v12, LT/p;->u:F

    :cond_24
    if-nez v2, :cond_25

    goto :goto_14

    :cond_25
    iput-object v13, v12, LT/p;->j:LT/J;

    new-instance v0, Lg0/j;

    new-instance v1, LT/q;

    invoke-direct {v1, v12}, LT/q;-><init>(LT/p;)V

    invoke-direct {v0, v2, v1, v10}, Lg0/j;-><init>(Landroid/net/Uri;LT/q;Ljava/lang/String;)V

    move-object/from16 v15, v34

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v3

    move-object/from16 v7, v32

    move-object/from16 v3, v33

    goto :goto_15

    :pswitch_1
    move-object/from16 v15, v34

    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_27

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/k;

    move-object/from16 v24, v3

    iget-object v3, v1, Lg0/k;->d:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    move-object v0, v1

    const/4 v1, 0x1

    goto :goto_19

    :cond_26
    const/4 v1, 0x1

    add-int/2addr v0, v1

    move-object/from16 v3, v24

    goto :goto_18

    :cond_27
    move-object/from16 v24, v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_28

    iget-object v3, v0, Lg0/k;->b:LT/q;

    iget-object v3, v3, LT/q;->j:Ljava/lang/String;

    invoke-static {v3, v1}, LW/z;->t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v12, LT/p;->i:Ljava/lang/String;

    invoke-static {v3}, LT/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_28
    const/4 v1, 0x0

    :goto_1a
    sget-object v3, Lg0/o;->p:Ljava/util/regex/Pattern;

    const/4 v7, 0x0

    invoke-static {v5, v3, v7, v11}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    sget v5, LW/z;->a:I

    const-string v5, "/"

    const/4 v7, 0x2

    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x0

    aget-object v5, v5, v20

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v12, LT/p;->A:I

    const-string v5, "audio/eac3"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string v5, "/JOC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v1, "ec+3"

    iput-object v1, v12, LT/p;->i:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    goto :goto_1b

    :cond_29
    const/16 v20, 0x0

    :cond_2a
    :goto_1b
    invoke-static {v1}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LT/p;->m:Ljava/lang/String;

    if-eqz v2, :cond_2c

    iput-object v13, v12, LT/p;->j:LT/J;

    new-instance v0, Lg0/j;

    new-instance v1, LT/q;

    invoke-direct {v1, v12}, LT/q;-><init>(LT/p;)V

    invoke-direct {v0, v2, v1, v10}, Lg0/j;-><init>(Landroid/net/Uri;LT/q;Ljava/lang/String;)V

    move-object/from16 v3, v33

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object/from16 v7, v32

    const/4 v1, 0x3

    goto/16 :goto_21

    :cond_2c
    move-object/from16 v3, v33

    if-eqz v0, :cond_2b

    new-instance v9, LT/q;

    invoke-direct {v9, v12}, LT/q;-><init>(LT/p;)V

    :goto_1c
    move-object/from16 v7, v32

    const/4 v0, 0x1

    const/4 v1, 0x3

    goto/16 :goto_22

    :pswitch_2
    move-object/from16 v24, v3

    move-object/from16 v3, v33

    move-object/from16 v15, v34

    const/16 v20, 0x0

    sget-object v0, Lg0/o;->Z:Ljava/util/regex/Pattern;

    invoke-static {v5, v0, v11}, Lg0/o;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "application/cea-608"

    goto :goto_1d

    :cond_2d
    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "application/cea-708"

    :goto_1d
    if-nez v14, :cond_2e

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    invoke-static {v2}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LT/p;->m:Ljava/lang/String;

    iput v0, v12, LT/p;->F:I

    new-instance v0, LT/q;

    invoke-direct {v0, v12}, LT/q;-><init>(LT/p;)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :pswitch_3
    move-object/from16 v24, v3

    move-object/from16 v3, v33

    move-object/from16 v15, v34

    const/4 v1, 0x2

    const/16 v20, 0x0

    move/from16 v5, v20

    :goto_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_30

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/k;

    iget-object v1, v0, Lg0/k;->e:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_1f

    :cond_2f
    const/4 v0, 0x1

    add-int/2addr v5, v0

    const/4 v1, 0x2

    goto :goto_1e

    :cond_30
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_31

    iget-object v0, v0, Lg0/k;->b:LT/q;

    iget-object v0, v0, LT/q;->j:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, LW/z;->t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LT/p;->i:Ljava/lang/String;

    invoke-static {v0}, LT/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_31
    const/4 v1, 0x3

    const/4 v0, 0x0

    :goto_20
    if-nez v0, :cond_32

    const-string v0, "text/vtt"

    :cond_32
    invoke-static {v0}, LT/K;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LT/p;->m:Ljava/lang/String;

    iput-object v13, v12, LT/p;->j:LT/J;

    if-eqz v2, :cond_33

    new-instance v0, Lg0/j;

    new-instance v5, LT/q;

    invoke-direct {v5, v12}, LT/q;-><init>(LT/p;)V

    invoke-direct {v0, v2, v5, v10}, Lg0/j;-><init>(Landroid/net/Uri;LT/q;Ljava/lang/String;)V

    move-object/from16 v7, v32

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_33
    move-object/from16 v7, v32

    const-string v0, "HlsPlaylistParser"

    const-string v2, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    invoke-static {v0, v2}, LW/a;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    const/4 v0, 0x1

    :goto_22
    add-int/2addr v8, v0

    move-object/from16 v1, p1

    move-object/from16 v33, v3

    move-object/from16 v32, v7

    move-object/from16 v34, v15

    move-object/from16 v0, v23

    move-object/from16 v3, v24

    goto/16 :goto_e

    :cond_34
    move-object/from16 v7, v32

    move-object/from16 v3, v33

    move-object/from16 v15, v34

    if-eqz v17, :cond_35

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v14, v0

    :cond_35
    new-instance v13, Lg0/l;

    move-object v0, v13

    move-object/from16 v1, p1

    move-object/from16 v2, v31

    move-object v5, v3

    move-object v3, v4

    move-object v4, v15

    move-object v6, v7

    move-object/from16 v7, v30

    move-object v8, v9

    move-object v9, v14

    move/from16 v10, v16

    move-object/from16 v12, v22

    invoke-direct/range {v0 .. v12}, Lg0/l;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LT/q;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "YES"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/regex/Pattern;)D
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/high16 p0, -0x3c20000000000000L    # -9.223372036854776E18

    return-wide p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Lg0/o;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    :goto_0
    return-object p2
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lg0/o;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Couldn\'t match "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LT/L;->b(Ljava/lang/String;)LT/L;

    move-result-object p0

    throw p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lg0/o;->i0:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final j(Landroid/net/Uri;LY/j;)Lg0/m;
    .locals 6

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xef

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbb

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbf

    if-eq v1, v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    :cond_1
    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_1
    const/4 v5, 0x7

    if-ge v4, v5, :cond_4

    const-string v5, "#EXTM3U"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v1, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eq v1, v2, :cond_5

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, LW/z;->L(I)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {v1}, LW/z;->L(I)Z

    move-result v3

    :cond_6
    :goto_3
    if-eqz v3, :cond_c

    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    const-string v2, "#EXT-X-STREAM-INF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance v1, LB/p;

    invoke-direct {v1, p2, v0}, LB/p;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lg0/o;->e(LB/p;Ljava/lang/String;)Lg0/l;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-static {v0}, LW/z;->h(Ljava/io/Closeable;)V

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_8
    :try_start_1
    const-string v2, "#EXT-X-TARGETDURATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXTINF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-KEY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-BYTERANGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "#EXT-X-ENDLIST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    :goto_6
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lg0/o;->h:Lg0/l;

    iget-object v2, p0, Lg0/o;->i:Lg0/i;

    new-instance v3, LB/p;

    invoke-direct {v3, p2, v0}, LB/p;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, v3, p1}, Lg0/o;->d(Lg0/l;Lg0/i;LB/p;Ljava/lang/String;)Lg0/i;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_7
    return-object p1

    :cond_b
    invoke-static {v0}, LW/z;->h(Ljava/io/Closeable;)V

    const-string p1, "Failed to parse the playlist, could not identify any tags."

    invoke-static {p1}, LT/L;->b(Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1

    :cond_c
    :try_start_2
    const-string p1, "Input does not start with the #EXTM3U header."

    invoke-static {p1}, LT/L;->b(Ljava/lang/String;)LT/L;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    invoke-static {v0}, LW/z;->h(Ljava/io/Closeable;)V

    throw p1
.end method
