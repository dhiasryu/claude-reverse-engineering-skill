.class public abstract Lzu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz12;

.field public static final b:Lz12;

.field public static final c:Lz12;

.field public static final d:Lz12;

.field public static final e:Lz12;

.field public static final f:Lz12;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz12;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "-_.*"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lz12;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzu;->a:Lz12;

    .line 10
    .line 11
    new-instance v0, Lz12;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Lz12;-><init>(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lzu;->b:Lz12;

    .line 18
    .line 19
    new-instance v0, Lz12;

    .line 20
    .line 21
    const-string v2, "-_.!~*\'()@:$&,;="

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lz12;-><init>(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lzu;->c:Lz12;

    .line 27
    .line 28
    new-instance v0, Lz12;

    .line 29
    .line 30
    const-string v2, "-_.!~*\'()@:$&,;=+/?#[]"

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, Lz12;-><init>(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lzu;->d:Lz12;

    .line 36
    .line 37
    new-instance v0, Lz12;

    .line 38
    .line 39
    const-string v2, "-_.!~*\'():$&,;="

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lz12;-><init>(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lzu;->e:Lz12;

    .line 45
    .line 46
    new-instance v0, Lz12;

    .line 47
    .line 48
    const-string v2, "-_.!~*\'()@:$,;/?:"

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lz12;-><init>(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lzu;->f:Lz12;

    .line 54
    .line 55
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
