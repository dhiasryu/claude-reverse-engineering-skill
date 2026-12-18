.class public Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress$1;
.super Ljava/lang/Object;
.source "WMAdNativeExpress.java"

# interfaces
.implements Lcom/wangmai/dexe$dexb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;


# direct methods
.method public constructor <init>(Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNFyqsfttBe!cvjme!beMpbefs!gbjm-"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;

    invoke-static {v0}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->access$100(Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;)Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;

    invoke-static {v0}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->access$100(Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;)Lcom/wangmai/common/Ilistener/XAdNativeExpressListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoaded(Lcom/wangmai/common/IAdLoader;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;

    invoke-interface {p1, v0}, Lcom/wangmai/common/IAdLoader;->fetchNativeExpressAd(Lcom/wangmai/common/Iinterface/INativeExpressInterface;)V

    goto :goto_0

    :cond_0
    const-string p1, "XNFyqsfttBe!poMpbefe!gbjm-BeMpbefs!jt!ovmm"

    .line 2
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;

    const-string v1, "\ufffd\ufffd\u648b\u9c38\u7c83\u6972\u9d66"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x30d56

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, p1, v3}, Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;->access$000(Lcom/wangmai/appsdkdex/ads/WMAdNativeExpress;ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
