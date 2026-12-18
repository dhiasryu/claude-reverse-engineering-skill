.class public Ljp/fluct/fluctsdk/internal/m0/c$b;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/m0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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
.field public final a:Ljp/fluct/fluctsdk/internal/m0/c;

.field public final b:Ljp/fluct/fluctsdk/internal/m0/c$a;

.field public c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/m0/c;Ljp/fluct/fluctsdk/internal/m0/c$a;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->XML_PARSE_URL:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/m0/c$b;->a:Ljp/fluct/fluctsdk/internal/m0/c;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/m0/c$b;->b:Ljp/fluct/fluctsdk/internal/m0/c$a;

    return-void
.end method


# virtual methods
.method public a(Lorg/w3c/dom/Document;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/c$b;->b:Ljp/fluct/fluctsdk/internal/m0/c$a;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/m0/c$a;->parsedSuccessfully(Lorg/w3c/dom/Document;)V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/m0/c$b;->doInBackground([Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/String;)Lorg/w3c/dom/Document;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/net/URL;

    const/4 v3, 0x0

    aget-object p1, p1, v3

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x7d0

    .line 4
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 5
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 6
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 7
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 8
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/m0/c$b;->a:Ljp/fluct/fluctsdk/internal/m0/c;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljp/fluct/fluctsdk/internal/m0/c;->a(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    move-object p1, v1

    .line 10
    :goto_0
    :try_start_2
    iput-object v2, p0, Ljp/fluct/fluctsdk/internal/m0/c$b;->c:Ljava/lang/Throwable;

    .line 11
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-object v1

    :catchall_2
    move-exception v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 13
    :cond_1
    throw v0
.end method

.method public onCancelled()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/m0/c$b;->c:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    instance-of v1, v0, Lorg/xmlpull/v1/XmlPullParserException;

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    .line 3
    :goto_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/m0/c$b;->b:Ljp/fluct/fluctsdk/internal/m0/c$a;

    invoke-interface {v2, v1, v0}, Ljp/fluct/fluctsdk/internal/m0/c$a;->failedToParse(ILjava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    check-cast p1, Lorg/w3c/dom/Document;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/m0/c$b;->a(Lorg/w3c/dom/Document;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method
