.class public Lcom/wangmai/common/utils/SDKTrackUtils;
.super Ljava/lang/Object;
.source "SDKTrackUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static volatile sdkTrackUtils:Lcom/wangmai/common/utils/SDKTrackUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UsbdlVujmt"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/SDKTrackUtils;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic dexa(Ljava/lang/String;Lcom/wangmai/common/bean/SdkTrackEventBean;Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p0

    const-string p1, "nn`tq`l3"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object p2

    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/wangmai/common/utils/SDKTrackUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/SDKTrackUtils;->sdkTrackUtils:Lcom/wangmai/common/utils/SDKTrackUtils;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/wangmai/common/utils/SDKTrackUtils;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wangmai/common/utils/SDKTrackUtils;->sdkTrackUtils:Lcom/wangmai/common/utils/SDKTrackUtils;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/wangmai/common/utils/SDKTrackUtils;

    invoke-direct {v1}, Lcom/wangmai/common/utils/SDKTrackUtils;-><init>()V

    sput-object v1, Lcom/wangmai/common/utils/SDKTrackUtils;->sdkTrackUtils:Lcom/wangmai/common/utils/SDKTrackUtils;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/wangmai/common/utils/SDKTrackUtils;->sdkTrackUtils:Lcom/wangmai/common/utils/SDKTrackUtils;

    return-object v0
.end method

.method private reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, ""

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u776d\u6771\u8f54\u6b99\ua18e\u8faf\u9c3c\u61da\u6972\u9d66"

    .line 3
    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const v0, 0xf4219

    invoke-static {p1, v0, p2, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized addSdkTrackReportBean(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/bean/SdkTrackEventBean;Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object p4, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p4, :cond_0

    .line 2
    new-instance p4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object p4, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    :cond_0
    new-instance p4, Lo000o000/o0OoOo0;

    invoke-direct {p4, p2, p3, p1}, Lo000o000/o0OoOo0;-><init>(Ljava/lang/String;Lcom/wangmai/common/bean/SdkTrackEventBean;Landroid/content/Context;)V

    invoke-static {p4}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized addTrackBean(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object p4, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p4, :cond_0

    .line 2
    new-instance p4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object p4, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    :cond_0
    sget-object p4, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 4
    sget-object p4, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/wangmai/common/bean/SdkTrackEventBean;

    .line 5
    invoke-virtual {p2, p3}, Lcom/wangmai/common/bean/SdkTrackEventBean;->addEvent(Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;)V

    .line 6
    invoke-static {p1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p1

    const-string p2, "nn`tq`l3"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object p3

    sget-object p4, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p4}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object p1, Lcom/wangmai/common/utils/SDKTrackUtils;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "\\beeUsbdlCfbo!sfrvftuJe!opu!fyjut^!\ufffd"

    invoke-static {p4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public cleanSdkTrackReportBean(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p1

    const-string v0, "nn`tq`l3"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getSdkTrackReportBeanMap(Landroid/content/Context;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/wangmai/common/bean/SdkTrackEventBean;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v0

    const-string v1, "nn`tq`l3"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v1

    new-instance v2, Lcom/wangmai/common/utils/SDKTrackUtils$1;

    invoke-direct {v2, p0}, Lcom/wangmai/common/utils/SDKTrackUtils$1;-><init>(Lcom/wangmai/common/utils/SDKTrackUtils;)V

    invoke-virtual {v1, v0, v2}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    sget-object v1, Lcom/wangmai/common/utils/SDKTrackUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mpdbm!usbdlJogp!sfbe!gbjmfe-"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u776d\u6771\u680c\u80fa\u75b1\u73af\u9c3c\u6417\u6972\u9d66)hfuTelUsbdlSfqpsuCfboNbq*-"

    .line 6
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/wangmai/common/utils/SDKTrackUtils;->reportErrorInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public isRecordedEvent(Ljava/lang/String;Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo;->sdkTrackEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wangmai/common/bean/SdkTrackEventBean;

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/common/bean/SdkTrackEventBean;->getTrack_event()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;

    .line 6
    invoke-virtual {v0}, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->getType()Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    move-result-object v0

    if-ne v0, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
