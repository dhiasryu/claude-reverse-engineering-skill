.class Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field private final mCacheFilePath:Ljava/lang/String;

.field private final mException:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->mCacheFilePath:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->mException:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCacheFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->mCacheFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloadTask$Result;->mException:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method
