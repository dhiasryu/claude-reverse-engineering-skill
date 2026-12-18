.class public Lcom/wangmai/common/utils/DeviceIdentifierHelper;
.super Ljava/lang/Object;
.source "DeviceIdentifierHelper.java"


# static fields
.field public static ERROR_LIST:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_QUERY_COUNT:I = 0x2

.field public static final OAID_DEFAULT_DEVICE_NOT_SUPPORT:Ljava/lang/String;

.field public static final OAID_DEFAULT_EMPTY:Ljava/lang/String;

.field public static final OAID_DEFAULT_ID_SUPPLIER_IS_NULL:Ljava/lang/String;

.field public static final OAID_DEFAULT_LIMITED:Ljava/lang/String;

.field public static final OAID_DEFAULT_UNKNOWN:Ljava/lang/String;

.field public static final OAID_FAIL_CERT_ERROR:Ljava/lang/String;

.field public static final OAID_FAIL_CONFIGFILE_ERROR:Ljava/lang/String;

.field public static final OAID_FAIL_MANUFACTURER_NOSUPPORT:Ljava/lang/String;

.field public static final OAID_FAIL_SDK_CALL_ERROR:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String;

.field public static final TARGET_CLASS_NAME:Ljava/lang/String;

.field public static final TIME_OUT:I = 0x3c

.field public static imei:Ljava/lang/String;

.field public static mmChannelIsQuerying:Z

.field public static mmOAID:Ljava/lang/String;

.field public static msaChannelIsQuerying:Z

.field public static msaOAID:Ljava/lang/String;

.field public static msaQueryNum:I

.field public static resultOAID:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "XN`JefoujgjfsIfmqfs"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->TAG:Ljava/lang/String;

    const-string v0, "dfsu.fssps"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_FAIL_CERT_ERROR:Ljava/lang/String;

    const-string v1, "dpogjh.fssps"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_FAIL_CONFIGFILE_ERROR:Ljava/lang/String;

    const-string v2, "nbovgbduvsfs.opu.tvqqpsu"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_FAIL_MANUFACTURER_NOSUPPORT:Ljava/lang/String;

    const-string v3, "tel.dbmm.fssps"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_FAIL_SDK_CALL_ERROR:Ljava/lang/String;

    const-string v4, "jt.mjnjufe"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_DEFAULT_LIMITED:Ljava/lang/String;

    const-string v5, "efwjdf.opu.tvqqpsu"

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_DEFAULT_DEVICE_NOT_SUPPORT:Ljava/lang/String;

    const-string v6, "jt.fnquz"

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_DEFAULT_EMPTY:Ljava/lang/String;

    const-string v7, "JeTvqqmjfs.jt.ovmm"

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_DEFAULT_ID_SUPPLIER_IS_NULL:Ljava/lang/String;

    const-string v8, "volopxo"

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_DEFAULT_UNKNOWN:Ljava/lang/String;

    const-string v9, "dpn/cvo/njjuneje/dpsf/NejeTelIfmqfs"

    invoke-static {v9}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->TARGET_CLASS_NAME:Ljava/lang/String;

    const-string v9, ""

    .line 1
    sput-object v9, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->resultOAID:Ljava/lang/String;

    .line 2
    sput-object v9, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    .line 3
    sput-object v9, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->mmOAID:Ljava/lang/String;

    const/4 v9, 0x0

    .line 4
    sput v9, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaQueryNum:I

    .line 5
    sput-boolean v9, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->mmChannelIsQuerying:Z

    .line 6
    sput-boolean v9, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaChannelIsQuerying:Z

    const/16 v10, 0x9

    new-array v10, v10, [Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v9

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v10, v1

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v10, v1

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v10, v1

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v10, v1

    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, v10, v1

    invoke-static {v6}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, v10, v1

    invoke-static {v7}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, v10, v1

    invoke-static {v8}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    aput-object v0, v10, v1

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->ERROR_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asyncQueryOAID(Landroid/content/Context;)V
    .locals 1

    const-string v0, "gspn!rvfsz"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->asyncQueryOAIDByMM(Landroid/content/Context;)V

    .line 3
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->asyncQueryOAIDByMSA(Landroid/content/Context;)V

    return-void
.end method

.method public static asyncQueryOAIDByMM(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->mmChannelIsQuerying:Z

    if-eqz v0, :cond_0

    const-string p0, "nn!jt!rvfszjoh"

    .line 2
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->mmChannelIsQuerying:Z

    .line 4
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v1

    .line 5
    invoke-static {p0}, Lcom/wangmai/adIdUtils/IdUtils;->getOaid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->mmOAID:Ljava/lang/String;

    const/4 v3, 0x0

    .line 6
    sput-boolean v3, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->mmChannelIsQuerying:Z

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "nn!rvfsz!epof!"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->mmOAID:Ljava/lang/String;

    invoke-static {v4}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->convertOAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->mmOAID:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    sget-object v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    invoke-static {v1}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->isValidOaid(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    sget-object v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->mmOAID:Ljava/lang/String;

    const-string v2, "nn"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->updateResultOAID(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object p0

    const-string v1, "nn`tq`l6"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->mmOAID:Ljava/lang/String;

    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->savePreferencesString(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public static asyncQueryOAIDByMSA(Landroid/content/Context;)V
    .locals 6

    const-string v0, "ntb!rvfsz!gbjm-"

    const-string v1, "ntb!wfstjpo!"

    .line 1
    :try_start_0
    sget-object v2, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->TARGET_CLASS_NAME:Ljava/lang/String;

    invoke-static {v2}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->isMSAAvailable(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "ntb!mjcsbsz!opu!fyjtu"

    .line 2
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/bun/miitmdid/core/MdidSdkHelper;->SDK_VERSION_CODE:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    .line 5
    :goto_0
    sget-boolean v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaChannelIsQuerying:Z

    if-eqz v1, :cond_1

    const-string p0, "ntb!jt!rvfszjoh"

    .line 6
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    sget v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaQueryNum:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaQueryNum:I

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ntb!ep!rvfsz-ovn>"

    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaQueryNum:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    .line 9
    sget v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaQueryNum:I

    const/4 v3, 0x2

    if-le v1, v3, :cond_2

    const-string p0, "ntb!rvfsz!gsfrvfodz!mjnju"

    .line 10
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    sput-boolean v2, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaChannelIsQuerying:Z

    .line 12
    :try_start_1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v3

    .line 13
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 14
    new-instance v5, Lcom/wangmai/common/utils/DeviceIdentifierHelper$1;

    invoke-direct {v5, v3, v4, v1}, Lcom/wangmai/common/utils/DeviceIdentifierHelper$1;-><init>(JLjava/util/concurrent/CountDownLatch;)V

    invoke-static {p0, v2, v5}, Lcom/bun/miitmdid/core/MdidSdkHelper;->InitSdk(Landroid/content/Context;ZLcom/bun/miitmdid/interfaces/IIdentifierListener;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p0, "ntb!rvfsz!dfsu!fssps"

    .line 15
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    .line 16
    sget-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_FAIL_CERT_ERROR:Ljava/lang/String;

    sput-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :pswitch_1
    const-string p0, "ntb!rvfsz!dbmm!fssps"

    .line 18
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    .line 19
    sget-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_FAIL_SDK_CALL_ERROR:Ljava/lang/String;

    sput-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :pswitch_2
    const-string p0, "ntb!rvfsz!sftvmu!efmbz"

    .line 21
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    const-string p0, "ntb!rvfsz!dpogjh!gjmf!fssps"

    .line 22
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    .line 23
    sget-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_FAIL_CONFIGFILE_ERROR:Ljava/lang/String;

    sput-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :pswitch_4
    const-string p0, "ntb!rvfsz!efwjdf!opu!tvqqpsu"

    .line 25
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    .line 26
    sget-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_DEFAULT_DEVICE_NOT_SUPPORT:Ljava/lang/String;

    sput-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :pswitch_5
    const-string p0, "ntb!rvfsz!nbovgbduvsfs!opu!tvqqpsu"

    .line 28
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    .line 29
    sget-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->OAID_FAIL_MANUFACTURER_NOSUPPORT:Ljava/lang/String;

    sput-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :pswitch_6
    const-string p0, "ntb!rvfsz!sftvmu!pl"

    .line 31
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    const-wide/16 v2, 0x3c

    .line 32
    :try_start_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const-string p0, "ntb!rvfsz!bxbju!ujnfpvu!ps!rvfsz!epof"

    .line 33
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0xf63e2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static convertOAID(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static synthetic dexa(Landroid/content/Context;J)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getInstance(Landroid/content/Context;)Lcom/wangmai/common/utils/SharedPreferencesHelper;

    move-result-object v0

    const-string v1, "nn`tq`l6"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/wangmai/common/utils/SharedPreferencesHelper;->getPreferencesString(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->resultOAID:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gspn!tq!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->resultOAID:Ljava/lang/String;

    invoke-static {v1}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->convertOAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->asyncQueryOAID(Landroid/content/Context;)V

    return-void
.end method

.method public static fetchOAIDFromCache(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->resultOAID:Ljava/lang/String;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->isValidOaid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->fetchOAIDFromFile(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string p0, "qbtt"

    .line 3
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    .line 4
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->resultOAID:Ljava/lang/String;

    return-object p0
.end method

.method public static fetchOAIDFromFile(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v0

    .line 2
    new-instance v2, Lo000o000/OooO0O0;

    invoke-direct {v2, p0, v0, v1}, Lo000o000/OooO0O0;-><init>(Landroid/content/Context;J)V

    invoke-static {v2}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getImei(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const-string v0, ""

    const-string v1, "XN`JefoujgjfsIfmqfs.hfuJnfj"

    .line 1
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    sget-object v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->imei:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    sget-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JNFJ!JT!WBMJE!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->imei:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->imei:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string v1, "qipof"

    .line 5
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "hfuJnfj"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    sput-object v2, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->imei:Ljava/lang/String;

    return-object v2

    .line 11
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_2

    .line 13
    sput-object v2, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->imei:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_2
    sput-object v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->imei:Ljava/lang/String;

    .line 15
    :goto_0
    sget-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->imei:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_3
    return-object v0

    :catchall_0
    move-exception v1

    .line 16
    sget-object v2, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hfu!jnfj!gbjm-"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :try_start_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->imei:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    .line 18
    sget-object v1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/wangmai/common/utils/DebugLog;->W(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getOaid(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->fetchOAIDFromCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isMSAAvailable(Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isValidOaid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->ERROR_LIST:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static updateResultOAID(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vqebuf!gspn!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->convertOAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    .line 2
    sput-object p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->resultOAID:Ljava/lang/String;

    return-void
.end method
