.class public Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/nio/charset/Charset;


# instance fields
.field private final a:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;

    .line 5
    .line 6
    invoke-direct {v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s;->a:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;

    .line 10
    .line 11
    return-void
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 6
    .line 7
    new-instance v1, Ljava/io/InputStreamReader;

    .line 8
    .line 9
    sget-object v2, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s;->b:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_1
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :goto_2
    throw p0
.end method


# virtual methods
.method public a(Ljava/net/URL;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s;->a:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;->a(Ljava/net/URL;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;

    move-result-object p0

    .line 62
    :try_start_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->a()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    .line 63
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s$a;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->c()I

    move-result v1

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/s$a;-><init>(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->close()V

    return-object v0

    :catchall_0
    move-exception p1

    .line 65
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->close()V

    .line 66
    throw p1
.end method
