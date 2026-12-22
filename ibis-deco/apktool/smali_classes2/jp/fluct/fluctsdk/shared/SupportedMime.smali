.class public final enum Ljp/fluct/fluctsdk/shared/SupportedMime;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/SupportedMime;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/SupportedMime;

.field public static final enum MATROSKA:Ljp/fluct/fluctsdk/shared/SupportedMime;

.field public static final enum MP4:Ljp/fluct/fluctsdk/shared/SupportedMime;

.field public static final enum MPEG2TS:Ljp/fluct/fluctsdk/shared/SupportedMime;

.field public static final enum THIRD_GENERATION_PP:Ljp/fluct/fluctsdk/shared/SupportedMime;

.field public static final enum THIRD_GENERATION_PP2:Ljp/fluct/fluctsdk/shared/SupportedMime;

.field public static final enum WEBM:Ljp/fluct/fluctsdk/shared/SupportedMime;


# instance fields
.field public final mime:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/SupportedMime;

    const-string v1, "MP4"

    const/4 v2, 0x0

    const-string v3, "video/mp4"

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/SupportedMime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/shared/SupportedMime;->MP4:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/shared/SupportedMime;

    const-string v3, "WEBM"

    const/4 v4, 0x1

    const-string v5, "video/webm"

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/shared/SupportedMime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljp/fluct/fluctsdk/shared/SupportedMime;->WEBM:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/shared/SupportedMime;

    const-string v5, "MPEG2TS"

    const/4 v6, 0x2

    const-string v7, "video/MP2T"

    invoke-direct {v3, v5, v6, v7}, Ljp/fluct/fluctsdk/shared/SupportedMime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljp/fluct/fluctsdk/shared/SupportedMime;->MPEG2TS:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 4
    new-instance v5, Ljp/fluct/fluctsdk/shared/SupportedMime;

    const-string v7, "MATROSKA"

    const/4 v8, 0x3

    const-string v9, "video/x-matroska"

    invoke-direct {v5, v7, v8, v9}, Ljp/fluct/fluctsdk/shared/SupportedMime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ljp/fluct/fluctsdk/shared/SupportedMime;->MATROSKA:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 5
    new-instance v7, Ljp/fluct/fluctsdk/shared/SupportedMime;

    const-string v9, "THIRD_GENERATION_PP"

    const/4 v10, 0x4

    const-string v11, "video/3gpp"

    invoke-direct {v7, v9, v10, v11}, Ljp/fluct/fluctsdk/shared/SupportedMime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ljp/fluct/fluctsdk/shared/SupportedMime;->THIRD_GENERATION_PP:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 6
    new-instance v9, Ljp/fluct/fluctsdk/shared/SupportedMime;

    const-string v11, "THIRD_GENERATION_PP2"

    const/4 v12, 0x5

    const-string v13, "video/3gpp2"

    invoke-direct {v9, v11, v12, v13}, Ljp/fluct/fluctsdk/shared/SupportedMime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ljp/fluct/fluctsdk/shared/SupportedMime;->THIRD_GENERATION_PP2:Ljp/fluct/fluctsdk/shared/SupportedMime;

    const/4 v11, 0x6

    new-array v11, v11, [Ljp/fluct/fluctsdk/shared/SupportedMime;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Ljp/fluct/fluctsdk/shared/SupportedMime;->$VALUES:[Ljp/fluct/fluctsdk/shared/SupportedMime;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/SupportedMime;->mime:Ljava/lang/String;

    return-void
.end method

.method public static fromType(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/SupportedMime;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->values()[Ljp/fluct/fluctsdk/shared/SupportedMime;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Ljp/fluct/fluctsdk/shared/SupportedMime;->mime:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getAllTypes()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->values()[Ljp/fluct/fluctsdk/shared/SupportedMime;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 3
    iget-object v4, v4, Ljp/fluct/fluctsdk/shared/SupportedMime;->mime:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getDlvParam()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getAllTypes()Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctUtils;->join(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/SupportedMime;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/SupportedMime;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/shared/SupportedMime;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/SupportedMime;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/SupportedMime;->$VALUES:[Ljp/fluct/fluctsdk/shared/SupportedMime;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/SupportedMime;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/shared/SupportedMime;

    return-object v0
.end method
