.class public Lo00OOOoO/OooO0o;
.super Ljava/lang/Object;
.source "ParamInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final OooO0OO:Ljava/lang/String;

.field public static volatile OooO0Oo:Lo00OOOoO/OooO0o;


# instance fields
.field public final OooO00o:Ljava/nio/charset/Charset;

.field public OooO0O0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lo00OOOoO/OooO0o;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00OOOoO/OooO0o;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PScsXUo="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, Lo00OOOoO/OooO0o;->OooO00o:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static OooO0O0()Lo00OOOoO/OooO0o;
    .locals 2

    .line 1
    sget-object v0, Lo00OOOoO/OooO0o;->OooO0Oo:Lo00OOOoO/OooO0o;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OOOoO/OooO0o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OOOoO/OooO0o;->OooO0Oo:Lo00OOOoO/OooO0o;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OOOoO/OooO0o;

    invoke-direct {v1}, Lo00OOOoO/OooO0o;-><init>()V

    sput-object v1, Lo00OOOoO/OooO0o;->OooO0Oo:Lo00OOOoO/OooO0o;

    .line 5
    sget-object v1, Lo00OOOoO/OooO0o;->OooO0Oo:Lo00OOOoO/OooO0o;

    invoke-virtual {v1}, Lo00OOOoO/OooO0o;->OooO0o()V

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lo00OOOoO/OooO0o;->OooO0Oo:Lo00OOOoO/OooO0o;

    return-object v0
.end method

.method public static OooO0Oo(Ljava/lang/String;I)Lokhttp3/HttpUrl;
    .locals 0

    .line 1
    invoke-static {p0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p0

    .line 2
    invoke-static {p0, p1}, Lo00OOOoO/OooO0o;->OooO0o0(Lokhttp3/HttpUrl;I)Lokhttp3/HttpUrl;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o0(Lokhttp3/HttpUrl;I)Lokhttp3/HttpUrl;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo0o0Oo/OooOOO;->OooO0O0(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-virtual {p1, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public OooO00o(Lokhttp3/ResponseBody;Lokhttp3/HttpUrl;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    .line 2
    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->request(J)Z

    .line 3
    invoke-interface {v0}, Lokio/BufferedSource;->buffer()Lokio/Buffer;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lo00OOOoO/OooO0o;->OooO00o:Ljava/nio/charset/Charset;

    .line 5
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    :try_start_0
    iget-object v2, p0, Lo00OOOoO/OooO0o;->OooO00o:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/nio/charset/UnsupportedCharsetException;->printStackTrace()V

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lo00OOOoO/OooO0o;->OooO0oO(Lokio/Buffer;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v0}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object p1

    invoke-virtual {p1, v1}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Mw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    const-class v0, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-static {v0, p1}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/ResultBase;

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v0

    const/16 v1, 0x32

    if-ne v0, v1, :cond_1

    const-string p1, "HBwBFRw="

    .line 13
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lokhttp3/HttpUrl;->queryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance p2, Landroid/content/Intent;

    const-string v0, "BhYeXhoaAB4TAV0CAxgfEx9eHBhEGRwZABwZDA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "HBg="

    .line 15
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p2

    const/16 v0, 0x4d

    if-ne p2, v0, :cond_3

    .line 18
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance p2, Landroid/content/Intent;

    const-string v0, "BhYeXhoaAB4TAV0CAxhBEh0DRhoEBhMDCBQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "Gx4Z"

    .line 20
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public OooO0OO(Lokhttp3/Request;Lokhttp3/HttpUrl;)Lokhttp3/Request;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string p2, "OhYMFQAKEw=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lo00OO0o0/OooOo;->Oooo0O0:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOO0;->OooO0OO(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lo00OOOoO/OooO0o;->OooO0O0:I

    return-void
.end method

.method public final OooO0oO(Lokio/Buffer;)Z
    .locals 8

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v7, Lokio/Buffer;

    invoke-direct {v7}, Lokio/Buffer;-><init>()V

    .line 2
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x40

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v1

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const-wide/16 v3, 0x0

    move-object v1, p1

    move-object v2, v7

    .line 3
    invoke-virtual/range {v1 .. v6}, Lokio/Buffer;->copyTo(Lokio/Buffer;JJ)Lokio/Buffer;

    move p1, v0

    :goto_1
    const/16 v1, 0x10

    if-ge p1, v1, :cond_3

    .line 4
    invoke-virtual {v7}, Lokio/Buffer;->exhausted()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {v7}, Lokio/Buffer;->readUtf8CodePoint()I

    move-result v1

    .line 6
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    return v0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    iget v2, p0, Lo00OOOoO/OooO0o;->OooO0O0:I

    invoke-static {v1, v2}, Lo00OOOoO/OooO0o;->OooO0o0(Lokhttp3/HttpUrl;I)Lokhttp3/HttpUrl;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v0, v1}, Lo00OOOoO/OooO0o;->OooO0OO(Lokhttp3/Request;Lokhttp3/HttpUrl;)Lokhttp3/Request;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_0

    const/4 v2, 0x0

    .line 7
    invoke-static {v2}, Lo0000Oo0/OooOo00;->OooO00o(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0, v1}, Lo00OOOoO/OooO0o;->OooO00o(Lokhttp3/ResponseBody;Lokhttp3/HttpUrl;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 9
    invoke-static {p1}, Lo0000Oo0/OooOo00;->OooO00o(Ljava/lang/Throwable;)V

    .line 10
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
