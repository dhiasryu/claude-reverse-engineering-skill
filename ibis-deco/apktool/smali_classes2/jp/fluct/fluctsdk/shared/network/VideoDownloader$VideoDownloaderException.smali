.class public Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/VideoDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoDownloaderException"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
    }
.end annotation


# instance fields
.field public final mError:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;->mError:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;Ljp/fluct/fluctsdk/shared/network/VideoDownloader$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;-><init>(Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;)V

    return-void
.end method


# virtual methods
.method public getError()Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;->mError:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    return-object v0
.end method
