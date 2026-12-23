.class public Ljp/fluct/fluctsdk/shared/network/VideoDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;,
        Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;,
        Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;
    }
.end annotation


# static fields
.field private static final DEFAULT_FEATURE_FLAG:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field private static final MAX_VIDEO_SIZE:I = 0x1900000


# instance fields
.field private final featureFlag:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field private mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->VIDEO_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->DEFAULT_FEATURE_FLAG:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->DEFAULT_FEATURE_FLAG:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->featureFlag:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    return-void
.end method

.method public static synthetic access$102(Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public execute(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;

    .line 4
    .line 5
    sget-object p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_URL:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, p0}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onFailure(Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 16
    .line 17
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->featureFlag:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 18
    .line 19
    new-instance v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, p3}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p2, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 34
    .line 35
    .line 36
    return-void
.end method
