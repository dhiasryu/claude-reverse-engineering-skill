.class public abstract Ljp/fluct/fluctsdk/internal/obfuscated/g0;
.super Ljp/fluct/fluctsdk/internal/obfuscated/b;
.source "SourceFile"


# static fields
.field private static final A:Ljava/lang/String;

.field private static final B:Ljava/lang/String;

.field private static final C:Ljava/lang/String;

.field private static final w:Ljava/lang/String;

.field private static final x:Ljava/lang/String;

.field private static final y:Ljava/lang/String;

.field private static final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->DEVICE_WIDTH:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->w:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->DEVICE_HEIGHT:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->x:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->DEVICE_WIDTH_DP:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->y:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->DEVICE_HEIGHT_DP:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->z:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->API:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->A:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->OMID_PARTNER_NAME:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->B:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->OMID_PARTNER_SDK_VERSION:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->C:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/b;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)Ljp/fluct/fluctsdk/internal/obfuscated/c;
    .locals 6

    .line 114
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->a(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/Request;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-super/range {v0 .. v5}, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/Request;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)Ljp/fluct/fluctsdk/internal/obfuscated/c;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/Request;
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/shared/Request$Builder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "3,6"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->w:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getDeviceWidth(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->x:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 33
    .line 34
    invoke-interface {v2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getDeviceHeight(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->y:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getDeviceWidthDp(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->z:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 57
    .line 58
    invoke-interface {v2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getDeviceHeightDp(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Ljp/fluct/fluctsdk/Fluct;->useFullscreenAdsOmsdk()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->A:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 75
    .line 76
    filled-new-array {v1}, [Ljp/fluct/fluctsdk/internal/obfuscated/e;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/e;->a([Ljp/fluct/fluctsdk/internal/obfuscated/e;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 85
    .line 86
    .line 87
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->B:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 90
    .line 91
    invoke-interface {v1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getOmidPartnerName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 96
    .line 97
    .line 98
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/g0;->C:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 101
    .line 102
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getOmidPartnerSdkVersion()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, v0, p0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->build()Ljp/fluct/fluctsdk/shared/Request;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
