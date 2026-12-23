.class public Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Lorg/w3c/dom/Document;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/internal/obfuscated/d2;

.field private final b:Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;

.field private c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/d2;Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->XML_PARSE_URL:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d2;

    .line 7
    .line 8
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->b:Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Lorg/w3c/dom/Document;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    aget-object p1, p1, v3

    .line 7
    .line 8
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    const/16 v2, 0x7d0

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d2;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->a(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v2

    .line 48
    move-object p1, v1

    .line 49
    :goto_0
    :try_start_2
    iput-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->c:Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object v1

    .line 60
    :catchall_2
    move-exception p0

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 64
    .line 65
    .line 66
    :cond_1
    throw p0
.end method

.method public a(Lorg/w3c/dom/Document;)V
    .locals 0

    .line 67
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->b:Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;

    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;->parsedSuccessfully(Lorg/w3c/dom/Document;)V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->a([Ljava/lang/String;)Lorg/w3c/dom/Document;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onCancelled()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v1, v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x3

    .line 16
    :goto_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->b:Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;

    .line 17
    .line 18
    invoke-interface {p0, v1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;->failedToParse(ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/w3c/dom/Document;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->a(Lorg/w3c/dom/Document;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method
