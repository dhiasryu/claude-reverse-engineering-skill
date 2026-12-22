.class public final enum Ljp/fluct/fluctsdk/FluctErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/FluctErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum ADVERTISING_ID_UNAVAILABLE:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum BROWSER_NOT_FOUND:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum EXPIRED:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum INVALID_APP:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum NETWORK_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum NOT_CONNECTED_TO_INTERNET:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum NOT_READY:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum UNEXPECTED_WEBVIEW_RELEASE:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum WEBVIEW_CRASHED:Ljp/fluct/fluctsdk/FluctErrorCode;

.field public static final enum WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;


# instance fields
.field public final code:I

.field public final label:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v1, "NOT_READY"

    const/4 v2, 0x0

    const/16 v3, -0x3eb

    invoke-direct {v0, v1, v2, v1, v3}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_READY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v3, "NO_ADS"

    const/4 v4, 0x1

    const/16 v5, -0x3ec

    invoke-direct {v1, v3, v4, v3, v5}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v5, "BAD_REQUEST"

    const/4 v6, 0x2

    const/16 v7, -0x3ed

    invoke-direct {v3, v5, v6, v5, v7}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Ljp/fluct/fluctsdk/FluctErrorCode;->BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 4
    new-instance v5, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v7, "LOAD_FAILED"

    const/4 v8, 0x3

    const/16 v9, -0x3ea

    invoke-direct {v5, v7, v8, v7, v9}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 5
    new-instance v7, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v9, "WRONG_CONFIGURATION"

    const/4 v10, 0x4

    const/16 v11, -0x3ef

    invoke-direct {v7, v9, v10, v9, v11}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 6
    new-instance v9, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v11, "CONNECTION_TIMEOUT"

    const/4 v12, 0x5

    const/16 v13, -0x3e8

    invoke-direct {v9, v11, v12, v11, v13}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 7
    new-instance v11, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v13, "NOT_CONNECTED_TO_INTERNET"

    const/4 v14, 0x6

    const/16 v15, -0x3f0

    invoke-direct {v11, v13, v14, v13, v15}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CONNECTED_TO_INTERNET:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 8
    new-instance v13, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v15, "NETWORK_ERROR"

    const/4 v14, 0x7

    const/16 v12, -0x3f5

    invoke-direct {v13, v15, v14, v15, v12}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Ljp/fluct/fluctsdk/FluctErrorCode;->NETWORK_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 9
    new-instance v12, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v15, "VIDEO_PLAY_FAILED"

    const/16 v14, 0x8

    const/16 v10, -0x3ee

    invoke-direct {v12, v15, v14, v15, v10}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 10
    new-instance v10, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v15, "EXPIRED"

    const/16 v14, 0x9

    const/16 v8, -0x3f1

    invoke-direct {v10, v15, v14, v15, v8}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Ljp/fluct/fluctsdk/FluctErrorCode;->EXPIRED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 11
    new-instance v8, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v15, "INVALID_APP"

    const/16 v14, 0xa

    const/16 v6, -0x3f3

    invoke-direct {v8, v15, v14, v15, v6}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Ljp/fluct/fluctsdk/FluctErrorCode;->INVALID_APP:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 12
    new-instance v6, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v15, "SERVER_ERROR"

    const/16 v14, 0xb

    const-string v4, "SERVER_ERROR"

    const/16 v2, -0x3f4

    invoke-direct {v6, v15, v14, v4, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 13
    new-instance v2, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v4, "ADVERTISING_ID_UNAVAILABLE"

    const/16 v14, 0xc

    const-string v15, "ADVERTISING_ID_UNAVAILABLE"

    move-object/from16 v16, v6

    const/16 v6, -0x7d1

    invoke-direct {v2, v4, v14, v15, v6}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->ADVERTISING_ID_UNAVAILABLE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 14
    new-instance v4, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v6, "ILLEGAL_STATE"

    const/16 v14, 0xd

    const-string v15, "ILLEGAL_STATE"

    move-object/from16 v17, v2

    const/16 v2, -0x7d2

    invoke-direct {v4, v6, v14, v15, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 15
    new-instance v2, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v6, "NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY"

    const/16 v14, 0xe

    const-string v15, "NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY"

    move-object/from16 v18, v4

    const/16 v4, -0x7d3

    invoke-direct {v2, v6, v14, v15, v4}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 16
    new-instance v4, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v6, "UNSUPPORTED_OPERATION"

    const/16 v14, 0xf

    const-string v15, "UNSUPPORTED_OPERATION"

    move-object/from16 v19, v2

    const/16 v2, -0x7d4

    invoke-direct {v4, v6, v14, v15, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 17
    new-instance v2, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v6, "BROWSER_NOT_FOUND"

    const/16 v14, 0x10

    const-string v15, "BROWSER_NOT_FOUND"

    move-object/from16 v20, v4

    const/16 v4, -0x7d5

    invoke-direct {v2, v6, v14, v15, v4}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->BROWSER_NOT_FOUND:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 18
    new-instance v4, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v6, "WEBVIEW_CRASHED"

    const/16 v14, 0x11

    const-string v15, "WEBVIEW_CRASHED"

    move-object/from16 v21, v2

    const/16 v2, -0x7d6

    invoke-direct {v4, v6, v14, v15, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Ljp/fluct/fluctsdk/FluctErrorCode;->WEBVIEW_CRASHED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 19
    new-instance v2, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v6, "UNEXPECTED_WEBVIEW_RELEASE"

    const/16 v14, 0x12

    const-string v15, "UNEXPECTED_WEBVIEW_RELEASE"

    move-object/from16 v22, v4

    const/16 v4, -0x7d7

    invoke-direct {v2, v6, v14, v15, v4}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->UNEXPECTED_WEBVIEW_RELEASE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 20
    new-instance v4, Ljp/fluct/fluctsdk/FluctErrorCode;

    const-string v6, "UNKNOWN"

    const/16 v14, 0x13

    const-string v15, "UNKNOWN"

    move-object/from16 v23, v2

    const/4 v2, -0x1

    invoke-direct {v4, v6, v14, v15, v2}, Ljp/fluct/fluctsdk/FluctErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Ljp/fluct/fluctsdk/FluctErrorCode;->UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

    const/16 v2, 0x14

    new-array v2, v2, [Ljp/fluct/fluctsdk/FluctErrorCode;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v16, v2, v0

    const/16 v0, 0xc

    aput-object v17, v2, v0

    const/16 v0, 0xd

    aput-object v18, v2, v0

    const/16 v0, 0xe

    aput-object v19, v2, v0

    const/16 v0, 0xf

    aput-object v20, v2, v0

    const/16 v0, 0x10

    aput-object v21, v2, v0

    const/16 v0, 0x11

    aput-object v22, v2, v0

    const/16 v0, 0x12

    aput-object v23, v2, v0

    const/16 v0, 0x13

    aput-object v4, v2, v0

    .line 21
    sput-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->$VALUES:[Ljp/fluct/fluctsdk/FluctErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ljp/fluct/fluctsdk/FluctErrorCode;->label:Ljava/lang/String;

    .line 3
    iput p4, p0, Ljp/fluct/fluctsdk/FluctErrorCode;->code:I

    return-void
.end method

.method public static fromCode(I)Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/FluctErrorCode;->values()[Ljp/fluct/fluctsdk/FluctErrorCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->$VALUES:[Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/FluctErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/FluctErrorCode;->code:I

    return v0
.end method
