.class public final Lcom/wangmai/common/utils/DeviceIdentifierHelper$1;
.super Ljava/lang/Object;
.source "DeviceIdentifierHelper.java"

# interfaces
.implements Lcom/bun/miitmdid/interfaces/IIdentifierListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/common/utils/DeviceIdentifierHelper;->asyncQueryOAIDByMSA(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic val$startTime:J


# direct methods
.method public constructor <init>(JLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper$1;->val$startTime:J

    iput-object p3, p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnSupport(ZLcom/bun/miitmdid/interfaces/IdSupplier;)V
    .locals 2

    const-string v0, "ntb!rvfsz!PoTvqqpsu)pme*"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p2}, Lcom/bun/miitmdid/interfaces/IdSupplier;->isSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p2}, Lcom/bun/miitmdid/interfaces/IdSupplier;->getOAID()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->isValidOaid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    const-string p2, "ntb.pme"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->updateResultOAID(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ntb!rvfsz!epof!"

    invoke-static {p2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    invoke-static {p2}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->convertOAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper$1;->val$startTime:J

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_all(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p1, "jt.fnquz"

    .line 7
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    const-string p1, "ntb!rvfsz!gbjm-wbmvf!jt!fnquz"

    .line 8
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    const-string p1, "JeTvqqmjfs.jt.ovmm"

    .line 9
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    const-string p1, "ntb!rvfsz!gbjm-JeTvqqmjfs!jt!ovmm"

    .line 10
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    .line 11
    invoke-interface {p2}, Lcom/bun/miitmdid/interfaces/IdSupplier;->isSupported()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "volopxo"

    .line 12
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    const-string p1, "ntb!rvfsz!gbjm-volopxo"

    .line 13
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string p1, "efwjdf.opu.tvqqpsu"

    .line 14
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    const-string p1, "ntb!rvfsz!gbjm-efwjdf!opu!tvqqpsu"

    .line 15
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    .line 16
    :goto_1
    iget-object p1, p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSupport(Lcom/bun/miitmdid/interfaces/IdSupplier;)V
    .locals 2

    const-string v0, "ntb!rvfsz!PoTvqqpsu)ofx*"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/bun/miitmdid/interfaces/IdSupplier;->isSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/bun/miitmdid/interfaces/IdSupplier;->isLimited()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/bun/miitmdid/interfaces/IdSupplier;->getOAID()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->isValidOaid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    const-string v0, "ntb.ofx"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->updateResultOAID(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ntb!rvfsz!epof!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    invoke-static {v0}, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->convertOAID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper$1;->val$startTime:J

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "jt.fnquz"

    .line 7
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    const-string p1, "ntb!rvfsz!gbjm-wbmvf!jt!fnquz"

    .line 8
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "JeTvqqmjfs.jt.ovmm"

    .line 9
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    const-string p1, "ntb!rvfsz!gbjm-JeTvqqmjfs!jt!ovmm"

    .line 10
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-interface {p1}, Lcom/bun/miitmdid/interfaces/IdSupplier;->isSupported()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "efwjdf.opu.tvqqpsu"

    .line 12
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    const-string p1, "ntb!rvfsz!gbjm-efwjdf!opu!tvqqpsu"

    .line 13
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-interface {p1}, Lcom/bun/miitmdid/interfaces/IdSupplier;->isLimited()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "jt.mjnjufe"

    .line 15
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    const-string p1, "ntb!rvfsz!gbjm-jt!mjnjufe"

    .line 16
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p1, "volopxo"

    .line 17
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/wangmai/common/utils/DeviceIdentifierHelper;->msaOAID:Ljava/lang/String;

    const-string p1, "ntb!rvfsz!gbjm-volopxo"

    .line 18
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->oaid_w(Ljava/lang/String;)V

    .line 19
    :goto_0
    iget-object p1, p0, Lcom/wangmai/common/utils/DeviceIdentifierHelper$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
