.class public final enum Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

.field public static final enum CACHE_FAILURE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

.field public static final enum INVALID_HTTP_STATUS:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

.field public static final enum INVALID_URL:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

.field public static final enum OVER_MAX_VIDEO_SIZE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    const-string v1, "INVALID_URL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_URL:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    const-string v3, "INVALID_HTTP_STATUS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_HTTP_STATUS:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    const-string v5, "OVER_MAX_VIDEO_SIZE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->OVER_MAX_VIDEO_SIZE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 4
    new-instance v5, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    const-string v7, "CACHE_FAILURE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->CACHE_FAILURE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    const/4 v7, 0x4

    new-array v7, v7, [Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->$VALUES:[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->$VALUES:[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    return-object v0
.end method
