.class public Ljp/fluct/fluctsdk/internal/obfuscated/m;
.super Ljp/fluct/fluctsdk/internal/obfuscated/b;
.source "SourceFile"


# static fields
.field private static final A:Ljava/lang/String;

.field private static final w:Ljava/lang/String;

.field private static final x:Ljava/lang/String;

.field private static final y:Ljava/lang/String;

.field private static final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->API:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m;->w:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->DEVICE_WIDTH:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m;->x:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->DEVICE_HEIGHT:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m;->y:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->OMID_PARTNER_NAME:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m;->z:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->OMID_PARTNER_SDK_VERSION:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/m;->A:Ljava/lang/String;

    .line 40
    .line 41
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

.method private a(Landroid/content/Context;Z)Ljp/fluct/fluctsdk/shared/Request;
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 2
    .line 3
    const-string v1, "https://sh.adingo.jp/sdk/a/p/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/shared/Request$Builder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/m;->x:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getDeviceWidth(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/m;->y:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getDeviceHeight(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "deliveryType"

    .line 33
    .line 34
    const-string v1, "SDK"

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "href"

    .line 41
    .line 42
    const-string v1, "https://pdn.adingo.jp"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    sget-object p2, Ljp/fluct/fluctsdk/internal/obfuscated/m;->z:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 53
    .line 54
    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getOmidPartnerName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, p2, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Ljp/fluct/fluctsdk/internal/obfuscated/m;->A:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 65
    .line 66
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getOmidPartnerSdkVersion()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p2, p0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/m;->w:Ljava/lang/String;

    .line 75
    .line 76
    const-string p2, "5,6,7"

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/m;->w:Ljava/lang/String;

    .line 84
    .line 85
    const-string p2, "5,6"

    .line 86
    .line 87
    invoke-virtual {p1, p0, p2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->build()Ljp/fluct/fluctsdk/shared/Request;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)Ljp/fluct/fluctsdk/internal/obfuscated/c;
    .locals 7

    .line 97
    invoke-static {}, Ljp/fluct/fluctsdk/Fluct;->useBannerOmsdk()Z

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Ljp/fluct/fluctsdk/internal/obfuscated/m;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;Z)Ljp/fluct/fluctsdk/internal/obfuscated/c;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;Z)Ljp/fluct/fluctsdk/internal/obfuscated/c;
    .locals 1

    .line 96
    invoke-direct {p0, p1, p6}, Ljp/fluct/fluctsdk/internal/obfuscated/m;->a(Landroid/content/Context;Z)Ljp/fluct/fluctsdk/shared/Request;

    move-result-object p3

    const/4 p4, 0x0

    move-object v0, p3

    move-object p3, p2

    move-object p2, v0

    invoke-super/range {p0 .. p5}, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/Request;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)Ljp/fluct/fluctsdk/internal/obfuscated/c;

    move-result-object p0

    return-object p0
.end method
