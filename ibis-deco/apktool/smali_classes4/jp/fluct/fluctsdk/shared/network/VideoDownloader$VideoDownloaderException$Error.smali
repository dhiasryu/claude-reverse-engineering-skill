.class final enum Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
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
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

.field public static final enum CACHE_FAILURE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

.field public static final enum INVALID_HTTP_STATUS:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

.field public static final enum INVALID_URL:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

.field public static final enum OVER_MAX_VIDEO_SIZE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
    .locals 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_URL:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_HTTP_STATUS:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->OVER_MAX_VIDEO_SIZE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->CACHE_FAILURE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 2
    .line 3
    const-string v1, "INVALID_URL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_URL:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 12
    .line 13
    const-string v1, "INVALID_HTTP_STATUS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->INVALID_HTTP_STATUS:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 22
    .line 23
    const-string v1, "OVER_MAX_VIDEO_SIZE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->OVER_MAX_VIDEO_SIZE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 30
    .line 31
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 32
    .line 33
    const-string v1, "CACHE_FAILURE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->CACHE_FAILURE:Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 40
    .line 41
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->$values()[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->$VALUES:[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->$VALUES:[Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/network/VideoDownloader$VideoDownloaderException$Error;

    .line 8
    .line 9
    return-object v0
.end method
