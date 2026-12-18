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
.field public static final DEFAULT_FEATURE_FLAG:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

.field public static final MAX_VIDEO_SIZE:I = 0x1900000


# instance fields
.field public final featureFlag:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->VIDEO_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->DEFAULT_FEATURE_FLAG:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->DEFAULT_FEATURE_FLAG:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->featureFlag:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    return-void
.end method

.method public static synthetic access$102(Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    return-object p1
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    :cond_0
    return-void
.end method

.method public execute(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V
    .locals 3

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;

    sget-object p2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_URL:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V

    invoke-interface {p3, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;->onFailure(Ljava/lang/Exception;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->featureFlag:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    new-instance v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;

    invoke-direct {v2, p0, p3}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V

    invoke-direct {v0, v1, p2, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;Ljp/fluct/fluctsdk/shared/io/CacheService;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;)V

    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->mDownloadTask:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    .line 4
    invoke-virtual {v0, p2}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
