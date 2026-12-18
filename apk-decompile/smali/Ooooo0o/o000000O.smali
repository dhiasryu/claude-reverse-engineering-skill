.class public LOoooo0o/o000000O;
.super LOoooo00/OooOo;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LOoooo00/OooOo;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO(ZLjava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public OooO0O0(LOooooo0/Oooo0;Landroid/content/Context;Ljava/lang/String;)LOoooo00/OooOOO;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string p1, "mspl"

    const-string v0, "mdap post"

    .line 1
    invoke-static {p1, v0}, LOoooooo/o000O0O0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UTF-8"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-static {p3}, LOoooO/OooOo00;->OooO00o([B)[B

    move-result-object p3

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-static {}, LOooooo0/o000oOoO;->OooO0Oo()LOooooo0/o000oOoO;

    move-result-object v2

    invoke-virtual {v2}, LOooooo0/o000oOoO;->OooO0o0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "utdId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "logHeader"

    const-string v3, "RAW"

    .line 5
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "bizCode"

    const-string v3, "alipaysdk"

    .line 6
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "productId"

    const-string v3, "alipaysdk_android"

    .line 7
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Content-Encoding"

    const-string v3, "Gzip"

    .line 8
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "productVersion"

    const-string v3, "15.8.42"

    .line 9
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v2, LOoooOoO/o0000O00$OooO00o;

    const-string v3, "https://loggw-exsdk.alipay.com/loggw/logUpload.do"

    invoke-direct {v2, v3, v1, p3}, LOoooOoO/o0000O00$OooO00o;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 11
    invoke-static {p2, v2}, LOoooOoO/o0000O00;->OooO00o(Landroid/content/Context;LOoooOoO/o0000O00$OooO00o;)LOoooOoO/o0000O00$OooO0O0;

    move-result-object p2

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mdap got "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, LOoooooo/o000O0O0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 13
    invoke-static {p2}, LOoooo00/OooOo;->OooOO0o(LOoooOoO/o0000O00$OooO0O0;)Z

    move-result p1

    .line 14
    :try_start_0
    iget-object p2, p2, LOoooOoO/o0000O00$OooO0O0;->OooO0OO:[B

    if-eqz p1, :cond_0

    .line 15
    invoke-static {p2}, LOoooO/OooOo00;->OooO0O0([B)[B

    move-result-object p2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    new-instance p2, LOoooo00/OooOOO;

    const-string p3, ""

    invoke-direct {p2, p3, p1}, LOoooo00/OooOOO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :catch_0
    move-exception p1

    .line 18
    invoke-static {p1}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Response is null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method public OooOO0()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public OooOOOO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
