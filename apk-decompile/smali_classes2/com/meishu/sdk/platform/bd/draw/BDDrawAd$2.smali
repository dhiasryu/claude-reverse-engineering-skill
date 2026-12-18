.class Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;
.super Lcom/meishu/sdk/core/safe/l;
.source "BDDrawAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->showAd(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->access$1300(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    invoke-static {v1}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->access$1200(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/baidu/mobads/sdk/api/NativeResponse;

    move-result-object v1

    check-cast v1, Lcom/baidu/mobads/sdk/api/XAdNativeResponse;

    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->setAdData(Lcom/baidu/mobads/sdk/api/AbstractData;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->access$1300(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->play()V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->access$1400(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->access$1500(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->access$1402(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;Z)Z

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->access$1500(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/meishu/sdk/core/ad/draw/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;->this$0:Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;->access$1300(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd;)Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2$1;-><init>(Lcom/meishu/sdk/platform/bd/draw/BDDrawAd$2;)V

    invoke-virtual {v0, v1}, Lcom/baidu/mobads/sdk/api/FeedPortraitVideoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
