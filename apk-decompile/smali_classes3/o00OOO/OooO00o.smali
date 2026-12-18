.class public Lo00OOO/OooO00o;
.super Ljava/lang/Object;
.source "CustomException.java"


# direct methods
.method public static OooO00o(Ljava/lang/Throwable;)Lnet/huanci/hsjpro/net/exception/ApiException;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, ""

    if-nez v0, :cond_4

    instance-of v0, p0, Lorg/json/JSONException;

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/net/ParseException;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    instance-of v0, p0, Ljava/net/ConnectException;

    const/16 v2, -0x3ea

    if-eqz v0, :cond_1

    .line 3
    new-instance p0, Lnet/huanci/hsjpro/net/exception/ApiException;

    invoke-direct {p0, v2, v1}, Lnet/huanci/hsjpro/net/exception/ApiException;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 4
    :cond_1
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_3

    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    new-instance p0, Lnet/huanci/hsjpro/net/exception/ApiException;

    const/16 v0, -0x3e8

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/net/exception/ApiException;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 6
    :cond_3
    :goto_0
    new-instance p0, Lnet/huanci/hsjpro/net/exception/ApiException;

    invoke-direct {p0, v2, v1}, Lnet/huanci/hsjpro/net/exception/ApiException;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 7
    :cond_4
    :goto_1
    new-instance p0, Lnet/huanci/hsjpro/net/exception/ApiException;

    const/16 v0, -0x3e9

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/net/exception/ApiException;-><init>(ILjava/lang/String;)V

    return-object p0
.end method
