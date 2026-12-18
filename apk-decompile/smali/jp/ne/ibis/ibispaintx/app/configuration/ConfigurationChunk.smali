.class public Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 2
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "ConfigurationChunk"

    const-string v2, "Failed to initialize the configuration."

    .line 3
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    invoke-static {v0}, Lu6/c;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    const-string v0, "ConfigurationChunk"

    const-string v1, "A native exception occurred."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    invoke-static {p1}, Lu6/c;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method private native getAppleAccountNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getAppleIdNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getAppleTokenExpireDateNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getAppleTokenNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getConsentAgeNative()I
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

.method private native getFacebookAccountNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getFacebookIdNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getFacebookTokenExpireDateNative()D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getFacebookTokenNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getFacebookTokenSecretNative()Ljava/lang/String;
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

.method private native getRestoredPurchasingNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getRewardModeNative()I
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

.method private native getSignInWithAppleIdNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getTipsFlagNative()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getTwitterAccountNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getTwitterIdNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getTwitterProfileNameNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getTwitterTokenExpireDateNative()D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getTwitterTokenNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getTwitterTokenSecretNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getUploadMyYouTubeAccountNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getUploadServiceIdNative()I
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

.method private native getWatchedMovieDateNative()D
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

.method public static n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    return-object v0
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

.method private native setRewardModeNative(I)V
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

.method private native setTipsFlagNative(I)V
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

.method private native setWatchedMovieDateNative(D)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public A()J
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getTwitterTokenExpireDateNative()D

    move-result-wide v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    double-to-long v0, v0

    return-wide v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getTwitterTokenSecretNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public C()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getUploadMyYouTubeAccountNative()Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return v0
.end method

.method public D()Lo6/d;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getUploadServiceIdNative()I

    move-result v0

    invoke-static {v0}, Lo6/d;->a(I)Lo6/d;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 3
    sget-object v0, Lo6/d;->a:Lo6/d;

    return-object v0
.end method

.method public E()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getUseExternalStorageNative()Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return v0
.end method

.method public F()D
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getWatchedMovieDateNative()D

    move-result-wide v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public H()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->initializeNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public I()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->isFirstBootNative()Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->isUpdatedNative()Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return v0
.end method

.method public K()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->resetBootStateNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->saveNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ConfigurationChunk"

    const-string v2, "Failed to save."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    invoke-static {v0}, Lu6/c;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public M(I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setExpiredPrimeMemberTermNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setGoogleAuthenticationDataNative(Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public O(Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setRestoredPurchasingNative(Z)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public P(Ls6/c;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setRewardModeNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public Q(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p1

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p1

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setSelectionDigitalStylusTypeNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_1
    return-void
.end method

.method public R(I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setTipsFlagNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public S(Lo6/c;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->v(Lo6/c;)Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->u()I

    move-result p2

    invoke-virtual {p1}, Lo6/c;->a()I

    move-result p1

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->R(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->u()I

    move-result p2

    invoke-virtual {p1}, Lo6/c;->a()I

    move-result p1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->R(I)V

    :goto_0
    return-void
.end method

.method public T(Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setUseExternalStorageNative(Z)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public U(D)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->setWatchedMovieDateNative(D)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getAppleAccountNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getAppleIdNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getAppleTokenNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getAppleTokenExpireDateNative()J

    move-result-wide v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public e()Lo6/a;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getConsentAgeNative()I

    move-result v0

    invoke-static {v0}, Lo6/a;->a(I)Lo6/a;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 3
    sget-object v0, Lo6/a;->b:Lo6/a;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getDeviceUUIDNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getFacebookAccountNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getFacebookIdNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getFacebookTokenNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public j()J
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getFacebookTokenExpireDateNative()D

    move-result-wide v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    double-to-long v0, v0

    return-wide v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getFacebookTokenSecretNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getGoogleAuthenticationDataNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getGoogleIdNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getNoticeSystemNewsNative()Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x1

    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getPreviousAppVersionNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getRestoredPurchasingNative()Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return v0
.end method

.method public r()Ls6/c;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getRewardModeNative()I

    move-result v0

    invoke-static {v0}, Ls6/c;->a(I)Ls6/c;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 3
    sget-object v0, Ls6/c;->d:Ls6/c;

    return-object v0
.end method

.method public s()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getSelectionDigitalStylusTypeNative()I

    move-result v0

    .line 2
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->a(I)Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 4
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getSignInWithAppleIdNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getTipsFlagNative()I

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return v0
.end method

.method public v(Lo6/c;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->u()I

    move-result v0

    invoke-virtual {p1}, Lo6/c;->a()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getTwitterAccountNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getTwitterIdNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getTwitterProfileNameNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->getTwitterTokenNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->G(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    const/4 v0, 0x0

    return-object v0
.end method
