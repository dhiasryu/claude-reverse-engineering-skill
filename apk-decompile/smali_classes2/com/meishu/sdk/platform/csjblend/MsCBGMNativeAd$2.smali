.class Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd$2;
.super Ljava/lang/Object;
.source "MsCBGMNativeAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;->registerView(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationViewBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd$2;->this$0:Lcom/meishu/sdk/platform/csjblend/MsCBGMNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onProgressUpdate(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lo0000o0O/OooOO0;->OooO00o(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;JJ)V

    return-void
.end method

.method public onVideoCompleted()V
    .locals 0

    return-void
.end method

.method public onVideoError()V
    .locals 0

    return-void
.end method

.method public onVideoLoaded()V
    .locals 0

    return-void
.end method

.method public onVideoPause()V
    .locals 0

    return-void
.end method

.method public onVideoResume()V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 0

    return-void
.end method
