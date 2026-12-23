.class Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;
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
.field private final mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

.field private final mListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 5
    .line 6
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 181
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->doInBackground([Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/io/CacheService;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/io/CacheService;->initialize()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    .line 19
    .line 20
    new-instance p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;

    .line 21
    .line 22
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->CACHE_FAILURE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    aget-object p1, p1, v0

    .line 33
    .line 34
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/io/CacheService;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    .line 43
    .line 44
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/io/CacheService;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v3, 0xc8

    .line 70
    .line 71
    if-lt v2, v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x12c

    .line 74
    .line 75
    if-lt v2, v3, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/high16 v3, 0x1900000

    .line 83
    .line 84
    if-le v2, v3, :cond_3

    .line 85
    .line 86
    new-instance p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    .line 87
    .line 88
    new-instance p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;

    .line 89
    .line 90
    sget-object v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->OVER_MAX_VIDEO_SIZE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 91
    .line 92
    invoke-direct {p1, v2, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v1, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    move-object v1, v0

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :try_start_2
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_3
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 117
    .line 118
    invoke-virtual {v3, p1, v2}, Ljp/fluct/fluctsdk/shared/io/CacheService;->putToCache(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    .line 122
    .line 123
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mCacheService:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/io/CacheService;->getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {v3, p0, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_4
    :goto_0
    new-instance p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    .line 145
    .line 146
    new-instance p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;

    .line 147
    .line 148
    sget-object v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_HTTP_STATUS:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 149
    .line 150
    invoke-direct {p1, v2, v1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v1, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :catchall_2
    move-exception p0

    .line 161
    goto :goto_2

    .line 162
    :catch_1
    move-exception p0

    .line 163
    move-object v0, v1

    .line 164
    :goto_1
    :try_start_6
    new-instance p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    .line 165
    .line 166
    invoke-direct {p1, v1, p0}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-object p1

    .line 175
    :goto_2
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 178
    .line 179
    .line 180
    :cond_6
    throw p0
.end method

.method public onCancelled()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->onPostExecute(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;)V

    return-void
.end method

.method public onPostExecute(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->getCacheFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;->mListener:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->getCacheFilePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onSuccess(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->getException()Ljava/lang/Exception;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onFailure(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method
