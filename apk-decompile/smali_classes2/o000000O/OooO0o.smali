.class public final Lo000000O/OooO0o;
.super Ljava/lang/Object;
.source "StringUtils.java"


# static fields
.field public static final OooO00o:Ljava/nio/charset/Charset;

.field public static final OooO0O0:Ljava/nio/charset/Charset;

.field public static final OooO0OO:Ljava/nio/charset/Charset;

.field public static final OooO0Oo:Ljava/nio/charset/Charset;

.field public static final OooO0o0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lo000000O/OooO0o;->OooO00o:Ljava/nio/charset/Charset;

    const-string v0, "SJIS"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lo000000O/OooO0o;->OooO0O0:Ljava/nio/charset/Charset;

    :try_start_0
    const-string v0, "GB2312"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    sput-object v0, Lo000000O/OooO0o;->OooO0OO:Ljava/nio/charset/Charset;

    const-string v0, "EUC_JP"

    .line 5
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lo000000O/OooO0o;->OooO0Oo:Ljava/nio/charset/Charset;

    .line 6
    sget-object v1, Lo000000O/OooO0o;->OooO0O0:Ljava/nio/charset/Charset;

    sget-object v2, Lo000000O/OooO0o;->OooO00o:Ljava/nio/charset/Charset;

    .line 7
    invoke-virtual {v1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, Lo000000O/OooO0o;->OooO0o0:Z

    return-void
.end method
