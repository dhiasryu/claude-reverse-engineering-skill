.class public final enum Ljp/fluct/fluctsdk/internal/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/d;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/d;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/d;

.field public static final enum e:Ljp/fluct/fluctsdk/internal/d;

.field public static final enum f:Ljp/fluct/fluctsdk/internal/d;

.field public static final enum g:Ljp/fluct/fluctsdk/internal/d;

.field public static final enum h:Ljp/fluct/fluctsdk/internal/d;

.field public static final enum i:Ljp/fluct/fluctsdk/internal/d;

.field public static final enum j:Ljp/fluct/fluctsdk/internal/d;

.field public static final enum k:Ljp/fluct/fluctsdk/internal/d;

.field public static final enum l:Ljp/fluct/fluctsdk/internal/d;

.field public static final enum m:Ljp/fluct/fluctsdk/internal/d;

.field public static final enum n:Ljp/fluct/fluctsdk/internal/d;

.field public static final synthetic o:[Ljp/fluct/fluctsdk/internal/d;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/d;

    const-string v1, "INVALID_GROUPID"

    const/4 v2, 0x0

    const-string v3, "GroupID is invalid"

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/d;->b:Ljp/fluct/fluctsdk/internal/d;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/d;

    const-string v3, "INVALID_UNITID"

    const/4 v4, 0x1

    const-string v5, "UnitID is invalid"

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/d;->c:Ljp/fluct/fluctsdk/internal/d;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/internal/d;

    const-string v5, "NOT_READY"

    const/4 v6, 0x2

    const-string v7, "Ad is not ready for display"

    invoke-direct {v3, v5, v6, v7}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljp/fluct/fluctsdk/internal/d;->d:Ljp/fluct/fluctsdk/internal/d;

    .line 4
    new-instance v5, Ljp/fluct/fluctsdk/internal/d;

    const-string v7, "NO_ADS"

    const/4 v8, 0x3

    const-string v9, "There was no ad inventory"

    invoke-direct {v5, v7, v8, v9}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ljp/fluct/fluctsdk/internal/d;->e:Ljp/fluct/fluctsdk/internal/d;

    .line 5
    new-instance v7, Ljp/fluct/fluctsdk/internal/d;

    const-string v9, "DOWNLOAD_FAILED"

    const/4 v10, 0x4

    const-string v11, "Ad download failed"

    invoke-direct {v7, v9, v10, v11}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ljp/fluct/fluctsdk/internal/d;->f:Ljp/fluct/fluctsdk/internal/d;

    .line 6
    new-instance v9, Ljp/fluct/fluctsdk/internal/d;

    const-string v11, "CONNECTION_TIMEOUT"

    const/4 v12, 0x5

    const-string v13, "Connection timeout"

    invoke-direct {v9, v11, v12, v13}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ljp/fluct/fluctsdk/internal/d;->g:Ljp/fluct/fluctsdk/internal/d;

    .line 7
    new-instance v11, Ljp/fluct/fluctsdk/internal/d;

    const-string v13, "NOT_CONNECTED_TO_INTERNET"

    const/4 v14, 0x6

    const-string v15, "Network is offline"

    invoke-direct {v11, v13, v14, v15}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ljp/fluct/fluctsdk/internal/d;->h:Ljp/fluct/fluctsdk/internal/d;

    .line 8
    new-instance v13, Ljp/fluct/fluctsdk/internal/d;

    const-string v15, "PLAY_SERVICES_UNAVAILABLE_FORMAT"

    const/4 v14, 0x7

    const-string v12, "Play Services is unavailable. Error code: %d"

    invoke-direct {v13, v15, v14, v12}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Ljp/fluct/fluctsdk/internal/d;->i:Ljp/fluct/fluctsdk/internal/d;

    .line 9
    new-instance v12, Ljp/fluct/fluctsdk/internal/d;

    const-string v15, "CONTEXT_UNAVAILABLE"

    const/16 v14, 0x8

    const-string v10, "Given context is unavailable."

    invoke-direct {v12, v15, v14, v10}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Ljp/fluct/fluctsdk/internal/d;->j:Ljp/fluct/fluctsdk/internal/d;

    .line 10
    new-instance v10, Ljp/fluct/fluctsdk/internal/d;

    const-string v15, "NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY"

    const/16 v14, 0x9

    const-string v8, "FluctNativeAd has currently not supported the Google Play Families Policy."

    invoke-direct {v10, v15, v14, v8}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Ljp/fluct/fluctsdk/internal/d;->k:Ljp/fluct/fluctsdk/internal/d;

    .line 11
    new-instance v8, Ljp/fluct/fluctsdk/internal/d;

    const-string v15, "INTERNAL_ERROR"

    const/16 v14, 0xa

    const-string v6, "Internal error. Please contact fluct"

    invoke-direct {v8, v15, v14, v6}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Ljp/fluct/fluctsdk/internal/d;->l:Ljp/fluct/fluctsdk/internal/d;

    .line 12
    new-instance v6, Ljp/fluct/fluctsdk/internal/d;

    const-string v15, "NATIVE_AD_NOT_SET_TITLE"

    const/16 v14, 0xb

    const-string v4, "Please be sure to display title"

    invoke-direct {v6, v15, v14, v4}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ljp/fluct/fluctsdk/internal/d;->m:Ljp/fluct/fluctsdk/internal/d;

    .line 13
    new-instance v4, Ljp/fluct/fluctsdk/internal/d;

    const-string v15, "NATIVE_AD_NOT_SET_MAINMEDIA"

    const/16 v14, 0xc

    const-string v2, "Please be sure to display main media"

    invoke-direct {v4, v15, v14, v2}, Ljp/fluct/fluctsdk/internal/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljp/fluct/fluctsdk/internal/d;->n:Ljp/fluct/fluctsdk/internal/d;

    const/16 v2, 0xd

    new-array v2, v2, [Ljp/fluct/fluctsdk/internal/d;

    const/4 v15, 0x0

    aput-object v0, v2, v15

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

    aput-object v6, v2, v0

    aput-object v4, v2, v14

    .line 14
    sput-object v2, Ljp/fluct/fluctsdk/internal/d;->o:[Ljp/fluct/fluctsdk/internal/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/d;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/d;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/d;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/d;->o:[Ljp/fluct/fluctsdk/internal/d;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/d;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d;->a:Ljava/lang/String;

    return-object v0
.end method
