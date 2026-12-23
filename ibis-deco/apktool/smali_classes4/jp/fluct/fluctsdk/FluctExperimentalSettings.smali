.class public final Ljp/fluct/fluctsdk/FluctExperimentalSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile sNewBannerAdServerEnabled:Z = false


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isNewBannerAdServerEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Ljp/fluct/fluctsdk/FluctExperimentalSettings;->sNewBannerAdServerEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setNewBannerAdServerEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Ljp/fluct/fluctsdk/FluctExperimentalSettings;->sNewBannerAdServerEnabled:Z

    .line 2
    .line 3
    return-void
.end method
