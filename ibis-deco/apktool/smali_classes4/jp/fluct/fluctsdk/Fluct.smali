.class public Ljp/fluct/fluctsdk/Fluct;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile sConfigOption:Ljp/fluct/fluctsdk/ConfigOption;

.field private static volatile sMediationOption:Ljp/fluct/fluctsdk/MediationOption;

.field private static volatile sMetadataGetter:Ljp/fluct/fluctsdk/internal/obfuscated/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/ConfigOption;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/ConfigOption$Env;->NATIVE:Ljp/fluct/fluctsdk/ConfigOption$Env;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ljp/fluct/fluctsdk/ConfigOption;-><init>(Ljp/fluct/fluctsdk/ConfigOption$Env;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/Fluct;->sConfigOption:Ljp/fluct/fluctsdk/ConfigOption;

    .line 10
    .line 11
    sput-object v2, Ljp/fluct/fluctsdk/Fluct;->sMediationOption:Ljp/fluct/fluctsdk/MediationOption;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getConfigOption()Ljp/fluct/fluctsdk/ConfigOption;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/Fluct;->sConfigOption:Ljp/fluct/fluctsdk/ConfigOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMediationOption()Ljp/fluct/fluctsdk/MediationOption;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/Fluct;->sMediationOption:Ljp/fluct/fluctsdk/MediationOption;

    .line 2
    .line 3
    return-object v0
.end method

.method private static getMetadataGetter(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/obfuscated/b1;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/Fluct;->sMetadataGetter:Ljp/fluct/fluctsdk/internal/obfuscated/b1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/b1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/b1;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljp/fluct/fluctsdk/Fluct;->sMetadataGetter:Ljp/fluct/fluctsdk/internal/obfuscated/b1;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/Fluct;->sMetadataGetter:Ljp/fluct/fluctsdk/internal/obfuscated/b1;

    .line 13
    .line 14
    return-object p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "9.16.2"

    .line 2
    .line 3
    return-object v0
.end method

.method public static setConfigOption(Ljp/fluct/fluctsdk/ConfigOption;)V
    .locals 0

    .line 1
    sput-object p0, Ljp/fluct/fluctsdk/Fluct;->sConfigOption:Ljp/fluct/fluctsdk/ConfigOption;

    .line 2
    .line 3
    return-void
.end method

.method public static setMediationOption(Ljp/fluct/fluctsdk/MediationOption;)V
    .locals 0

    .line 1
    sput-object p0, Ljp/fluct/fluctsdk/Fluct;->sMediationOption:Ljp/fluct/fluctsdk/MediationOption;

    .line 2
    .line 3
    return-void
.end method

.method public static useBannerOmsdk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static useFullscreenAdsOmsdk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
