.class public Ljp/fluct/fluctsdk/internal/obfuscated/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CONNECTED_TO_INTERNET:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of p1, p1, Ljavax/net/ssl/SSLException;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->NETWORK_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    if-nez p0, :cond_3

    .line 23
    .line 24
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v0, 0xcc

    .line 32
    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/16 p1, 0x190

    .line 43
    .line 44
    if-ne p0, p1, :cond_5

    .line 45
    .line 46
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 50
    .line 51
    return-object p0
.end method
