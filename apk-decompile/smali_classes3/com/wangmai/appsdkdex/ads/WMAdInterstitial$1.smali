.class public Lcom/wangmai/appsdkdex/ads/WMAdInterstitial$1;
.super Ljava/lang/Object;
.source "WMAdInterstitial.java"

# interfaces
.implements Lcom/wangmai/dexe$dexb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;


# direct methods
.method public constructor <init>(Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XNQpqvqBe!cvjme!beMpbefs!gbjm!"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;

    invoke-static {v0}, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;->access$200(Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;)Lcom/wangmai/common/Ilistener/XAdInterstitialListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;

    invoke-static {v0}, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;->access$200(Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;)Lcom/wangmai/common/Ilistener/XAdInterstitialListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/wangmai/common/Ibase/XAdBaseListener;->onNoAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoaded(Lcom/wangmai/common/IAdLoader;)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x30d56

    const-string v2, "\ufffd\ufffd\u648b\u9c38\u7c83\u6972\u9d66"

    if-eqz p1, :cond_1

    .line 1
    iget-object v3, p0, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;

    invoke-interface {p1, v3}, Lcom/wangmai/common/IAdLoader;->fetchInterstialAd(Lcom/wangmai/common/Iinterface/InterstitialInterface;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;

    invoke-static {p1}, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;->access$000(Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;)Lcom/wangmai/common/Iinterface/InterstitialInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;

    invoke-static {p1}, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;->access$000(Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;)Lcom/wangmai/common/Iinterface/InterstitialInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/common/Iinterface/InterstitialInterface;->load()V

    goto :goto_0

    :cond_0
    const-string p1, "XNQpqvqBe!poMpbefe!gbjm-JoufstujujbmJoufsgbdf!jt!ovmm"

    .line 4
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2, p1, v0}, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;->access$100(Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const-string p1, "XNQpqvqBe!poMpbefe!gbjm-BeMpbefs!jt!ovmm"

    .line 7
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_e(Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial$1;->this$0:Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2, p1, v0}, Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;->access$100(Lcom/wangmai/appsdkdex/ads/WMAdInterstitial;ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
