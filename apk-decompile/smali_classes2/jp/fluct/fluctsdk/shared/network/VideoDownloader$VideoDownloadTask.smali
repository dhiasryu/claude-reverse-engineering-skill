.class public Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/VideoDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoDownloadTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;",
        ">;"
    }
.end annotation


# instance fields
.field public final mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

.field public final mListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 2
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 3
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->doInBackground([Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;
    .locals 5

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/io/CacheService;->isInitialized()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/io/CacheService;->initialize()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;

    sget-object v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->CACHE_FAILURE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    invoke-direct {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V

    invoke-direct {p1, v1, v0}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/io/CacheService;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    invoke-virtual {v2, p1}, Ljp/fluct/fluctsdk/shared/io/CacheService;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0

    .line 7
    :cond_1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_4

    const/16 v3, 0x12c

    if-lt v2, v3, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v2

    const/high16 v3, 0x1900000

    if-le v2, v3, :cond_3

    .line 10
    new-instance p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    new-instance v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;

    sget-object v3, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->OVER_MAX_VIDEO_SIZE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    invoke-direct {v2, v3, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V

    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 11
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    .line 12
    :cond_3
    :try_start_2
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 13
    :try_start_3
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    invoke-virtual {v3, p1, v2}, Ljp/fluct/fluctsdk/shared/io/CacheService;->putToCache(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 14
    new-instance v3, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    iget-object v4, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    invoke-virtual {v4, p1}, Ljp/fluct/fluctsdk/shared/io/CacheService;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3

    :catchall_0
    move-exception p1

    .line 17
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 18
    throw p1

    .line 19
    :cond_4
    :goto_0
    new-instance p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    new-instance v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;

    sget-object v3, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_HTTP_STATUS:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    invoke-direct {v2, v3, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V

    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 20
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v0, v1

    .line 21
    :goto_1
    :try_start_6
    new-instance v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    invoke-direct {v2, v1, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    return-object v2

    :catchall_2
    move-exception p1

    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 23
    :cond_6
    throw p1
.end method

.method public onCancelled()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->onPostExecute(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;)V

    return-void
.end method

.method public onPostExecute(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->getCacheFilePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->getCacheFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onSuccess(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method
