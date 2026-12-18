.class public Ljp/fluct/fluctsdk/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 13
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CONNECTED_TO_INTERNET:Ljp/fluct/fluctsdk/FluctErrorCode;

    if-ne p0, v0, :cond_0

    .line 14
    sget-object p0, Ljp/fluct/fluctsdk/internal/d;->h:Ljp/fluct/fluctsdk/internal/d;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    if-ne p0, v0, :cond_1

    .line 16
    sget-object p0, Ljp/fluct/fluctsdk/internal/d;->g:Ljp/fluct/fluctsdk/internal/d;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;)Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1
    .param p0    # Ljp/fluct/fluctsdk/internal/k0/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CONNECTED_TO_INTERNET:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 3
    :cond_0
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 5
    :cond_1
    instance-of p1, p1, Ljavax/net/ssl/SSLException;

    if-eqz p1, :cond_2

    .line 6
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->NETWORK_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    :cond_2
    if-nez p0, :cond_3

    .line 7
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 8
    :cond_3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/k0/m;->c()I

    move-result p1

    const/16 v0, 0xcc

    if-ne p1, v0, :cond_4

    .line 9
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 10
    :cond_4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/k0/m;->c()I

    move-result p0

    const/16 p1, 0x190

    if-ne p0, p1, :cond_5

    .line 11
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 12
    :cond_5
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0
.end method
