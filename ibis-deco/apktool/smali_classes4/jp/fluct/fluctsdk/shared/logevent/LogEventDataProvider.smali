.class public Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->context:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 19
    .line 20
    :cond_1
    sget-object p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->instance:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBundleIdentifier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHardwareVersion()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getMediationPlatform()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/Fluct;->getMediationOption()Ljp/fluct/fluctsdk/MediationOption;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/MediationOption;->getMediationPlatform()Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/MediationOption$MediationPlatform;->id:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getMediationPlatformSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/Fluct;->getMediationOption()Ljp/fluct/fluctsdk/MediationOption;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/MediationOption;->getMediationPlatformSdkVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getMilliTimeStamp()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getMobileCountryCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNetwork()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "9.16.2"

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeStamp()Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getTimezone()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
