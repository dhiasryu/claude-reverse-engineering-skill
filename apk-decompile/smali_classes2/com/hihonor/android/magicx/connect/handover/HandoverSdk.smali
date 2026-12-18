.class public Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
.super Ljava/lang/Object;
.source "HandoverSdk.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;,
        Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;
    }
.end annotation


# static fields
.field public static final CONTINUITY_DEVICE_OFFLINE:Ljava/lang/String; = "DEVICE_OFFLINE"

.field public static final CONTINUITY_DEVICE_ONLINE:Ljava/lang/String; = "DEVICE_ONLINE"

.field public static final ERROR_CODE_AUTH_FAILED:I = -0x7d1

.field public static final ERROR_CODE_CONNECT_ERROR:I = -0xbb8

.field public static final ERROR_CODE_FILE_CHANNEL_CONNECT_ERROR:I = -0xbba

.field public static final ERROR_CODE_FILE_TOO_LARGE:I = -0xbbb

.field public static final ERROR_CODE_MISSING_ALLOW_START_APP_IDS:I = -0x7d3

.field public static final ERROR_CODE_MISSING_APP_ID:I = -0x7d2

.field public static final ERROR_CODE_MSG_CHANNEL_CONNECT_ERROR:I = -0xbb9

.field public static final ERROR_CODE_NOT_SUPPORT_HANDOVER:I = -0x3eb

.field public static final ERROR_CODE_SDK_VERSION_HIGH:I = -0x3e9

.field public static final ERROR_CODE_SDK_VERSION_LOW:I = -0x3ea

.field public static final ERROR_CODE_SERVICE_EXIT_FOR_TIMEOUT:I = -0xfa1

.field public static final ERROR_CODE_UNKNOWN:I = -0x1

.field public static final HANDOVER_ERR:I = -0x1

.field public static final HANDOVER_OK:I = 0x0

.field public static final SDK_VERSION:Ljava/lang/String; = "1.0.0.300"

.field private static volatile sHandoverSdk:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;


# instance fields
.field private mHandoverSdkDelegate:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-direct {v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->mHandoverSdkDelegate:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
    .locals 2

    const-class v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->sHandoverSdk:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    invoke-direct {v1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;-><init>()V

    sput-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->sHandoverSdk:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;

    .line 3
    :cond_0
    sget-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->sHandoverSdk:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public handoverSend(Landroid/content/Context;Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->mHandoverSdkDelegate:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->handoverSend(Landroid/content/Context;Lorg/json/JSONObject;)I

    move-result p1

    return p1
.end method

.method public handoverSend(Landroid/content/Context;Lorg/json/JSONObject;Landroid/net/Uri;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->mHandoverSdkDelegate:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-virtual {v0, p1, p2, p3}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->handoverSend(Landroid/content/Context;Lorg/json/JSONObject;Landroid/net/Uri;)I

    move-result p1

    return p1
.end method

.method public registerHandover(Landroid/content/Context;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->mHandoverSdkDelegate:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->registerHandover(Landroid/content/Context;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I

    move-result p1

    return p1
.end method

.method public unregisterHandover(Landroid/content/Context;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;->mHandoverSdkDelegate:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->unregisterHandover(Landroid/content/Context;)I

    move-result p1

    return p1
.end method
