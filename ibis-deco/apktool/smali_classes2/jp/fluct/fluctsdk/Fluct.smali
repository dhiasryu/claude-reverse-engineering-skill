.class public Ljp/fluct/fluctsdk/Fluct;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sConfigOption:Ljp/fluct/fluctsdk/ConfigOption;

.field public static volatile sMediationOption:Ljp/fluct/fluctsdk/MediationOption;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static volatile sMetadataGetter:Ljp/fluct/fluctsdk/internal/h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/ConfigOption;

    sget-object v1, Ljp/fluct/fluctsdk/ConfigOption$Env;->NATIVE:Ljp/fluct/fluctsdk/ConfigOption$Env;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljp/fluct/fluctsdk/ConfigOption;-><init>(Ljp/fluct/fluctsdk/ConfigOption$Env;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/Fluct;->sConfigOption:Ljp/fluct/fluctsdk/ConfigOption;

    .line 2
    sput-object v2, Ljp/fluct/fluctsdk/Fluct;->sMediationOption:Ljp/fluct/fluctsdk/MediationOption;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getConfigOption()Ljp/fluct/fluctsdk/ConfigOption;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/Fluct;->sConfigOption:Ljp/fluct/fluctsdk/ConfigOption;

    return-object v0
.end method

.method public static getMediationOption()Ljp/fluct/fluctsdk/MediationOption;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/Fluct;->sMediationOption:Ljp/fluct/fluctsdk/MediationOption;

    return-object v0
.end method

.method public static getMetadataGetter(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/h;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/Fluct;->sMetadataGetter:Ljp/fluct/fluctsdk/internal/h;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/internal/h;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/h;-><init>(Landroid/content/Context;)V

    sput-object v0, Ljp/fluct/fluctsdk/Fluct;->sMetadataGetter:Ljp/fluct/fluctsdk/internal/h;

    .line 3
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/Fluct;->sMetadataGetter:Ljp/fluct/fluctsdk/internal/h;

    return-object p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "8.10.7"

    return-object v0
.end method

.method public static setConfigOption(Ljp/fluct/fluctsdk/ConfigOption;)V
    .locals 0

    .line 1
    sput-object p0, Ljp/fluct/fluctsdk/Fluct;->sConfigOption:Ljp/fluct/fluctsdk/ConfigOption;

    return-void
.end method

.method public static setMediationOption(Ljp/fluct/fluctsdk/MediationOption;)V
    .locals 0
    .param p0    # Ljp/fluct/fluctsdk/MediationOption;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p0, Ljp/fluct/fluctsdk/Fluct;->sMediationOption:Ljp/fluct/fluctsdk/MediationOption;

    return-void
.end method

.method public static useLegacyLogEventRecorder(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/Fluct;->getMetadataGetter(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/h;

    move-result-object p0

    const-string v0, "USE_LEGACY_LOG_EVENT_RECORDER"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/h;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static useOmsdk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
