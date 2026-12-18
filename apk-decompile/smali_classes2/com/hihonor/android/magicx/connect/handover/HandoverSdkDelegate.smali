.class public Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;
.super Ljava/lang/Object;
.source "HandoverSdkDelegate.java"


# static fields
.field private static HANDOVER_PACKAGE_NAME:Ljava/lang/String; = "com.hihonor.handoff"

.field private static HANDOVER_SERVICE:Ljava/lang/String; = "com.hihonor.handoff.service.HandoffService"

.field private static HANDOVER_SERVICE_ACTION:Ljava/lang/String; = "com.hihonor.handoff.service.HandoffService"

.field private static HANDOVER_URI_ACTION:Ljava/lang/String; = "com.hihonor.handoff.URI_TRANSFER"

.field private static HANDOVER_URI_RECEIVER:Ljava/lang/String; = "com.hihonor.handoff.common.handoffSend.HandoffUriReceiver"

.field private static HONOR_PREFIX:Ljava/lang/String; = "com.hihonor"

.field private static final TAG:Ljava/lang/String; = "HandoverSdkDelegate"


# instance fields
.field private mAppCallBack:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

.field private mAppPackageName:Ljava/lang/String;

.field private mBindCount:I

.field private mContext:Landroid/content/Context;

.field private mHandoverCallback:Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

.field private mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

.field private mServiceConnection:Landroid/content/ServiceConnection;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    .line 3
    new-instance v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;-><init>(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;)V

    iput-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mServiceConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;)Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;)Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->uploadHandoverStateChg(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;)Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppCallBack:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->registerHandoverToService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$502(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;)Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverCallback:Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

    return-object p1
.end method

.method public static synthetic access$602(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    return p1
.end method

.method private registerHandoverToService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    const-string v2, "HandoverSdkDelegate"

    if-nez v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    new-instance v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;-><init>(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)V

    iput-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverCallback:Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

    .line 3
    iget-object p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    if-nez p2, :cond_1

    const-string p1, "registerHandoverToService: mHandoverService is null."

    .line 4
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    :try_start_0
    const-string v3, "1.0.0.300"

    .line 5
    invoke-interface {p2, p1, v0, v3}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->registerHandoffService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "registerHandoverToService: catch RemoteException."

    .line 6
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    :goto_0
    if-nez v1, :cond_2

    const-string p1, "registerHandoverToService: registerHandover Success."

    .line 8
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string p1, "registerHandoverToService: registerHandover Failed."

    .line 9
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return v1

    :cond_3
    :goto_2
    const-string p1, "registerHandoverToService: packageName or callback is null."

    .line 10
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private uploadHandoverStateChg(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppCallBack:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    const-string v1, "HandoverSdkDelegate"

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;->onStateChg(I)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadHandoverStateChg: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p1, "uploadHandoverStateChg: mAppCallBack is null."

    .line 4
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public handoverSend(Landroid/content/Context;Lorg/json/JSONObject;)I
    .locals 4

    const/4 v0, -0x1

    const-string v1, "HandoverSdkDelegate"

    if-nez p1, :cond_0

    const-string p1, "handoverSend: context is null."

    .line 1
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "handoverSend: can not get app\'s packageName."

    .line 4
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 5
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handoverSend, packageName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    const-string v2, "packageName"

    .line 6
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    if-eqz v2, :cond_2

    .line 9
    :try_start_1
    invoke-interface {v2, p1, p2}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->handoffSend(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :catch_0
    const-string p1, "handoverSend: catch RemoteException."

    .line 10
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_2
    const-string p1, "handoverSend: mHandoverService is null."

    .line 11
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :catch_1
    const-string p1, "handoverSend: catch JSONException"

    .line 12
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public handoverSend(Landroid/content/Context;Lorg/json/JSONObject;Landroid/net/Uri;)I
    .locals 6

    const-string v0, "msgType"

    const/4 v1, -0x1

    const-string v2, "HandoverSdkDelegate"

    if-nez p1, :cond_0

    const-string p1, "handoverSendFile: context is null."

    .line 13
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string p1, "handoverSendFile: can not get app\'s packageName."

    .line 16
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 17
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handoverSendFile, packageName:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string p1, "handoverSendFile: msgType is null."

    .line 20
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 21
    :cond_2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_FILE:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "handoverSendFile: this msgType is not allow to trans uri."

    .line 22
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    const-string v0, "packageName"

    .line 23
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    if-nez v0, :cond_4

    const-string p1, "handoverSendFile: mHandoverService is null."

    .line 25
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 26
    :cond_4
    :try_start_1
    invoke-interface {v0}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->getFileUriReceiverName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HONOR_PREFIX:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    const-string v0, "handoverSendFile: can not getFileUriReceiverName."

    .line 28
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    sget-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_URI_RECEIVER:Ljava/lang/String;

    .line 30
    :cond_6
    sget-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_PACKAGE_NAME:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, v1, p3, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 31
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 32
    sget-object v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_URI_ACTION:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34
    new-instance v2, Landroid/content/ComponentName;

    sget-object v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_PACKAGE_NAME:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35
    invoke-virtual {v1, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "jsonPara"

    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 p1, 0x0

    return p1

    :catch_0
    const-string p1, "handoverSendFile: getFileUriReceiverName catch RemoteException."

    .line 38
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :catch_1
    const-string p1, "handoverSendFile: catch JSONException"

    .line 39
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public registerHandover(Landroid/content/Context;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I
    .locals 5

    const/4 v0, -0x1

    const-string v1, "HandoverSdkDelegate"

    if-nez p1, :cond_0

    const-string p1, "registerHandover: context is null."

    .line 1
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p1, "registerHandover: appCallback is null."

    .line 3
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 4
    :cond_1
    iput-object p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppCallBack:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p1, "registerHandover: can not get packageName by context"

    .line 6
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 7
    :cond_2
    iput-object v2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppPackageName:Ljava/lang/String;

    .line 8
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 9
    new-instance v2, Landroid/content/ComponentName;

    sget-object v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_PACKAGE_NAME:Ljava/lang/String;

    sget-object v4, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_SERVICE:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 10
    sget-object v2, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_SERVICE_ACTION:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    if-eqz v2, :cond_4

    const-string p1, "registerHandover: mHandoverService exist, try register."

    .line 12
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppPackageName:Ljava/lang/String;

    iget-object p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppCallBack:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->registerHandoverToService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    invoke-direct {p0, p1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->uploadHandoverStateChg(I)V

    .line 15
    :cond_3
    iget p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    return p1

    :cond_4
    :try_start_0
    const-string v2, "registerHandover: try bindService."

    .line 16
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mServiceConnection:Landroid/content/ServiceConnection;

    const/16 v3, 0x41

    invoke-virtual {p1, p2, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 18
    iput-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mContext:Landroid/content/Context;

    .line 19
    iget p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    const/4 p1, 0x0

    return p1

    :cond_5
    const-string p1, "registerHandover: bindService Failed."

    .line 20
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string p1, "registerHandover: catch SecurityException."

    .line 21
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public unregisterHandover(Landroid/content/Context;)I
    .locals 5

    const/4 v0, -0x1

    const-string v1, "HandoverSdkDelegate"

    if-nez p1, :cond_0

    const-string p1, "unregisterHandover: context is null."

    .line 1
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unregisterHandover: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    :try_start_0
    const-string v3, "try unregisterHandoverService."

    .line 5
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v3, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    invoke-interface {v3, p1}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->unregisterHandoffService(Ljava/lang/String;)I

    .line 7
    iget p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    if-gtz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    .line 9
    iget-object v3, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    iput-object v4, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    const-string p1, "unregisterHandover: unbindService"

    .line 11
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    const-string p1, "unregisterHandover: mContext is null."

    .line 12
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "unregisterHandover: catch RemoteException."

    .line 13
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const-string p1, "unregisterHandover: mHandoverService is null."

    .line 14
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move v2, v0

    .line 15
    :cond_3
    :goto_1
    invoke-direct {p0, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->uploadHandoverStateChg(I)V

    .line 16
    iput-object v4, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppCallBack:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    .line 17
    iput-object v4, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverCallback:Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

    return v2
.end method
