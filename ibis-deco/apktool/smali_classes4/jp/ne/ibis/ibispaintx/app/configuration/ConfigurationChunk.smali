.class public Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->initializeNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    invoke-static {v1}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    invoke-static {v1}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 20
    .line 21
    invoke-static {}, Lva1;->D()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private native getAdOptimizationNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getDeviceUUIDNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getGoogleAuthenticationDataNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getGoogleIdNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getLenovoHapticIntensityNative()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getNoticeSystemNewsNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getPreviousAppVersionNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getPrivacyConfirmedAgeNative()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getProvideAnalyticsDataNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getRestoredPurchasingNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getSelectionDigitalStylusTypeNative()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getUseExternalStorageNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native initializeNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isFirstBootNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isUpdatedNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native resetBootStateNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native saveNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setExpiredPrimeMemberTermNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setGoogleAuthenticationDataNative(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setRestoredPurchasingNative(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setSelectionDigitalStylusTypeNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setUseExternalStorageNative(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getAdOptimizationNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getDeviceUUIDNative()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getGoogleAuthenticationDataNative()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getGoogleIdNative()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getLenovoHapticIntensityNative()I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getNoticeSystemNewsNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getPreviousAppVersionNative()Ljava/lang/String;
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()I
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getPrivacyConfirmedAgeNative()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Lml0;->E(I)[I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    array-length v3, v2

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v3, :cond_5

    .line 15
    .line 16
    aget v6, v2, v5

    .line 17
    .line 18
    if-eq v6, v0, :cond_3

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-eq v6, v7, :cond_2

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    if-eq v6, v7, :cond_1

    .line 25
    .line 26
    if-ne v6, v1, :cond_0

    .line 27
    .line 28
    const/16 v7, 0x10

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :cond_1
    const/16 v7, 0xd

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v7, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 v7, -0x1

    .line 39
    :goto_1
    if-ne v7, p0, :cond_4

    .line 40
    .line 41
    return v6

    .line 42
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "A value is not found: "

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getProvideAnalyticsDataNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getRestoredPurchasingNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final k()Lvf0;
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getSelectionDigitalStylusTypeNative()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lvf0;->a(I)Lvf0;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lvf0;->b:Lvf0;

    .line 15
    .line 16
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getUseExternalStorageNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->isFirstBootNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->isUpdatedNative()Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final o()V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->resetBootStateNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->saveNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setExpiredPrimeMemberTermNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setGoogleAuthenticationDataNative(Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setRestoredPurchasingNative(Z)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    sget-object v0, Lvf0;->b:Lvf0;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setSelectionDigitalStylusTypeNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setUseExternalStorageNative(Z)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Ls80;->M(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
