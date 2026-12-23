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
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/SupportedMime;

.field public static final enum MATROSKA:Ljp/fluct/fluctsdk/shared/SupportedMime;

.field public static final enum MP4:Ljp/fluct/fluctsdk/shared/SupportedMime;

.field public static final enum MPEG2TS:Ljp/fluct/fluctsdk/shared/SupportedMime;

.field public static final enum THIRD_GENERATION_PP:Ljp/fluct/fluctsdk/shared/SupportedMime;

.field public static final enum THIRD_GENERATION_PP2:Ljp/fluct/fluctsdk/shared/SupportedMime;

.field public static final enum WEBM:Ljp/fluct/fluctsdk/shared/SupportedMime;


# instance fields
.field public final mime:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/SupportedMime;
    .locals 6

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/SupportedMime;->MP4:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/SupportedMime;->WEBM:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/shared/SupportedMime;->MPEG2TS:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/shared/SupportedMime;->MATROSKA:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 8
    .line 9
    sget-object v4, Ljp/fluct/fluctsdk/shared/SupportedMime;->THIRD_GENERATION_PP:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 10
    .line 11
    sget-object v5, Ljp/fluct/fluctsdk/shared/SupportedMime;->THIRD_GENERATION_PP2:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "video/mp4"

    .line 5
    .line 6
    const-string v3, "MP4"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/shared/SupportedMime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/fluct/fluctsdk/shared/SupportedMime;->MP4:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "video/webm"

    .line 17
    .line 18
    const-string v3, "WEBM"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/shared/SupportedMime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/shared/SupportedMime;->WEBM:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 24
    .line 25
    new-instance v0, Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "video/MP2T"

    .line 29
    .line 30
    const-string v3, "MPEG2TS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/shared/SupportedMime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljp/fluct/fluctsdk/shared/SupportedMime;->MPEG2TS:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 36
    .line 37
    new-instance v0, Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "video/x-matroska"

    .line 41
    .line 42
    const-string v3, "MATROSKA"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/shared/SupportedMime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ljp/fluct/fluctsdk/shared/SupportedMime;->MATROSKA:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 48
    .line 49
    new-instance v0, Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "video/3gpp"

    .line 53
    .line 54
    const-string v3, "THIRD_GENERATION_PP"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/shared/SupportedMime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ljp/fluct/fluctsdk/shared/SupportedMime;->THIRD_GENERATION_PP:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 60
    .line 61
    new-instance v0, Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "video/3gpp2"

    .line 65
    .line 66
    const-string v3, "THIRD_GENERATION_PP2"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/shared/SupportedMime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ljp/fluct/fluctsdk/shared/SupportedMime;->THIRD_GENERATION_PP2:Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 72
    .line 73
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->$values()[Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ljp/fluct/fluctsdk/shared/SupportedMime;->$VALUES:[Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 78
    .line 79
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
    .line 3
    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/SupportedMime;->mime:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromType(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/SupportedMime;
    .locals 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->values()[Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Ljp/fluct/fluctsdk/shared/SupportedMime;->mime:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static getAllTypes()Ljava/util/List;
    .locals 5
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->values()[Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    iget-object v4, v4, Ljp/fluct/fluctsdk/shared/SupportedMime;->mime:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method public static getDlvParam()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getAllTypes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ","

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctUtils;->join(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/SupportedMime;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/SupportedMime;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/SupportedMime;->$VALUES:[Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/SupportedMime;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/SupportedMime;

    .line 8
    .line 9
    return-object v0
.end method
